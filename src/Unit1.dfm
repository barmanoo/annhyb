object frmMessages: TfrmMessages
  Left = 387
  Top = 224
  BorderStyle = bsToolWindow
  Caption = 'frmMessages'
  ClientHeight = 106
  ClientWidth = 411
  Color = clBtnFace
  Font.Charset = ANSI_CHARSET
  Font.Color = clWindowText
  Font.Height = -13
  Font.Name = 'Arial'
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  PixelsPerInch = 96
  TextHeight = 16
  object lb_message: TLabel
    Left = 16
    Top = 8
    Width = 377
    Height = 57
    AutoSize = False
    Caption = 'lb_message'
    WordWrap = True
  end
  object btOK: TButton
    Left = 320
    Top = 72
    Width = 75
    Height = 25
    Caption = 'OK'
    ModalResult = 1
    TabOrder = 0
  end
end
