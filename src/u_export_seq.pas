{u_export_seq.pas - AnnHyb
 	Copyright (C) 1997-2007 Olivier Friard
        (annhyb @ gmail.com)
 
  This file is part of AnnHyb.

AnnHyb is free software; you can redistribute it and/or modify
it under the terms of the GNU General Public License as published by
the Free Software Foundation; either version 2, or (at your option)
any later version.

AnnHyb is distributed in the hope that it will be useful,
but WITHOUT ANY WARRANTY; without even the implied warranty of
MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
GNU General Public License for more details.

You should have received a copy of the GNU General Public License
along with AnnHyb; see the file COPYING.TXT.  If not, write to
the Free Software Foundation, 675 Mass Ave, Cambridge, MA 02139, USA.
}

unit u_export_seq;

interface
uses dialogs,seq,forms,u_results;

procedure export_seq(nf:string;seq2save:T_sq;fmt:integer;flagAppend:boolean);

implementation
uses u_annhyb, u_richtext, SysUtils, u_confirmfile, u_biotools, Graphics, Windows, Controls, ComCtrls, System.NetEncoding;

function TColorToHex(Color:TColor):string;
begin
Result:=IntToHex(GetRValue(Color),2)+IntToHex(GetGValue(Color),2)+IntToHex(GetBValue(Color),2);
end;

procedure WriteHighlightedText(var OutputFile: TextFile; Editor: TRichEdit);
var
  Index, TextLength: Integer;
  Background, PreviousColor: TColor;
  Selected: string;
begin
  Editor.SelectAll;
  TextLength := Editor.SelLength;
  PreviousColor := clWindow;
  for Index := 0 to TextLength - 1 do
  begin
    Editor.SelStart := Index;
    Editor.SelLength := 1;
    Selected := Editor.SelText;
    if Selected = '' then
      Continue;

    Background := Editor.SelAttributes.BackColor;
    if Background <> PreviousColor then
    begin
      if PreviousColor <> clWindow then
        Write(OutputFile, '</span>');
      if Background <> clWindow then
        Write(OutputFile, '<span style="color:#', TColorToHex(frmMain.foreground_color(Background)),
          '; background:#', TColorToHex(Background), ';">');
      PreviousColor := Background;
    end;
    if Selected[1] = #13 then
      WriteLn(OutputFile)
    else
      Write(OutputFile, TNetEncoding.HTML.Encode(Selected));
  end;
  if PreviousColor <> clWindow then
    Write(OutputFile, '</span>');
end;

procedure export_seq(nf:string;seq2save:T_sq;fmt:integer;flagAppend:boolean);
var
  i, j: Integer;
  fichier: TextFile;
  s: string;
  Preview: TfrmResults;
