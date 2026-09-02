{u_aboutbox.pas - AnnHyb
 	Copyright (C) 1997-2008 Olivier Friard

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

unit u_aboutbox;

interface

uses WinTypes, WinProcs, Classes, Graphics, Forms, Controls, StdCtrls,
  Buttons, ExtCtrls, jpeg,sysutils,dialogs;

type
  TfrmAboutBox = class(TForm)
    ProductName: TLabel;
    labProgVersion: TLabel;
    btOK: TButton;
    mm_license: TMemo;
    labWinVersion: TLabel;
    Panel1: TPanel;
    img_bunny: TImage;
    procedure FormShow(Sender: TObject);
    procedure Image1Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var   frmAboutBox:TfrmAboutBox;

implementation

uses u_annhyb;

{$R *.DFM}

procedure TfrmAboutBox.FormShow(Sender: TObject);
//var Size,Size2:DWord;
//    Pt,Pt2:Pointer;
(*
var s,result:string;
    taille,versionL:DWord;
    buffer,versionPC:pchar;
*)
begin
(*
result:='';
s:=application.exename;
taille:=getfileversionInfoSize(pchar(s),taille);
if taille>0 then
   try
   buffer:=allocmem(taille);
   getFileVersionInfo(pchar(s),0,taille,buffer);
   if verQueryValue(buffer,pchar('\StringFileInfo\040C04E4\FileVersion'),pointer(versionPC),versionL) then
      result:=versionPC;
   finally
   freemem(buffer,taille);
   end;
labProgVersion.caption:=result;
*)
(*
size2:=0;
Size:=GetFileVersionInfoSize(PChar(ParamStr(0)),Size2);
if Size>0 then
   begin
   GetMem (Pt, Size);
   try
      GetFileVersionInfo (PChar (ParamStr (0)), 0, Size, Pt);
      VerQueryValue (Pt, '\', Pt2, Size2);
      with TVSFixedFileInfo (Pt2^) do
         begin
         labProgVersion.caption:='version '+IntToStr(HiWord (dwFileVersionMS))+'.'+IntToStr (LoWord (dwFileVersionMS))+' (Build '+IntToStr (LoWord (dwFileVersionLS))+')';
         end;    //with
    finally
      FreeMem (Pt);
    end;//try
   end; //begin
*)
//prog version
labProgVersion.caption:=' version '+version;


//windows version
case Win32Platform of VER_PLATFORM_WIN32_WINDOWS: labWinVersion.caption:=' Windows 9x ';
                      VER_PLATFORM_WIN32_NT: labWinVersion.caption:=' Windows NT';
                      end;
labWinVersion.caption:=labWinVersion.caption+
                       IntToStr(Win32MajorVersion)+'.' +
                       IntToStr(Win32MinorVersion)+' (Build ' +
                       IntToStr(Win32BuildNumber)+') ' +
                       'Update: '+Win32CSDVersion;

end;

procedure TfrmAboutBox.Image1Click(Sender: TObject);
begin
//showmessage('Decimal separator='+decimalseparator);
//showmessage('Worspace_name='+workspacename);
end;

end.

