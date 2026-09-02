object frmRE: TfrmRE
  Left = 294
  Top = 262
  Width = 600
  Height = 350
  Caption = 'Restriction analysis results'
  Color = clBtnFace
  Constraints.MinHeight = 350
  Constraints.MinWidth = 600
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  DesignSize = (
    592
    323)
  PixelsPerInch = 96
  TextHeight = 13
  object Label29: TLabel
    Left = 299
    Top = 54
    Width = 69
    Height = 13
    Caption = 'Restriction site'
  end
  object Label31: TLabel
    Left = 301
    Top = 185
    Width = 72
    Height = 13
    Caption = 'Number of cuts'
  end
  object topo: TLabel
    Left = 459
    Top = 183
    Width = 85
    Height = 13
    Caption = 'Topology of DNA:'
  end
  object Label30: TLabel
    Left = 301
    Top = 211
    Width = 97
    Height = 13
    Caption = 'Fragments produced'
  end
  object enz_list: TRadioGroup
    Left = 7
    Top = 1
    Width = 146
    Height = 53
    BiDiMode = bdLeftToRight
    ItemIndex = 0
    Items.Strings = (
      'Enz. that do cut'
      'Enz. that do not cut')
    ParentBiDiMode = False
    TabOrder = 0
    OnClick = enz_listClick
  end
  object rresults: TCheckListBox
    Left = 8
    Top = 56
    Width = 284
    Height = 259
    Anchors = [akLeft, akTop, akBottom]
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = 'Courier New'
    Font.Style = []
    ItemHeight = 15
    ParentFont = False
    TabOrder = 1
    OnClick = rresultsClick
  end
  object Button6: TButton
    Left = 446
    Top = 5
    Width = 75
    Height = 24
    Caption = 'Clear all'
    TabOrder = 2
    OnClick = Button6Click
  end
  object RadioGroup1: TRadioGroup
    Left = 159
    Top = 1
    Width = 282
    Height = 52
    Caption = 'Sort enzymes'
    TabOrder = 3
  end
  object rb_name: TRadioButton
    Left = 168
    Top = 21
    Width = 81
    Height = 17
    Caption = 'by name'
    TabOrder = 4
    OnClick = rb_nameClick
  end
  object rb_position: TRadioButton
    Left = 252
    Top = 21
    Width = 89
    Height = 17
    Caption = 'by position'
    TabOrder = 5
    OnClick = rb_nameClick
  end
  object rb_freq: TRadioButton
    Left = 342
    Top = 21
    Width = 89
    Height = 17
    Caption = 'by frequency'
    TabOrder = 6
    OnClick = rb_nameClick
  end
  object re_site: TMemo
    Left = 298
    Top = 67
    Width = 281
    Height = 108
    Anchors = [akLeft, akTop, akRight]
    ReadOnly = True
    TabOrder = 7
  end
  object noc: TEdit
    Left = 394
    Top = 179
    Width = 58
    Height = 22
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -11
    Font.Name = 'Arial'
    Font.Style = []
    ParentFont = False
    ReadOnly = True
    TabOrder = 8
  end
  object fraglist: TListBox
    Left = 299
    Top = 205
    Width = 280
    Height = 111
    Anchors = [akLeft, akTop, akRight, akBottom]
    Columns = 4
    ItemHeight = 13
    TabOrder = 9
  end
  object btnClose: TButton
    Left = 446
    Top = 31
    Width = 75
    Height = 25
    Caption = 'Close'
    TabOrder = 10
    OnClick = btnCloseClick
  end
end
