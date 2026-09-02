object frmRestrEnzSelect: TfrmRestrEnzSelect
  Left = 235
  Top = 146
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = 'Restriction enzymes selection'
  ClientHeight = 413
  ClientWidth = 408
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
  object Label1: TLabel
    Left = 15
    Top = 8
    Width = 60
    Height = 26
    Caption = 'Number of available RE'
    WordWrap = True
  end
  object Label2: TLabel
    Left = 255
    Top = 10
    Width = 58
    Height = 26
    Caption = 'Number of selected RE'
    WordWrap = True
  end
  object ListBox1: TListBox
    Left = 15
    Top = 44
    Width = 140
    Height = 257
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -11
    Font.Name = 'Courier New'
    Font.Style = []
    ItemHeight = 14
    MultiSelect = True
    ParentFont = False
    Sorted = True
    TabOrder = 0
  end
  object avail_re: TEdit
    Left = 81
    Top = 12
    Width = 65
    Height = 21
    TabOrder = 1
  end
  object select_all: TButton
    Left = 167
    Top = 44
    Width = 75
    Height = 25
    Caption = 'Select all'
    TabOrder = 2
    OnClick = select_allClick
  end
  object select: TButton
    Left = 167
    Top = 84
    Width = 75
    Height = 25
    Caption = '---->'
    TabOrder = 3
    OnClick = selectClick
  end
  object deselect: TButton
    Left = 167
    Top = 124
    Width = 75
    Height = 25
    Caption = '<----'
    TabOrder = 4
    OnClick = selectClick
  end
  object deselect_all: TButton
    Left = 167
    Top = 164
    Width = 75
    Height = 25
    Caption = 'Deselect all'
    TabOrder = 5
    OnClick = select_allClick
  end
  object ListBox2: TListBox
    Left = 255
    Top = 44
    Width = 137
    Height = 265
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -11
    Font.Name = 'Courier New'
    Font.Style = []
    ItemHeight = 14
    MultiSelect = True
    ParentFont = False
    Sorted = True
    TabOrder = 6
  end
  object selected_re: TEdit
    Left = 323
    Top = 12
    Width = 65
    Height = 21
    TabOrder = 7
  end
  object CheckBox1: TCheckBox
    Left = 17
    Top = 306
    Width = 129
    Height = 17
    Caption = 'Include isoschyzomers'
    TabOrder = 8
    OnClick = CheckBox1Click
  end
  object save_re_base: TButton
    Left = 285
    Top = 314
    Width = 84
    Height = 25
    Caption = 'Save RE base '
    TabOrder = 9
    OnClick = save_re_baseClick
  end
  object load_re_base: TButton
    Left = 286
    Top = 343
    Width = 85
    Height = 25
    Caption = 'Load RE base'
    TabOrder = 10
    OnClick = load_re_baseClick
  end
  object Button4: TButton
    Left = 311
    Top = 381
    Width = 89
    Height = 25
    Caption = 'OK'
    ModalResult = 1
    TabOrder = 11
    OnClick = Button4Click
  end
  object RadioGroup1: TRadioGroup
    Left = 15
    Top = 329
    Width = 146
    Height = 74
    Caption = 'Topology of DNA'
    TabOrder = 12
  end
  object rb_lin: TRadioButton
    Left = 26
    Top = 350
    Width = 113
    Height = 17
    Caption = 'Linear'
    Checked = True
    TabOrder = 13
    TabStop = True
  end
  object rb_circ: TRadioButton
    Left = 25
    Top = 373
    Width = 113
    Height = 17
    Caption = 'Circular'
    TabOrder = 14
  end
  object Button1: TButton
    Left = 231
    Top = 381
    Width = 75
    Height = 25
    Caption = 'Cancel'
    ModalResult = 2
    TabOrder = 15
  end
  object Button2: TButton
    Left = 205
    Top = 381
    Width = 22
    Height = 25
    Caption = '?'
    TabOrder = 16
    OnClick = Button2Click
  end
end