begin
  if nf = '' then
    Exit;
  AssignFile(fichier, nf);
  if FileExists(nf) and not flagAppend then
  begin
    frmConfirmFile.lbMessage.Caption := 'The file ' + nf + ' already exists!';
    frmConfirmFile.btAppend.Visible := False;
    try
      case frmConfirmFile.ShowModal of
        mrYes: flagAppend := False;
        mrNo: flagAppend := True;
      else
        Exit;
      end;
    finally
      frmConfirmFile.btAppend.Visible := True;
    end;
  end;
  if flagAppend and FileExists(nf) then
    Append(fichier)
  else
    Rewrite(fichier);
  try
    with frmMain do
    begin
    //RSF
    if fmt=0 then
       begin
       //RSF header
       writeln(fichier,'!!RICH_SEQUENCE 1.0');
       writeln(fichier,'GCG Rich Sequence File (RSF).');
       writeln(fichier,'Written by AnnHyb (http://bioinformatics.org/annhyb)');
       writeln(fichier,'..');
       writeln(fichier,'{');

       writeln(fichier,'name   '+seq2save.name);
       if seq2save.longname<>'' then
          writeln(fichier,'longname  '+seq2save.longname);
       writeln(fichier,'type    '+seq2save._type);
       if seq2save.descrip<>'' then
          writeln(fichier,'descrip     '+seq2save.descrip);
       if seq2save.creator<>'' then
          writeln(fichier,'creator    '+seq2save.creator);
       if seq2save.creationdate<>'' then
          writeln(fichier,'creation-date  '+seq2save.creationdate);
       writeln(fichier,'checksum    '+gcg_checksum(seq2save.seq));

       if seq2save.hrsf>'' then
          writeln(fichier,seq2save.hrsf);
       //features
       if seq2save.features<>'' then
          writeln(fichier,seq2save.features);

       writeln(fichier,'sequence');
       for i:=1 to length(seq2save.seq) div 50 do
           begin
           writeln(fichier,'      '+copy(seq2save.seq,1+(i-1)*50,50));
           end;
       i:=(length(seq2save.seq) div 50)+1;
       if copy(seq2save.seq,1+(i-1)*50,50)<>'' then
          writeln(fichier,'      '+copy(seq2save.seq,1+(i-1)*50,50));
       writeln(fichier,'}');
       end;
    //FASTA
    if fmt=1 then
       begin
       writeln(fichier,'>'+seq2save.name);
       for i:=1 to length(seq2save.seq) div 50 do
           writeln(fichier,copy(seq2save.seq,1+(i-1)*50,50));
       i:=(length(seq2save.seq) div 50)+1;
       if copy(seq2save.seq,1+(i-1)*50,50)<>'' then
          writeln(fichier,copy(seq2save.seq,1+(i-1)*50,50));
       end;
    //GCG
    if fmt=2 then
       begin
       s:='!!NA_SEQUENCE 1.0'+CRLF;
       s:=s+seq2save.name+'  Length: '+inttostr(length(seq2save.seq));
       DecodeDate(now,Year,Month,Day);
       DecodeTime(now,Hour,Min,Sec,MSec);
       s:=s+'  '+month_[month]+' '+inttostr(day)+', '+inttostr(year)+' ';   if hour<10 then
          s:=s+'0'+inttostr(hour)+':'
       else
          s:=s+inttostr(hour)+':';
       if min<10 then
          s:=s+'0'+inttostr(min)
       else
          s:=s+inttostr(min);
       s:=s+'  Type: N';
       s:=s+'  Check: '+gcg_checksum(seq2save.seq)+' ..'+CRLF;
       s:=s+CRLF;

       for i:=0 to rxgcgseq.Lines.count-1 do
           s:=s+rxgcgseq.lines[i]+CRLF+CRLF;
       writeln(fichier,s);
       end;
    //Genbank
    if fmt=3 then
      begin  //header genbank
      if (pos('LOCUS       ',seq2save.hrsf)<>0)
         and (pos('DEFINITION  ',seq2save.hrsf)<>0)
         and (pos('ACCESSION   ',seq2save.hrsf)<>0)
         and (pos('ORIGIN',seq2save.hrsf)<>0) then
         begin
         s:=seq2save.hrsf;
         while copy(s,1,15)<>'   LOCUS       ' do
            delete(s,1,pos(CRLF,s)+1);

         while copy(s,1,9)<>'   ORIGIN' do
            begin
            writeln(fichier,copy(s,4,pos(CRLF,s)-4));
            delete(s,1,pos(CRLF,s)+1);
            end;
         //copie ORIGIN
         writeln(fichier,copy(s,4,pos(CRLF,s)-4));
         end
      else
         begin //pas de header genbank dans comments RSF
         s:='LOCUS       '+seq2save.name;
         while length(s)+length(inttostr(length(seq2save.seq))+' bp')<32 do
             s:=s+' ';
         writeln(fichier,s+inttostr(length(seq2save.seq))+' bp');
         writeln(fichier,'DEFINITION  ');
         writeln(fichier,'ACCESSION   ');
         writeln(fichier,'ORIGIN      ');
         end;
      //seq
      i:=1;
      while i<=length(seq2save.seq) do
            begin
            s:=ansilowercase(copy(seq2save.seq,i,60));
            for j:=5 downto 1 do
                if length(s)>j*10 then
                   insert(' ',s,j*10+1);
            s2:=inttostr(i);
            while length(s2)<9 do
                  s2:=' '+s2;
            writeln(fichier,s2+' '+s);
            inc(i,60);
            end;
      writeln(fichier,'//');
      end;
    //EMBL
    if fmt=4 then
      begin
      if (pos('ID   ',seq2save.hrsf)<>0)
         and (pos('AC   ',seq2save.hrsf)<>0)
         and (pos('DE   ',seq2save.hrsf)<>0) then
         begin
         s:=seq2save.hrsf;
         while copy(s,1,8)<>'   ID   ' do
            delete(s,1,pos(CRLF,s)+1);

         while copy(s,1,8)<>'   SQ   ' do
            begin
            writeln(fichier,copy(s,4,pos(CRLF,s)-4));
            delete(s,1,pos(CRLF,s)+1);
            end;
         //copie SQ
         writeln(fichier,copy(s,4,pos(CRLF,s)-4));
         end
      else
         begin //pas de header genbank dans comments RSF
         writeln(fichier,'ID   '+seq2save.name);
         writeln(fichier,'AC   ');
         writeln(fichier,'DE   ');
         writeln(fichier,'SQ   Sequence '+inttostr(length(seq2save.seq))+' BP');
         end;
      //seq
      i:=1;
      while i<=length(seq2save.seq) do
            begin
            s:=ansilowercase(copy(seq2save.seq,i,60));
            if length(s)=60 then
               s2:=inttostr(i+59)
            else
               s2:=inttostr(i+length(s)-1);
            while length(s2)<10 do
                  s2:=' '+s2;
            for j:=5 downto 1 do
                if length(s)>j*10 then
                   insert(' ',s,j*10+1);
            while length(s)<65 do        //dernière ligne
                 s:=s+' ';
            writeln(fichier,'     '+s+s2);
            inc(i,60);
            end;
      writeln(fichier,'//');
      end;
    //RTF
    if fmt = 5 then
    begin
      SetTextCodePage(fichier, RtfByteCodePage);
      if Copy(seq2save.seqrtf, 1, 5) = '{\rtf' then
        WriteLn(fichier, seq2save.seqrtf)
      else
      begin
        Preview := TfrmResults.Create(nil);
        try
          LoadRichText(Preview.RxResults, seq2save.seqrtf);
          WriteLn(fichier, SaveRichText(Preview.RxResults));
        finally
          Preview.Free;
        end;
      end;
    end;
    //HTML
    if fmt = 6 then
    begin
      SetTextCodePage(fichier, CP_UTF8);
      WriteLn(fichier, '<html><head><meta charset="utf-8"><title>',
        TNetEncoding.HTML.Encode(seq2save.name), '</title>');
      WriteLn(fichier, '<meta name="Generator" content="AnnHyb">');
      WriteLn(fichier, '<meta name="Author" content="', TNetEncoding.HTML.Encode(seq2save.creator), '">');
      WriteLn(fichier, '<meta name="Description" content="', TNetEncoding.HTML.Encode(seq2save.descrip), '">');
      WriteLn(fichier, '</head><body>');
      WriteLn(fichier, '<pre>');
      WriteLn(fichier, 'Name: <b>', TNetEncoding.HTML.Encode(seq2save.name), '</b><br>');
      WriteLn(fichier, 'Description: ', TNetEncoding.HTML.Encode(seq2save.descrip), '<br><br>');
      Preview := TfrmResults.Create(nil);
      try
        LoadRichText(Preview.RxResults, seq2save.seqrtf);
        WriteHighlightedText(fichier, Preview.RxResults);
      finally
        Preview.Free;
      end;
      WriteLn(fichier, '</pre></body></html>');
    end;
    end;
  finally
    CloseFile(fichier);
  end;
end;

end.
