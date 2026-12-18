object frmSequenceAttributes: TfrmSequenceAttributes
  Left = 344
  Top = 148
  ClientWidth = 523
  ClientHeight = 334
  Caption = 'Sequence Attributes'
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  DesignSize = (
    523
    334)
  PixelsPerInch = 96
  TextHeight = 13
  object Label1: TLabel
    Left = 4
    Top = 3
    Width = 28
    Height = 13
    Caption = 'Name'
  end
  object Label2: TLabel
    Left = 4
    Top = 43
    Width = 53
    Height = 13
    Caption = 'Description'
  end
  object Label3: TLabel
    Left = 4
    Top = 85
    Width = 24
    Height = 13
    Caption = 'Type'
  end
  object Label4: TLabel
    Left = 4
    Top = 125
    Width = 34
    Height = 13
    Caption = 'Creator'
  end
  object Label5: TLabel
    Left = 339
    Top = 125
    Width = 63
    Height = 13
    Caption = 'Creation date'
  end
  object Label6: TLabel
    Left = 4
    Top = 163
    Width = 49
    Height = 13
    Caption = 'Comments'
  end
  object Label7: TLabel
    Left = 192
    Top = 3
    Width = 53
    Height = 13
    Caption = 'Long name'
  end
  object Label8: TLabel
    Left = 77
    Top = 85
    Width = 50
    Height = 13
    Caption = 'Checksum'
  end
  object s_name: TEdit
    Left = 4
    Top = 19
    Width = 183
    Height = 22
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'Courier New'
    Font.Style = []
    ParentFont = False
    TabOrder = 0
  end
  object s_description: TEdit
    Left = 4
    Top = 58
    Width = 515
    Height = 22
    Anchors = [akLeft, akTop, akRight]
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'Courier New'
    Font.Style = []
    ParentFont = False
    TabOrder = 2
  end
  object s_type: TComboBox
    Left = 4
    Top = 98
    Width = 68
    Height = 22
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'Courier New'
    Font.Style = []
    ItemHeight = 14
    ParentFont = False
    TabOrder = 3
    Text = 'DNA'
    Items.Strings = (
      'DNA'
      'RNA')
  end
  object s_creator: TEdit
    Left = 4
    Top = 138
    Width = 329
    Height = 22
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'Courier New'
    Font.Style = []
    ParentFont = False
    TabOrder = 4
  end
  object s_creation_date: TDateTimePicker
    Left = 340
    Top = 138
    Width = 180
    Height = 22
    Date = 0.626376655098284000
    Time = 0.626376655098284000
    DateMode = dmUpDown
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'Courier New'
    Font.Style = []
    ParentFont = False
    TabOrder = 5
  end
  object s_comments: TMemo
    Left = 4
    Top = 177
    Width = 517
    Height = 120
    Anchors = [akLeft, akTop, akRight, akBottom]
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'Courier New'
    Font.Style = []
    ParentFont = False
    ScrollBars = ssBoth
    TabOrder = 6
    WordWrap = False
  end
  object Button1: TButton
    Left = 445
    Top = 304
    Width = 75
    Height = 25
    Anchors = [akRight, akBottom]
    Caption = 'OK'
    TabOrder = 7
    OnClick = Button1Click
  end
  object Button3: TButton
    Left = 365
    Top = 304
    Width = 75
    Height = 25
    Anchors = [akRight, akBottom]
    Caption = 'Cancel'
    ModalResult = 2
    TabOrder = 8
  end
  object s_longname: TEdit
    Left = 192
    Top = 20
    Width = 326
    Height = 21
    Anchors = [akLeft, akTop, akRight]
    TabOrder = 1
  end
  object s_checksum: TEdit
    Left = 77
    Top = 99
    Width = 121
    Height = 21
    TabStop = False
    Color = clBtnFace
    ReadOnly = True
    TabOrder = 9
  end
end
