object frmConfirmFile: TfrmConfirmFile
  Left = 275
  Top = 133
  BorderIcons = []
  BorderStyle = bsToolWindow
  Caption = 'Warning'
  ClientHeight = 100
  ClientWidth = 393
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  PixelsPerInch = 96
  TextHeight = 13
  object lbMessage: TLabel
    Left = 8
    Top = 8
    Width = 377
    Height = 41
    Alignment = taCenter
    AutoSize = False
    Caption = 'This file already exists! '
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = 'Arial'
    Font.Style = []
    ParentFont = False
    WordWrap = True
  end
  object btOverwrite: TButton
    Left = 37
    Top = 65
    Width = 75
    Height = 25
    Caption = 'Overwrite'
    ModalResult = 6
    TabOrder = 0
  end
  object btAppend: TButton
    Left = 167
    Top = 65
    Width = 75
    Height = 25
    Caption = 'Append'
    ModalResult = 7
    TabOrder = 1
  end
  object btCancel: TButton
    Left = 289
    Top = 65
    Width = 75
    Height = 25
    Caption = 'Cancel'
    ModalResult = 2
    TabOrder = 2
  end
end
