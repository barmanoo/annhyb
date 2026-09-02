unit u_save_load_rsf;
             
interface
uses classes;

//procedure save_rsf(s:string);
procedure load_rsf(seq2:tstrings);

implementation
uses u_annhyb,sysutils,comctrls,seq,u_biotools;

procedure load_rsf(seq2:tstrings);
var j,i,l,k:integer;
    seq3:tstringlist;
    ss,seqformat:shortstring;
    TNode:TTreeNode;
    sequ:t_sq;
begin
j:=0;
while j<seq2.Count do
  begin
  seq3:=tstringlist.create;
  for i:=j to seq2.count-1 do
      begin
      seq3.Add(seq2[i]);
      if (seq2[i]='}')  then
         break;
      end; //i
  if seq3.indexof('   Oligonucleotide')<>-1 then //oligo
      begin
      inc(nb_oligo);
      new(o[nb_oligo]);
      //cherche section Oligo
      for l:=0 to frmMain.tv.items.count-1 do
          if frmMain.tv.items[l].text='Oligo' then
             break;
      for k:=0 to seq3.count-1 do
          begin
          if pos('name  ',seq3[k])<>0 then
             begin
             o[nb_oligo]^.name:=copy(seq3[k],7,255);
             frmMain.check_oligo_name(o[nb_oligo]^.name);
             end;
          if pos('Salt:',seq3[k])=4 then
             begin
             //bug decimal separator
             if pos(',',seq3[k])<>0 then
                begin
                ss:=seq3[k];
                ss[pos(',',ss)]:='.';
                seq3[k]:=ss;
                end;
             o[nb_oligo]^.salt:=strtofloat2(copy(seq3[k],9,255));
             end;
          if pos('Conc:',seq3[k])=4 then
             begin
             //bug decimal separator
             if pos(',',seq3[k])<>0 then
                begin
                ss:=seq3[k];
                ss[pos(',',ss)]:='.';
                seq3[k]:=ss;
                end;
             o[nb_oligo]^.conc:=strtofloat2(copy(seq3[k],9,255));
             end;
          if pos('sequence',seq3[k])=1 then
             o[nb_oligo]^.seq:=trim(seq3[k+1]);
          end;
      o[nb_oligo]^.found_seq:='';
      o[nb_oligo]^.found_ma:='';      
      o[nb_oligo]^.view:=0; //none
      tnode:=frmMain.tv.Items.AddchildObject(frmMain.tv.Items[l],o[nb_oligo]^.name,o[nb_oligo]);
      tnode.makevisible;
      tnode.imageindex:=1;
      end
   else if seq3[0]='{' then
        begin //seq
        if seq3.indexof('!!RICH_SEQUENCE 1.0')=-1 then
           begin
           seq3.Insert(0,'!!RICH_SEQUENCE 1.0');
           seq3.Insert(1,'..');
           end;

        analyse_seq(seq3,sequ,seqformat);
        if seqformat='' then
           continue;
        for l:=0 to frmMain.tv.items.count-1 do
            if frmMain.tv.items[l].text='Sequence' then
                 break;

        if frmMain.check_seq_name(sequ.name) then
           exit;

        inc(nb_seq);
        new(sq[nb_seq]);
        sq[nb_seq]^:=sequ;
        tnode:=frmMain.tv.Items.AddchildObject(frmMain.tv.Items[l],sq[nb_seq]^.name,sq[nb_seq]);
        tnode.makevisible;
     //   tnode.imageindex:=2; //sequence
     //   tnode.Selected:=true;
        sq[nb_seq]^.seqrtf:=sq[nb_seq]^.seq;
        frmMain.format_gcg(sq[nb_seq]^.seqrtf,1);
        //rxgcgseq.Text:=pSq(tv.Selected.Data)^.seqrtf;
        //affiche_header;
        //affiche_features;
        tnode.ImageIndex:=c_sequence;
        tnode.selected:=true;

        //pSq(tv.Selected.Data)^.seqrtf:=sauvertf;
        //pSq(tv.Selected.Data)^.flag_f_ok:=true;
        end;
  seq3.Free;
  j:=i+1;
  end; //while
end; //load rsf


end.
