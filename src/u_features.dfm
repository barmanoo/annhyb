object frmFeatures: TfrmFeatures
  Left = 728
  Top = 13
  BorderIcons = [biMinimize, biMaximize]
  BorderStyle = bsDialog
  Caption = 'Sequence annotations'
  ClientHeight = 426
  ClientWidth = 502
  Color = clBtnFace
  Constraints.MaxWidth = 510
  Constraints.MinHeight = 340
  Constraints.MinWidth = 510
  Font.Charset = ANSI_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Arial'
  Font.Style = []
  FormStyle = fsStayOnTop
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  DesignSize = (
    502
    426)
  PixelsPerInch = 96
  TextHeight = 14
  object lbName: TLabel
    Left = 152
    Top = 4
    Width = 89
    Height = 14
    Caption = 'Annotation'#39's name'
  end
  object Label2: TLabel
    Left = 5
    Top = 81
    Width = 74
    Height = 14
    Caption = 'Annotations list'
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'Arial'
    Font.Style = []
    ParentFont = False
  end
  object lbBegin: TLabel
    Left = 5
    Top = 3
    Width = 27
    Height = 14
    Caption = 'Begin'
  end
  object lbEnd: TLabel
    Left = 79
    Top = 3
    Width = 18
    Height = 14
    Caption = 'End'
  end
  object lbComment: TLabel
    Left = 5
    Top = 42
    Width = 98
    Height = 14
    Caption = 'Annotation comment'
  end
  object Button1: TButton
    Left = 440
    Top = 391
    Width = 52
    Height = 25
    Caption = 'Close'
    TabOrder = 4
    OnClick = Button1Click
  end
  object feature_name: TEdit
    Left = 150
    Top = 19
    Width = 283
    Height = 23
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = 'Courier New'
    Font.Style = []
    ParentFont = False
    TabOrder = 2
    OnChange = feature_nameChange
  end
  object B_remove: TButton
    Left = 440
    Top = 120
    Width = 57
    Height = 23
    Caption = 'Remove'
    TabOrder = 5
    OnClick = B_removeClick
  end
  object edFBegin: TEdit
    Left = 4
    Top = 19
    Width = 70
    Height = 23
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = 'Courier New'
    Font.Style = []
    ParentFont = False
    TabOrder = 0
    OnChange = edFBeginChange
    OnKeyPress = edFBeginKeyPress
  end
  object edFEnd: TEdit
    Left = 77
    Top = 19
    Width = 70
    Height = 23
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = 'Courier New'
    Font.Style = []
    ParentFont = False
    TabOrder = 1
    OnChange = edFEndChange
    OnKeyPress = edFBeginKeyPress
  end
  object f_comment: TEdit
    Left = 4
    Top = 56
    Width = 340
    Height = 23
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = 'Courier New'
    Font.Style = []
    ParentFont = False
    TabOrder = 3
    OnChange = f_commentChange
  end
  object B_new: TButton
    Left = 440
    Top = 96
    Width = 57
    Height = 23
    Caption = 'New'
    TabOrder = 6
    OnClick = B_newClick
  end
  object btHelp: TButton
    Left = 440
    Top = 328
    Width = 52
    Height = 23
    Caption = '?'
    TabOrder = 7
    OnClick = Button3Click
  end
  object lvFeatures: TListView
    Left = 4
    Top = 96
    Width = 429
    Height = 318
    Columns = <
      item
        Caption = 'Name'
        Width = 150
      end
      item
        Caption = 'init'
      end
      item
        Caption = 'end'
      end
      item
        Caption = 'comments'
        Width = 150
      end>
    GridLines = True
    HideSelection = False
    ReadOnly = True
    RowSelect = True
    SmallImages = frmMain.il_color
    TabOrder = 8
    ViewStyle = vsReport
    OnClick = lvFeaturesClick
  end
  object btCancel: TButton
    Left = 440
    Top = 360
    Width = 52
    Height = 23
    Caption = 'Cancel'
    ModalResult = 2
    TabOrder = 9
  end
  object btRemoveAll: TButton
    Left = 440
    Top = 144
    Width = 57
    Height = 23
    Caption = 'Remove all'
    TabOrder = 10
    OnClick = btRemoveAllClick
  end
  object clbFeatures: TComboBoxEx
    Left = 351
    Top = 56
    Width = 80
    Height = 23
    ItemsEx = <
      item
        Caption = 'None'
        ImageIndex = 0
        SelectedImageIndex = 0
      end
      item
        Caption = 'Maroon'
        ImageIndex = 1
        SelectedImageIndex = 1
      end
      item
        Caption = 'Green'
        ImageIndex = 2
        SelectedImageIndex = 2
      end
      item
        Caption = 'Olive'
        ImageIndex = 3
        SelectedImageIndex = 3
      end
      item
        Caption = 'Navy'
        ImageIndex = 4
        SelectedImageIndex = 4
      end
      item
        Caption = 'Purple'
        ImageIndex = 5
        SelectedImageIndex = 5
      end
      item
        Caption = 'Teal'
        ImageIndex = 6
        SelectedImageIndex = 6
      end
      item
        Caption = 'Gray'
        ImageIndex = 7
        SelectedImageIndex = 7
      end
      item
        Caption = 'Silver'
        ImageIndex = 8
        SelectedImageIndex = 8
      end
      item
        Caption = 'Red'
        ImageIndex = 9
        SelectedImageIndex = 9
      end
      item
        Caption = 'Lime'
        ImageIndex = 10
        SelectedImageIndex = 10
      end
      item
        Caption = 'Yellow'
        ImageIndex = 11
        SelectedImageIndex = 11
      end
      item
        Caption = 'Blue'
        ImageIndex = 12
        SelectedImageIndex = 12
      end
      item
        Caption = 'Fuchsia'
        ImageIndex = 13
        SelectedImageIndex = 13
      end
      item
        Caption = 'Aqua'
        ImageIndex = 14
        SelectedImageIndex = 14
      end
      item
        Caption = 'White'
        ImageIndex = 15
        SelectedImageIndex = 15
      end>
    Anchors = [akTop, akRight, akBottom]
    ItemHeight = 16
    TabOrder = 11
    OnChange = clbFeaturesChange
    Images = frmMain.il_color
    DropDownCount = 18
  end
  object bt_up: TButton
    Left = 440
    Top = 184
    Width = 57
    Height = 23
    Caption = 'Up'
    TabOrder = 12
    OnClick = bt_upClick
  end
  object bt_down: TButton
    Left = 440
    Top = 208
    Width = 57
    Height = 23
    Caption = 'Down'
    TabOrder = 13
    OnClick = bt_downClick
  end
  object btApply: TButton
    Left = 440
    Top = 272
    Width = 52
    Height = 23
    Caption = 'Apply'
    TabOrder = 14
    OnClick = btApplyClick
  end
end
