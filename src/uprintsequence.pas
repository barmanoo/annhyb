{uprintsequence.pas - AnnHyb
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

unit uprintsequence;

interface

uses seq,windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, StdCtrls;

type
  TfrmPrintSequence = class(TForm)
    GroupBox1: TGroupBox;
    cbHeader: TCheckBox;
    cbFeatures: TCheckBox;
    cbSequence: TCheckBox;
    cbSelectedSequence: TCheckBox;
    rbResetNumeration: TRadioButton;
    rnNumerationFromWholeSequence: TRadioButton;
    btOK: TButton;
    btCancel: TButton;
    procedure cbSelectedSequenceClick(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var frmPrintSequence: TfrmPrintSequence;

implementation

uses u_annhyb,printers,u_biotools;

{$R *.dfm}

procedure TfrmPrintSequence.cbSelectedSequenceClick(Sender: TObject);
begin
if cbSelectedSequence.Checked then
   begin
   rbResetNumeration.Enabled:=true;
   rnNumerationFromWholeSequence.Enabled:=true;
   end
else
   begin
   rbResetNumeration.Enabled:=false;
   rnNumerationFromWholeSequence.Enabled:=false;
   end;
end;

end.
