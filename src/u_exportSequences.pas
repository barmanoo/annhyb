unit u_exportSequences;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, StdCtrls, ExtCtrls, Mask {, ToolEdit};

type
  TfrmExportSequences = class(TForm)
    rg_SequenceFormat: TRadioGroup;
    btOK: TButton;
    rb_AllSeqOneFile: TRadioButton;
    rb_OneSeqOneFile: TRadioButton;
    btCancel: TButton;
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmExportSequences: TfrmExportSequences;

implementation

{$R *.dfm}

end.
