object frmRetrieve: TfrmRetrieve
  Left = 756
  Top = 124
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = 'Import sequence(s) from server'
  ClientHeight = 492
  ClientWidth = 426
  Color = clBtnFace
  Font.Charset = ANSI_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Arial'
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  ShowHint = True
  OnActivate = FormActivate
  PixelsPerInch = 96
  TextHeight = 14
  object Label2: TLabel
    Left = 6
    Top = 5
    Width = 76
    Height = 14
    Caption = 'Server address'
  end
  object lbSeqToRe: TLabel
    Left = 8
    Top = 64
    Width = 283
    Height = 14
    Caption = 'Sequence(s) to import (accession number or sequence ID)'
  end
  object Label1: TLabel
    Left = 40
    Top = 408
    Width = 78
    Height = 14
    Caption = 'Output directory'
    Enabled = False
  end
  object Button1: TButton
    Left = 323
    Top = 455
    Width = 75
    Height = 22
    Hint = 'Retrieve sequences from the active sequence server'
    Caption = 'Retrieve'
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'Arial'
    Font.Style = [fsBold]
    ModalResult = 1
    ParentFont = False
    TabOrder = 0
  end
  object Button2: TButton
    Left = 261
    Top = 455
    Width = 58
    Height = 22
    Hint = 'Cancel sequence retriving'
    Caption = 'Cancel'
    ModalResult = 3
    TabOrder = 1
  end
  object Button3: TButton
    Left = 234
    Top = 455
    Width = 23
    Height = 22
    Caption = '?'
    TabOrder = 2
    OnClick = Button3Click
  end
  object save_after_retrieve: TCheckBox
    Left = 10
    Top = 341
    Width = 183
    Height = 17
    Hint = 'Check for automatic saving retrieved sequence'
    Caption = 'Save sequence when retrieved'
    TabOrder = 3
    OnClick = save_after_retrieveClick
  end
  object mListSeq: TMemo
    Left = 8
    Top = 80
    Width = 393
    Height = 249
    Hint = 'Insert here the ID or Accession number of sequences to retrieve'
    ScrollBars = ssVertical
    TabOrder = 4
    WordWrap = False
  end
  object rb_allSeqOneFile: TRadioButton
    Left = 40
    Top = 367
    Width = 241
    Height = 17
    Caption = 'All sequences in one file (FASTA format)'
    Checked = True
    Enabled = False
    TabOrder = 5
    TabStop = True
    OnClick = save_after_retrieveClick
  end
  object rb_OneSeqOneFile: TRadioButton
    Left = 40
    Top = 388
    Width = 153
    Height = 17
    Caption = 'Only one sequence by file '
    Enabled = False
    TabOrder = 6
    OnClick = save_after_retrieveClick
  end
  object de: TEdit
    Left = 40
    Top = 424
    Width = 281
    Height = 22
    Hint = 'Set output directory for saving retrieved sequences'
    Enabled = False
    TabOrder = 7
  end
  object BrowseButton: TButton
    Left = 328
    Top = 424
    Width = 73
    Height = 22
    Caption = 'Browse...'
    Enabled = False
    TabOrder = 8
    OnClick = BrowseButtonClick
  end
  object btChange: TButton
    Left = 344
    Top = 48
    Width = 54
    Height = 21
    Caption = 'Add URL'
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -9
    Font.Name = 'Arial'
    Font.Style = []
    ParentFont = False
    TabOrder = 9
    OnClick = btChangeClick
  end
  object cbServerURL_retrieve: TComboBox
    Left = 8
    Top = 24
    Width = 393
    Height = 22
    Style = csDropDownList
    ItemHeight = 14
    TabOrder = 10
  end
end
