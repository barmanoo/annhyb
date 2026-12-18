unit u_formlayout;

interface

uses Vcl.Forms;

procedure KeepInitialSizeAsMinimum(const Forms: array of TForm);
procedure SetMinimumClientSize(Form: TForm; Width96, Height96: Integer);

implementation

uses Winapi.Windows;

procedure KeepInitialSizeAsMinimum(const Forms: array of TForm);
var
  Form: TForm;
begin
  // Capture the scaled window size once, before the user can enlarge it.
  // VCL scales Constraints together with the form on subsequent DPI changes.
  for Form in Forms do
  begin
    Form.Constraints.MinWidth := Form.Width;
    Form.Constraints.MinHeight := Form.Height;
  end;
end;

procedure SetMinimumClientSize(Form: TForm; Width96, Height96: Integer);
var
  FrameWidth, FrameHeight: Integer;
begin
  // Constraints include window borders, the caption and any menu bar.
  FrameWidth := Form.Width - Form.ClientWidth;
  FrameHeight := Form.Height - Form.ClientHeight;
  Form.Constraints.MinWidth := MulDiv(Width96, Form.CurrentPPI, 96) + FrameWidth;
  Form.Constraints.MinHeight := MulDiv(Height96, Form.CurrentPPI, 96) + FrameHeight;
end;

end.
