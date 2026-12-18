object frmTranslationParameters: TfrmTranslationParameters
  Left = 395
  Top = 438
  ClientWidth = 191
  ClientHeight = 243
  BorderIcons = []
  BorderStyle = bsSizeToolWin
  Caption = 'Translation options'
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  PixelsPerInch = 96
  TextHeight = 13
  object RadioGroup1: TRadioGroup
    Left = 19
    Top = 11
    Width = 123
    Height = 72
    Caption = 'Amino acid code'
    TabOrder = 0
  end
  object _1char: TRadioButton
    Left = 40
    Top = 31
    Width = 86
    Height = 17
    Caption = '1 character'
    TabOrder = 1
  end
  object _3char: TRadioButton
    Left = 40
    Top = 55
    Width = 89
    Height = 17
    Caption = '3 characters'
    Checked = True
    TabOrder = 2
    TabStop = True
  end
  object cb_include_nt: TCheckBox
    Left = 15
    Top = 163
    Width = 168
    Height = 17
    Caption = 'Include nucleotide sequence'
    Checked = True
    State = cbChecked
    TabOrder = 3
  end
  object Button1: TButton
    Left = 102
    Top = 210
    Width = 75
    Height = 25
    Caption = 'Translate'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ModalResult = 1
    ParentFont = False
    TabOrder = 4
  end
  object Button2: TButton
    Left = 42
    Top = 210
    Width = 59
    Height = 25
    Caption = 'Cancel'
    ModalResult = 2
    TabOrder = 5
  end
  object f1: TCheckBox
    Left = 16
    Top = 96
    Width = 66
    Height = 17
    Caption = 'frame 1'
    Checked = True
    State = cbChecked
    TabOrder = 6
  end
  object f2: TCheckBox
    Left = 16
    Top = 112
    Width = 59
    Height = 17
    Caption = 'frame 2'
    TabOrder = 7
  end
  object f3: TCheckBox
    Left = 16
    Top = 128
    Width = 60
    Height = 17
    Caption = 'frame 3'
    TabOrder = 8
  end
  object f4: TCheckBox
    Left = 96
    Top = 96
    Width = 66
    Height = 17
    Caption = 'frame 4'
    TabOrder = 9
  end
  object f5: TCheckBox
    Left = 96
    Top = 112
    Width = 59
    Height = 17
    Caption = 'frame 5'
    TabOrder = 10
  end
  object f6: TCheckBox
    Left = 96
    Top = 129
    Width = 60
    Height = 17
    Caption = 'frame 6'
    TabOrder = 11
  end
  object Button3: TButton
    Left = 14
    Top = 210
    Width = 26
    Height = 25
    Caption = '?'
    TabOrder = 12
    OnClick = Button3Click
  end
end
