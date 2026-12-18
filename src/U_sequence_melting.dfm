object Sequence_melting: TSequence_melting
  Left = 674
  Top = 11
  ClientWidth = 157
  ClientHeight = 201
  BorderStyle = bsSizeToolWin
  Caption = 'Sequence melting'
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
  object lbGC: TLabel
    Left = 52
    Top = 21
    Width = 26
    Height = 13
    Caption = 'GC %'
  end
  object lbFA: TLabel
    Left = 16
    Top = 66
    Width = 62
    Height = 13
    Caption = 'Formamide %'
  end
  object lbSalt: TLabel
    Left = 42
    Top = 90
    Width = 36
    Height = 13
    Caption = 'Salt (M)'
  end
  object lbLength: TLabel
    Left = 45
    Top = 44
    Width = 33
    Height = 13
    Caption = 'Length'
  end
  object lbMelting: TLabel
    Left = 25
    Top = 126
    Width = 54
    Height = 13
    Caption = 'Melting ('#176'C)'
  end
  object edGC: TEdit
    Left = 88
    Top = 16
    Width = 43
    Height = 21
    TabStop = False
    Color = clBtnFace
    ReadOnly = True
    TabOrder = 3
    OnChange = edFAChange
  end
  object edFA: TEdit
    Left = 88
    Top = 62
    Width = 43
    Height = 21
    TabOrder = 0
    Text = '0'
    OnChange = edFAChange
    OnKeyPress = edFAKeyPress
  end
  object edSalt: TEdit
    Left = 88
    Top = 86
    Width = 43
    Height = 21
    TabOrder = 1
    Text = '1'
    OnChange = edFAChange
    OnKeyPress = edFAKeyPress
  end
  object Button1: TButton
    Left = 72
    Top = 168
    Width = 75
    Height = 25
    Caption = 'OK'
    ModalResult = 1
    TabOrder = 2
  end
  object edLength: TEdit
    Left = 88
    Top = 39
    Width = 43
    Height = 21
    TabStop = False
    Color = clBtnFace
    ReadOnly = True
    TabOrder = 4
  end
  object edMelting: TEdit
    Left = 88
    Top = 121
    Width = 43
    Height = 21
    Color = clBtnFace
    ReadOnly = True
    TabOrder = 5
  end
  object btHelp: TButton
    Left = 16
    Top = 168
    Width = 49
    Height = 25
    Caption = 'Help'
    TabOrder = 6
    OnClick = btHelpClick
  end
end
