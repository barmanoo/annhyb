{u_translationparameters.pas - AnnHyb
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

unit u_translationparameters;

interface

uses shellapi,
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  StdCtrls, ExtCtrls;

type
  TfrmTranslationParameters = class(TForm)
    RadioGroup1: TRadioGroup;
    _1char: TRadioButton;
    _3char: TRadioButton;
    cb_include_nt: TCheckBox;
    Button1: TButton;
    Button2: TButton;
    f1: TCheckBox;
    f2: TCheckBox;
    f3: TCheckBox;
    f4: TCheckBox;
    f5: TCheckBox;
    f6: TCheckBox;
    Button3: TButton;
    procedure FormActivate(Sender: TObject);
    procedure Button3Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmTranslationParameters: TfrmTranslationParameters;

implementation

{$R *.DFM}

procedure TfrmTranslationParameters.FormActivate(Sender: TObject);
begin
f1.checked:=false;
f2.checked:=false;
f3.checked:=false;
f4.checked:=false;
f5.checked:=false;
f6.checked:=false;
_3char.checked:=true;
end;

procedure TfrmTranslationParameters.Button3Click(Sender: TObject);
begin
ShellExecute(0,Nil,PChar(ExtractFilePath(Application.ExeName)+'manual\translate.html'),Nil,Nil,SW_NORMAL);

end;

end.
