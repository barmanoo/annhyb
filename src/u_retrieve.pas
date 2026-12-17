{u_retrieve.pas - AnnHyb
 	Copyright (C) 1997-2012 Olivier Friard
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

unit u_retrieve;

interface

uses shellapi,
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  StdCtrls;

type
  TfrmRetrieve = class(TForm)
    Button1: TButton;
    Button2: TButton;
    Button3: TButton;
    Label2: TLabel;
    save_after_retrieve: TCheckBox;
    mListSeq: TMemo;
    lbSeqToRe: TLabel;
    rb_allSeqOneFile: TRadioButton;
    rb_OneSeqOneFile: TRadioButton;
    de: TEdit;
    BrowseButton: TButton;
    Label1: TLabel;
    btChange: TButton;
    cbServerURL_retrieve: TComboBox;
    procedure FormActivate(Sender: TObject);
    procedure acKeyDown(Sender: TObject; var Key: Word;
      Shift: TShiftState);
    procedure Button3Click(Sender: TObject);
    procedure save_after_retrieveClick(Sender: TObject);
    procedure BrowseButtonClick(Sender: TObject);
    procedure btChangeClick(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmRetrieve: TfrmRetrieve;

implementation

uses Vcl.FileCtrl, u_options;

{$R *.DFM}

procedure TfrmRetrieve.FormActivate(Sender: TObject);
begin
mListSeq.setfocus;
end;

procedure TfrmRetrieve.acKeyDown(Sender: TObject; var Key: Word;
  Shift: TShiftState);
begin
if key=13 then
   begin
   modalresult:=mrOK;
   close;
   end;
end;

procedure TfrmRetrieve.Button3Click(Sender: TObject);
begin
ShellExecute(0,Nil,PChar(ExtractFilePath(Application.ExeName)+'manual\retrieve.html'),Nil,Nil,SW_NORMAL);
end;

procedure TfrmRetrieve.save_after_retrieveClick(Sender: TObject);
begin
  rb_OneSeqOneFile.Enabled := save_after_retrieve.Checked;
  rb_allSeqOneFile.Enabled := save_after_retrieve.Checked;
  de.Enabled := save_after_retrieve.Checked and rb_OneSeqOneFile.Checked;
  Label1.Enabled := de.Enabled;
  BrowseButton.Enabled := de.Enabled;
end;

procedure TfrmRetrieve.BrowseButtonClick(Sender: TObject);
var
  Directories: TArray<string>;
begin
  if SelectDirectory(de.Text, Directories, [], 'Select output directory', '', '', Handle)
    and (Length(Directories) > 0) then
    de.Text := Directories[0];
end;

procedure TfrmRetrieve.btChangeClick(Sender: TObject);
begin
frmPreferences.pc_options.activepage:=frmPreferences.ts_internet;
frmPreferences.showmodal;
cbServerURL_retrieve.items:=frmPreferences.cbServerURL.items;
cbServerURL_retrieve.itemindex:=frmPreferences.cbServerURL.itemindex;
end;

end.
