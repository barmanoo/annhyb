object frmFindOrf: TfrmFindOrf
  Left = 559
  Top = 130
  ClientWidth = 215
  ClientHeight = 141
  BorderStyle = bsSizeToolWin
  Caption = 'Find ORF'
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
  object Label1: TLabel
    Left = 12
    Top = 8
    Width = 110
    Height = 13
    Caption = 'Minimal ORF length (nt)'
  end
  object Button1: TButton
    Left = 132
    Top = 108
    Width = 75
    Height = 25
    Caption = 'Find ORF'
    ModalResult = 1
    TabOrder = 0
  end
  object Button2: TButton
    Left = 52
    Top = 108
    Width = 75
    Height = 25
    Caption = 'Cancel'
    ModalResult = 2
    TabOrder = 1
  end
  object Button3: TButton
    Left = 12
    Top = 108
    Width = 37
    Height = 25
    Caption = '?'
    TabOrder = 2
    OnClick = Button3Click
  end
  object mol: TComboBox
    Left = 12
    Top = 24
    Width = 113
    Height = 21
    ItemHeight = 13
    TabOrder = 3
    Items.Strings = (
      '50'
      '100'
      '200'
      '300')
  end
  object f3: TRadioButton
    Left = 12
    Top = 60
    Width = 65
    Height = 17
    Caption = '3 frames'
    Checked = True
    TabOrder = 4
    TabStop = True
  end
  object f6: TRadioButton
    Left = 12
    Top = 76
    Width = 69
    Height = 17
    Caption = '6 frames'
    TabOrder = 5
  end
end
