object frmMain: TfrmMain
  Left = 217
  Top = 101
  Caption = 'AnnHyb'
  ClientHeight = 551
  ClientWidth = 744
  Color = clBtnFace
  Constraints.MinHeight = 360
  Constraints.MinWidth = 720
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clBlack
  Font.Height = -13
  Font.Name = 'Arial'
  Font.Style = []
  Menu = MainMenu1
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = close_
  OnCreate = create
  OnResize = FormResize
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 16
  object Splitter1: TSplitter
    Left = 122
    Top = 42
    Width = 2
    Height = 490
    Color = clBtnFace
    ParentColor = False
    ResizeStyle = rsUpdate
    ExplicitHeight = 580
  end
  object pc: TPageControl
    Left = 124
    Top = 42
    Width = 620
    Height = 490
    HelpContext = 2
    ActivePage = seqtab
    Align = alClient
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = 'Arial'
    Font.Style = []
    ParentFont = False
    ParentShowHint = False
    ShowHint = True
    TabOrder = 0
    OnChange = pcChange
    ExplicitWidth = 776
    ExplicitHeight = 619
    object tb_oligo: TTabSheet
      Caption = 'Oligo'
      ExplicitWidth = 768
      ExplicitHeight = 589
      object Panel2: TPanel
        Left = 0
        Top = 0
        Width = 612
        Height = 460
        Align = alClient
        BevelOuter = bvNone
        Caption = 'Panel2'
        TabOrder = 0
        ExplicitWidth = 768
        ExplicitHeight = 589
        object Panel3: TPanel
          Left = 0
          Top = 0
          Width = 612
          Height = 460
          Align = alClient
          BevelOuter = bvNone
          DragKind = dkDock
          TabOrder = 0
          OnMouseDown = Panel2MouseDown
          ExplicitWidth = 768
          ExplicitHeight = 589
          DesignSize = (
            612
            460)
          object lbName: TLabel
            Left = 20
            Top = 19
            Width = 27
            Height = 14
            Caption = 'Name'
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
          end
          object lbSeq1: TLabel
            Left = 14
            Top = 44
            Width = 33
            Height = 14
            Caption = 'Seq. 5'#39
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
          end
          object lbIUB: TLabel
            Left = 1
            Top = 73
            Width = 48
            Height = 14
            Caption = 'IUB seq.5'#39
            Font.Charset = ANSI_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
          end
          object lbRevComp1: TLabel
            Left = 9
            Top = 95
            Width = 29
            Height = 28
            Caption = 'rev. comp.'
            Font.Charset = ANSI_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
            WordWrap = True
          end
          object lbRevcomp3: TLabel
            Left = 41
            Top = 99
            Width = 8
            Height = 14
            Caption = '5'#39
            Font.Charset = ANSI_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
          end
          object lbSeq2: TLabel
            Left = 587
            Top = 43
            Width = 8
            Height = 14
            Anchors = [akTop, akRight]
            Caption = '3'#39
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
            ExplicitLeft = 776
          end
          object Label1: TLabel
            Left = 587
            Top = 73
            Width = 8
            Height = 14
            Anchors = [akTop, akRight]
            Caption = '3'#39
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
            ExplicitLeft = 776
          end
          object lbRevComp4: TLabel
            Left = 587
            Top = 100
            Width = 8
            Height = 14
            Anchors = [akTop, akRight]
            Caption = '3'#39
            Font.Charset = ANSI_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
            ExplicitLeft = 776
          end
          object lbLength1: TLabel
            Left = 52
            Top = 121
            Width = 33
            Height = 14
            Caption = 'Length'
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
          end
          object lbMW: TLabel
            Left = 110
            Top = 121
            Width = 18
            Height = 14
            Alignment = taRightJustify
            Caption = 'MW'
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
            ParentShowHint = False
            ShowHint = True
          end
          object lbGC: TLabel
            Left = 167
            Top = 121
            Width = 25
            Height = 14
            Caption = 'GC%'
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
          end
          object lbGCGChecksum: TLabel
            Left = 216
            Top = 121
            Width = 67
            Height = 15
            Caption = 'GCG checksum'
            Font.Charset = ANSI_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial Narrow'
            Font.Style = []
            ParentFont = False
            ParentShowHint = False
            ShowHint = True
          end
          object lbMEC: TLabel
            Left = 298
            Top = 121
            Width = 65
            Height = 15
            Caption = 'Molar ext. coef.'
            Font.Charset = ANSI_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial Narrow'
            Font.Style = []
            ParentFont = False
          end
          object lbLength2: TLabel
            Left = 87
            Top = 138
            Width = 6
            Height = 14
            Caption = 'b'
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
          end
          object unite_mec: TLabel
            Left = 362
            Top = 138
            Width = 71
            Height = 12
            Caption = 'l/mol (at 260 nm)'
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -9
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
          end
          object lbTM1: TLabel
            Left = 277
            Top = 163
            Width = 14
            Height = 14
            Caption = 'Tm'
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
            ParentShowHint = False
            ShowHint = True
          end
          object lbTM2: TLabel
            Left = 433
            Top = 163
            Width = 11
            Height = 14
            Caption = #176'C'
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
          end
          object lbTmAlgo: TLabel
            Left = 300
            Top = 185
            Width = 44
            Height = 14
            Caption = 'lbTmAlgo'
            DragCursor = crDefault
            Font.Charset = ANSI_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
            OnDblClick = lbTmAlgoDblClick
          end
          object lbPrimers2: TLabel
            Left = 208
            Top = 163
            Width = 14
            Height = 14
            Caption = 'nM'
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
          end
          object lbPrimers1: TLabel
            Left = 111
            Top = 163
            Width = 51
            Height = 14
            Caption = 'Primers cc'
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
          end
          object lbSalt2: TLabel
            Left = 86
            Top = 163
            Width = 16
            Height = 14
            Caption = 'mM'
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
          end
          object lbSalt1: TLabel
            Left = 13
            Top = 163
            Width = 33
            Height = 14
            Caption = 'Salt cc'
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
          end
          object lbSearchResults: TLabel
            Left = 9
            Top = 190
            Width = 83
            Height = 14
            Caption = 'Alignment results'
            Font.Charset = ANSI_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
          end
          object SpeedButton1: TSpeedButton
            Left = 439
            Top = 12
            Width = 49
            Height = 25
            Anchors = [akTop, akRight]
            Caption = 'notes'
            Font.Charset = ANSI_CHARSET
            Font.Color = clBlack
            Font.Height = -12
            Font.Name = 'Arial'
            Font.Style = []
            ParentFont = False
            OnClick = SpeedButton1Click
            ExplicitLeft = 628
          end
          object rev: TEdit
            Left = 51
            Top = 94
            Width = 533
            Height = 25
            Hint = 'reverted and complemented oligo sequence'
            Anchors = [akLeft, akTop, akRight]
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -15
            Font.Name = 'Courier New'
            Font.Style = []
            MaxLength = 100
            ParentFont = False
            PopupMenu = PM_seq
            TabOrder = 0
            OnChange = revChange
            OnEnter = ed_seq_nameEnter
            OnKeyPress = seqKeyPress
            ExplicitWidth = 689
          end
          object ed_oligo_name: TEdit
            Left = 51
            Top = 12
            Width = 382
            Height = 25
            Hint = 'Insert the name of oligonucleotide|Insert the name of oligo'
            Anchors = [akLeft, akTop, akRight]
            Font.Charset = ANSI_CHARSET
            Font.Color = clBlack
            Font.Height = -15
            Font.Name = 'Courier New'
            Font.Style = []
            ParentFont = False
            ParentShowHint = False
            ShowHint = True
            TabOrder = 1
            OnChange = ed_oligo_nameChange
            OnEnter = ed_seq_nameEnter
            OnKeyPress = ed_seq_nameKeyPress
            OnKeyUp = ed_oligo_nameKeyUp
            ExplicitWidth = 538
          end
          object seq: TEdit
            Left = 51
            Top = 39
            Width = 533
            Height = 25
            Hint = 'Insert the sequence of oligo'
            Anchors = [akLeft, akTop, akRight]
            AutoSelect = False
            AutoSize = False
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -15
            Font.Name = 'Courier New'
            Font.Style = []
            MaxLength = 100
            ParentFont = False
            ParentShowHint = False
            PopupMenu = PM_seq
            ShowHint = True
            TabOrder = 2
            OnChange = seqChange
            OnEnter = ed_seq_nameEnter
            OnKeyPress = seqKeyPress
            ExplicitWidth = 689
          end
          object seq_iupac: TEdit
            Left = 51
            Top = 67
            Width = 533
            Height = 25
            Hint = 'IUB oligo sequence'
            TabStop = False
            Anchors = [akLeft, akTop, akRight]
            Color = clBtnFace
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -15
            Font.Name = 'Courier New'
            Font.Style = []
            ParentFont = False
            ReadOnly = True
            TabOrder = 3
            OnKeyPress = ed_seq_checksumKeyPress
            ExplicitWidth = 689
          end
          object len: TEdit
            Left = 51
            Top = 135
            Width = 33
            Height = 22
            Hint = 'oligo length (b)'
            TabStop = False
            Color = clBtnFace
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Courier New'
            Font.Style = []
            ParentFont = False
            ParentShowHint = False
            ReadOnly = True
            ShowHint = True
            TabOrder = 4
            OnEnter = mmHeaderEnter
            OnKeyPress = ed_seq_checksumKeyPress
          end
          object mw: TEdit
            Left = 109
            Top = 135
            Width = 50
            Height = 22
            Hint = 'oligo molecular weight'
            TabStop = False
            Color = clBtnFace
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Courier New'
            Font.Style = []
            ParentFont = False
            ParentShowHint = False
            ReadOnly = True
            ShowHint = True
            TabOrder = 5
            OnEnter = mmHeaderEnter
            OnKeyPress = ed_seq_checksumKeyPress
          end
          object gc: TEdit
            Left = 166
            Top = 135
            Width = 39
            Height = 22
            Hint = 'oligo GC percent'
            TabStop = False
            Color = clBtnFace
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Courier New'
            Font.Style = []
            ParentFont = False
            ReadOnly = True
            TabOrder = 6
            OnEnter = mmHeaderEnter
            OnKeyPress = ed_seq_checksumKeyPress
          end
          object gcgchecksum: TEdit
            Left = 216
            Top = 135
            Width = 44
            Height = 22
            Hint = 'GCG Checksum'
            TabStop = False
            Color = clBtnFace
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Courier New'
            Font.Style = []
            ParentFont = False
            ReadOnly = True
            TabOrder = 7
            OnEnter = mmHeaderEnter
            OnKeyPress = ed_seq_checksumKeyPress
          end
          object mec: TEdit
            Left = 299
            Top = 135
            Width = 59
            Height = 22
            Hint = 'oligo molecular extention coeficient (l/m)'
            TabStop = False
            Color = clBtnFace
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Courier New'
            Font.Style = []
            ParentFont = False
            ReadOnly = True
            TabOrder = 8
            OnEnter = mmHeaderEnter
            OnKeyPress = ed_seq_checksumKeyPress
          end
          object melt: TEdit
            Left = 299
            Top = 159
            Width = 126
            Height = 24
            Hint = 'oligo melting temperature ('#176'C)'
            TabStop = False
            Color = clBtnFace
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -12
            Font.Name = 'Courier New'
            Font.Style = [fsBold]
            ParentFont = False
            ParentShowHint = False
            PopupMenu = pmTm
            ReadOnly = True
            ShowHint = True
            TabOrder = 9
            OnEnter = mmHeaderEnter
            OnKeyPress = ed_seq_checksumKeyPress
          end
          object ed_oligo_cc: TEdit
            Left = 166
            Top = 160
            Width = 39
            Height = 22
            Hint = 'oligo concentration (nM)'
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Courier New'
            Font.Style = []
            ParentFont = False
            TabOrder = 10
            Text = '250'
            OnChange = ed_oligo_ccChange
            OnEnter = ed_seq_nameEnter
            OnKeyPress = ed_oligo_salt_ccKeyPress
          end
          object ed_oligo_salt_cc: TEdit
            Left = 51
            Top = 159
            Width = 33
            Height = 22
            Hint = 'salp concentration (mM)'
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Courier New'
            Font.Style = []
            ParentFont = False
            TabOrder = 11
            Text = '50'
            OnChange = ed_oligo_salt_ccChange
            OnEnter = ed_seq_nameEnter
            OnKeyPress = ed_oligo_salt_ccKeyPress
          end
          object lvAlign: TListView
            Left = 8
            Top = 208
            Width = 577
            Height = 252
            Anchors = [akLeft, akTop, akRight, akBottom]
            Checkboxes = True
            Columns = <
              item
                Caption = 'Seq. name'
                Width = 100
              end
              item
                Caption = 'sense'
              end
              item
                Caption = 'init'
                Width = 70
              end
              item
                Caption = 'end'
                Width = 70
              end
              item
                Caption = 'score'
              end
              item
                Caption = 'alignment'
                Width = 200
              end
              item
                Caption = 'Sequence target'
                Width = 200
              end
              item
                Caption = 'Color code'
              end>
            Font.Charset = ANSI_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            ReadOnly = True
            RowSelect = True
            ParentFont = False
            PopupMenu = pm_searchresults
            TabOrder = 12
            ViewStyle = vsReport
            OnClick = lvAlignClick
            OnColumnClick = lvAlignColumnClick
            OnCompare = lvAlignCompare
            OnDblClick = lvAlignDblClick
            OnEnter = mmHeaderEnter
            ExplicitWidth = 733
            ExplicitHeight = 381
          end
          object cbColor: TComboBoxEx
            Left = 493
            Top = 12
            Width = 89
            Height = 24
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
            TabOrder = 13
            OnChange = cbColorChange
            OnEnter = cbColorEnter
            Images = il_color
            DropDownCount = 18
            ExplicitLeft = 649
          end
        end
      end
    end
    object tabOligolist: TTabSheet
      Caption = 'Oligo list'
      ImageIndex = 4
      ExplicitWidth = 768
      ExplicitHeight = 589
      object dock_oligolist: TPanel
        Left = 0
        Top = 0
        Width = 612
        Height = 460
        Align = alClient
        DockSite = True
        TabOrder = 0
        ExplicitWidth = 768
        ExplicitHeight = 589
        object panel_oligolist: TPanel
          Left = 1
          Top = 1
          Width = 610
          Height = 458
          Align = alClient
          DragKind = dkDock
          TabOrder = 0
          OnMouseDown = panel_oligolistMouseDown
          ExplicitWidth = 766
          ExplicitHeight = 587
          object lv_oligo: TListView
            Left = 1
            Top = 1
            Width = 608
            Height = 456
            Align = alClient
            Checkboxes = True
            Columns = <
              item
                Caption = 'Name'
                Width = 100
              end
              item
                Caption = 'Sequence'
                Width = 200
              end
              item
                Caption = 'Length'
                Width = 80
              end
              item
                Caption = 'Checksum'
              end
              item
                Caption = 'MW'
              end
              item
                Caption = 'GC%'
              end
              item
                Caption = 'MEC'
              end
              item
                Caption = 'salt conc. (mM)'
                Width = 80
              end
              item
                Caption = 'primer conc. (nM)'
                Width = 80
              end
              item
                Caption = 'Tm ('#176'C)'
                Width = 80
              end>
            Font.Charset = ANSI_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = 'Arial'
            Font.Style = []
            MultiSelect = True
            ReadOnly = True
            RowSelect = True
            ParentFont = False
            PopupMenu = pm_oligolist
            SmallImages = il_color
            TabOrder = 0
            ViewStyle = vsReport
            OnClick = lv_oligoClick
            OnColumnClick = lv_oligoColumnClick
            OnCompare = lv_oligoCompare
            OnDblClick = lv_oligoDblClick
            ExplicitWidth = 764
            ExplicitHeight = 585
          end
        end
      end
    end
    object seqtab: TTabSheet
      Caption = 'Sequence'
      ImageIndex = 3
      ExplicitWidth = 768
      ExplicitHeight = 589
      DesignSize = (
        612
        460)
      object Splitter3: TSplitter
        Left = 0
        Top = 299
        Width = 612
        Height = 6
        Cursor = crVSplit
        Align = alTop
        ExplicitTop = 301
        ExplicitWidth = 768
      end
      object Splitter4: TSplitter
        Left = 0
        Top = 148
        Width = 612
        Height = 6
        Cursor = crVSplit
        Align = alTop
        ExplicitTop = 156
        ExplicitWidth = 768
      end
      object pa_infoseq: TPanel
        Left = 0
        Top = 0
        Width = 612
        Height = 98
        Align = alTop
        Constraints.MinHeight = 94
        TabOrder = 9
        ExplicitWidth = 768
        object lbSeqName: TLabel
          Left = 25
          Top = 18
          Width = 25
          Height = 12
          Caption = 'Name'
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = 'Arial'
          Font.Style = []
          ParentFont = False
        end
        object lbLongName: TLabel
          Left = 190
          Top = 18
          Width = 46
          Height = 12
          Caption = 'Long name'
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = 'Arial'
          Font.Style = []
          ParentFont = False
        end
        object lbDescr: TLabel
          Left = 3
          Top = 41
          Width = 47
          Height = 12
          Caption = 'Description'
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = 'Arial'
          Font.Style = []
          ParentFont = False
        end
        object lbtype: TLabel
          Left = 123
          Top = 64
          Width = 21
          Height = 12
          Caption = 'Type'
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = 'Arial'
          Font.Style = []
          ParentFont = False
        end
        object lbChecksum: TLabel
          Left = 193
          Top = 64
          Width = 43
          Height = 12
          Caption = 'checksum'
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = 'Arial'
          Font.Style = []
          ParentFont = False
        end
        object lbCreationDate: TLabel
          Left = 440
          Top = 58
          Width = 38
          Height = 24
          Alignment = taRightJustify
          Caption = 'Creation date'
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = 'Arial'
          Font.Style = []
          ParentFont = False
          WordWrap = True
        end
        object lbAuthor: TLabel
          Left = 291
          Top = 64
          Width = 27
          Height = 12
          Caption = 'Author'
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = 'Arial'
          Font.Style = []
          ParentFont = False
        end
        object lbLength: TLabel
          Left = 22
          Top = 64
          Width = 28
          Height = 12
          Caption = 'Length'
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = 'Arial'
          Font.Style = []
          ParentFont = False
        end
        object lbSequenceHeader: TLabel
          Left = 2
          Top = 84
          Width = 72
          Height = 12
          Caption = 'Sequence header'
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = 'Arial'
          Font.Style = []
          ParentFont = False
        end
        object edLength: TEdit
          Left = 56
          Top = 59
          Width = 57
          Height = 22
          Color = clBtnFace
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          ParentFont = False
          ReadOnly = True
          TabOrder = 0
        end
      end
      object mmHeader: TMemo
        Left = 0
        Top = 98
        Width = 612
        Height = 50
        TabStop = False
        Align = alTop
        Constraints.MinHeight = 50
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = 'Courier New'
        Font.Style = []
        HideSelection = False
        ParentFont = False
        PopupMenu = pmHeader
        ReadOnly = True
        ScrollBars = ssVertical
        TabOrder = 0
        WordWrap = False
        OnEnter = mmHeaderEnter
        ExplicitWidth = 768
      end
      object rxgcgseq: TRxRichEdit
        Left = 0
        Top = 305
        Width = 612
        Height = 155
        DrawEndPage = False
        Align = alClient
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = 'Courier New'
        Font.Style = []
        HideSelection = False
        ParentFont = False
        PopupMenu = pmGCG
        ReadOnly = True
        TabOrder = 1
        WordSelection = False
        WordWrap = False
        OnEnter = RxRichEdit1Enter
        OnMouseDown = rxgcgseqMouseDown
        OnSelectionChange = rxgcgseqSelectionChange
        ExplicitWidth = 768
        ExplicitHeight = 284
      end
      object ed_seq_name: TEdit
        Left = 56
        Top = 12
        Width = 129
        Height = 23
        Hint = 'Sequence name'
        TabOrder = 2
        OnChange = ed_seq_nameChange
        OnEnter = ed_seq_nameEnter
        OnKeyPress = ed_seq_nameKeyPress
        OnKeyUp = ed_seq_nameKeyUp
      end
      object ed_seq_longname: TEdit
        Left = 242
        Top = 12
        Width = 363
        Height = 23
        Hint = 'Sequence long name'
        Anchors = [akLeft, akTop, akRight]
        TabOrder = 3
        OnChange = ed_seq_longnameChange
        OnEnter = ed_seq_nameEnter
        ExplicitWidth = 519
      end
      object ed_seq_descrip: TEdit
        Left = 56
        Top = 35
        Width = 549
        Height = 23
        Hint = 'description of sequence'
        Anchors = [akLeft, akTop, akRight]
        TabOrder = 4
        OnChange = ed_seq_descripChange
        OnEnter = ed_seq_nameEnter
        ExplicitWidth = 705
      end
      object ed_seq_type: TEdit
        Left = 146
        Top = 59
        Width = 36
        Height = 22
        Hint = 'Sequence type'
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = 'Courier New'
        Font.Style = []
        ParentFont = False
        TabOrder = 5
        OnChange = ed_seq_typeChange
        OnEnter = ed_seq_nameEnter
      end
      object ed_seq_checksum: TEdit
        Left = 237
        Top = 59
        Width = 44
        Height = 22
        Hint = 'checksum from GCG'
        Color = clBtnFace
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = 'Courier New'
        Font.Style = []
        ParentFont = False
        ReadOnly = True
        TabOrder = 6
        OnEnter = mmHeaderEnter
        OnKeyPress = ed_seq_checksumKeyPress
      end
      object ed_seq_creator: TEdit
        Left = 320
        Top = 59
        Width = 111
        Height = 22
        Hint = 'Sequence author'
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = 'Courier New'
        Font.Style = []
        ParentFont = False
        TabOrder = 7
        OnChange = ed_seq_creatorChange
        OnEnter = ed_seq_nameEnter
      end
      object ed_seq_creationdate: TEdit
        Left = 481
        Top = 59
        Width = 78
        Height = 22
        Hint = 'sequence creation date'
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = 'Courier New'
        Font.Style = []
        ParentFont = False
        TabOrder = 8
        OnChange = ed_seq_creationdateChange
        OnEnter = ed_seq_nameEnter
      end
      object pa_sequenceAnnotations: TPanel
        Left = 0
        Top = 154
        Width = 612
        Height = 145
        Align = alTop
        BevelEdges = []
        BevelOuter = bvNone
        Ctl3D = True
        ParentCtl3D = False
        TabOrder = 10
        ExplicitWidth = 768
        DesignSize = (
          612
          145)
        object lbSequenceAnnotations: TLabel
          Left = 3
          Top = 1
          Width = 92
          Height = 12
          Caption = 'Sequence annotations'
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = 'Arial'
          Font.Style = []
          ParentFont = False
        end
        object lvAnnotations: TListView
          Left = 0
          Top = 13
          Width = 612
          Height = 130
          Anchors = [akLeft, akTop, akRight, akBottom]
          Columns = <
            item
              Caption = 'Name'
              Width = 200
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
          Constraints.MinHeight = 50
          DragMode = dmAutomatic
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = 'Arial'
          Font.Style = []
          MultiSelect = True
          ReadOnly = True
          RowSelect = True
          ParentFont = False
          PopupMenu = pm_lvannotations
          SmallImages = il_color
          TabOrder = 0
          ViewStyle = vsReport
          OnDblClick = lvAnnotationsDblClick
          ExplicitWidth = 768
        end
      end
    end
    object tabSeqlist: TTabSheet
      Caption = 'Sequence list'
      ImageIndex = 3
      ExplicitWidth = 768
      ExplicitHeight = 589
      object lvSeq: TListView
        Left = 0
        Top = 0
        Width = 612
        Height = 460
        Align = alClient
        Columns = <
          item
            Caption = 'Name'
            Width = 200
          end
          item
            Caption = 'Length (bp)'
            Width = 100
          end
          item
            Caption = 'Long name'
            Width = 150
          end
          item
            Caption = 'Checksum'
          end
          item
            Caption = 'Description'
            Width = 300
          end>
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = 'Arial'
        Font.Style = []
        MultiSelect = True
        ReadOnly = True
        RowSelect = True
        ParentFont = False
        PopupMenu = pm_seqlist
        TabOrder = 0
        ViewStyle = vsReport
        OnColumnClick = lvSeqColumnClick
        OnCompare = lvSeqCompare
        OnDblClick = lvSeqDblClick
        ExplicitWidth = 768
        ExplicitHeight = 589
      end
    end
    object tabMA: TTabSheet
      Caption = 'Multi-alignment'
      ImageIndex = 4
      ExplicitWidth = 768
      ExplicitHeight = 589
      DesignSize = (
        612
        460)
      object split_ma: TSplitter
        Left = 97
        Top = 60
        Width = 2
        Height = 400
        OnMoved = split_maMoved
        ExplicitHeight = 490
      end
      object Splitter2: TSplitter
        Left = 0
        Top = 57
        Width = 612
        Height = 3
        Cursor = crVSplit
        Align = alTop
        ExplicitWidth = 801
      end
      object reName: TRxRichEdit
        Left = 0
        Top = 60
        Width = 97
        Height = 400
        DrawEndPage = False
        Align = alLeft
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = 'Courier New'
        Font.Style = []
        HideSelection = False
        Constraints.MaxWidth = 97
        Constraints.MinWidth = 20
        ParentFont = False
        PopupMenu = pm_reName
        ReadOnly = True
        ScrollBars = ssNone
        TabOrder = 0
        WordWrap = False
        OnMouseDown = reNameMouseDown
        ExplicitHeight = 529
      end
      object re: TRxRichEdit
        Left = 99
        Top = 60
        Width = 513
        Height = 400
        DrawEndPage = False
        Align = alClient
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = 'Courier New'
        Font.Style = []
        HideScrollBars = False
        ParentFont = False
        ReadOnly = True
        ScrollBars = ssNone
        TabOrder = 1
        WordSelection = False
        WordWrap = False
        ExplicitWidth = 669
        ExplicitHeight = 529
      end
      object sbv: TScrollBar
        Left = 596
        Top = 29
        Width = 15
        Height = 368
        Anchors = [akTop, akRight, akBottom]
        Kind = sbVertical
        Min = 1
        PageSize = 0
        Position = 1
        TabOrder = 2
        OnChange = sbvChange
        ExplicitLeft = 752
        ExplicitHeight = 497
      end
      object sbh: TScrollBar
        Left = 90
        Top = 447
        Width = 428
        Height = 15
        Max = 1000
        Min = 1
        PageSize = 0
        Position = 1
        TabOrder = 3
        OnChange = sbhChange
      end
      object pn_ma_info: TPanel
        Left = 0
        Top = 0
        Width = 612
        Height = 57
        Align = alTop
        BevelOuter = bvNone
        Constraints.MaxHeight = 65
        TabOrder = 4
        ExplicitWidth = 768
        DesignSize = (
          612
          57)
        object Label2: TLabel
          Left = 176
          Top = 8
          Width = 37
          Height = 14
          Caption = 'Position'
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          ParentFont = False
        end
        object lb_ma_name: TLabel
          Left = 8
          Top = 8
          Width = 27
          Height = 14
          Caption = 'Name'
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          ParentFont = False
        end
        object Label3: TLabel
          Left = 24
          Top = 36
          Width = 55
          Height = 14
          Caption = 'Consensus'
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          ParentFont = False
        end
        object lbHomol: TLabel
          Left = 352
          Top = 8
          Width = 60
          Height = 14
          Caption = 'Homology %'
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          ParentFont = False
          Visible = False
        end
        object Label4: TLabel
          Left = 464
          Top = 0
          Width = 110
          Height = 24
          Caption = 'Press ENTER to caculate consensus'
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = 'Arial'
          Font.Style = []
          ParentFont = False
          Visible = False
          WordWrap = True
        end
        object ed_ma_position: TEdit
          Left = 216
          Top = 3
          Width = 121
          Height = 22
          Color = clBtnFace
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Courier New'
          Font.Style = []
          ParentFont = False
          ReadOnly = True
          TabOrder = 0
        end
        object ed_ma_name: TEdit
          Left = 47
          Top = 3
          Width = 121
          Height = 23
          TabOrder = 1
          OnChange = ed_ma_nameChange
          OnKeyPress = ed_seq_nameKeyPress
          OnKeyUp = ed_ma_nameKeyUp
        end
        object edConsensus: TEdit
          Left = 99
          Top = 33
          Width = 489
          Height = 24
          Anchors = [akLeft, akTop, akRight]
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Courier New'
          Font.Style = []
          ParentFont = False
          TabOrder = 2
          ExplicitWidth = 645
        end
        object edHomol: TEdit
          Left = 424
          Top = 3
          Width = 33
          Height = 23
          TabOrder = 3
          Text = '80'
          Visible = False
          OnExit = edHomolExit
          OnKeyPress = edHomolKeyPress
        end
      end
      object Memo1: TMemo
        Left = 184
        Top = 80
        Width = 241
        Height = 297
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = 'Courier New'
        Font.Style = []
        ParentFont = False
        TabOrder = 5
        Visible = False
      end
    end
    object tabMAList: TTabSheet
      Caption = 'Multi-alignment list'
      ImageIndex = 5
      ExplicitWidth = 768
      ExplicitHeight = 589
      object lvMA: TListView
        Left = 0
        Top = 0
        Width = 612
        Height = 460
        Align = alClient
        Columns = <
          item
            Caption = 'Name'
            Width = 200
          end
          item
            Caption = 'Length (bp)'
            Width = 100
          end
          item
            Caption = 'Sequences number'
          end>
        ReadOnly = True
        RowSelect = True
        TabOrder = 0
        ViewStyle = vsReport
        OnColumnClick = lvMAColumnClick
        OnCompare = lvMACompare
        ExplicitWidth = 768
        ExplicitHeight = 589
      end
    end
  end
  object StatusBar1: TStatusBar
    Left = 0
    Top = 532
    Width = 744
    Height = 19
    Panels = <
      item
        Width = 450
      end
      item
        Width = 500
      end>
    ExplicitTop = 661
    ExplicitWidth = 900
  end
  object MainToolBar: TToolBar
    Left = 0
    Top = 0
    Width = 744
    Height = 42
    ButtonHeight = 30
    ButtonWidth = 40
    Caption = 'MainToolBar'
    Color = clBtnFace
    EdgeBorders = [ebTop, ebBottom]
    Images = il_24
    ParentColor = False
    TabOrder = 2
    Transparent = False
    ExplicitWidth = 900
    object tb_new: TToolButton
      Left = 0
      Top = 0
      Hint = 'New'
      AllowAllUp = True
      AutoSize = True
      Caption = 'New'
      DropdownMenu = pm_tb_new
      ImageIndex = 14
      ParentShowHint = False
      ShowHint = True
      Style = tbsDropDown
      OnClick = tb_newClick
    end
    object tb_open: TToolButton
      Left = 44
      Top = 0
      Hint = 'Open project'
      Caption = 'tb_open'
      ImageIndex = 13
      ParentShowHint = False
      ShowHint = True
      OnClick = mi_OpenProjectClick
    end
    object tb_saveproject: TToolButton
      Left = 84
      Top = 0
      Hint = 'Save project'
      Caption = 'tb_saveproject'
      ImageIndex = 0
      ParentShowHint = False
      ShowHint = True
      OnClick = mi_SaveProjectClick
    end
    object ToolButton6: TToolButton
      Left = 124
      Top = 0
      Width = 8
      Caption = 'ToolButton6'
      ImageIndex = 4
      Style = tbsSeparator
    end
    object tb_copy: TToolButton
      Left = 132
      Top = 0
      Hint = 'Copy'
      Caption = 'tb_copy'
      ImageIndex = 4
      ParentShowHint = False
      ShowHint = True
      OnClick = mi_copyClick
    end
    object tb_cut: TToolButton
      Left = 172
      Top = 0
      Hint = 'Cut'
      Caption = 'tb_cut'
      ImageIndex = 5
      ParentShowHint = False
      ShowHint = True
      OnClick = mi_cutClick
    end
    object tb_paste: TToolButton
      Left = 212
      Top = 0
      Hint = 'Paste'
      AutoSize = True
      Caption = 'tb_paste'
      ImageIndex = 6
      ParentShowHint = False
      ShowHint = True
      OnClick = mi_pasteClick
    end
    object ToolButton9: TToolButton
      Left = 243
      Top = 0
      Width = 8
      Caption = 'ToolButton9'
      ImageIndex = 8
      Style = tbsSeparator
    end
    object tb_edit: TToolButton
      Left = 251
      Top = 0
      Hint = 'Edit oligo/sequence'
      Caption = 'tb_edit'
      ImageIndex = 15
      ParentShowHint = False
      ShowHint = True
      OnClick = mi_EditSequenceClick
    end
    object tb_annotations: TToolButton
      Left = 291
      Top = 0
      Hint = 'Sequence annotations'
      Caption = 'tb_annotations'
      DropdownMenu = pm_lvannotations
      ImageIndex = 16
      ParentShowHint = False
      ShowHint = True
    end
    object tb_retrieve: TToolButton
      Left = 331
      Top = 0
      Hint = 'Import sequence from server'
      Caption = 'tb_retrieve'
      ImageIndex = 1
      ParentShowHint = False
      ShowHint = True
      OnClick = tb_retrieveClick
    end
    object tb_tools: TToolButton
      Left = 371
      Top = 0
      Hint = 'tools'
      Caption = 'tb_tools'
      DropdownMenu = pm_tb_tools
      ImageIndex = 8
      ParentShowHint = False
      ShowHint = True
    end
    object tb_align_oligo: TToolButton
      Left = 411
      Top = 0
      Hint = 'Align oligo with sequences'
      Caption = 'tb_align_oligo'
      ImageIndex = 12
      ParentShowHint = False
      ShowHint = True
      OnClick = mi_alignPrimersClick
    end
    object ToolButton3: TToolButton
      Left = 0
      Top = 0
      Width = 8
      Caption = 'ToolButton3'
      ImageIndex = 10
      Wrap = True
      Style = tbsSeparator
    end
    object sb: TSpeedButton
      Left = 0
      Top = 38
      Width = 39
      Height = 30
      Hint = 'Read selection'
      AllowAllUp = True
      GroupIndex = 1
      Glyph.Data = {
        760B0000424D760B00000000000036000000280000001F0000001E0000000100
        180000000000400B0000120B0000120B00000000000000000000FFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFFFD9D9D9BEBEBEB5B5B5BFBFBFD2D2D2FFFFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000FFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
        FFFFFFFFFFFFFFF4E4E4DEB7B7C99D9DB197979C9C9C989898A5A5A5C5C5C5FF
        FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000FFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
        FFFFFFFFFFFFFFF7E3E3F0D6D6F4D1D1F7C1C1E9A6A6C88F8F9C9090929292AB
        ABABFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000FFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
        FFFFFFFFFFFFFFDADADABDBDBDBDBDBDCDCDCDE9D6D6FCCFCFE9A6A6BF90908D
        8D8D9B9B9BCCCCCCFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000FFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
        FFFFFFFFE3D6D6CC9D9DB29999A099999A9A9AA2A2A2BDBDBDEBD4D4F5B9B9D1
        8F8F918A8A959595CBCBCBFFFFFFFFFFFFFFFFFFFFFFFF000000FFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFDDDDDDC5C5C5B0B0
        B0A4A4A4C5B1B1E9C2C2F0C2C2ECA6A6D09797AA9191929292A5A5A5D8CECEFA
        C7C7D28A8A908989979797D3D3D3FFFFFFFFFFFFFFFFFF000000FFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFBABABA8181815959594949
        49474747515151616161747474A59B9BE6C3C3F2B3B3C49292928C8C979797D3
        CACAFAC7C7D189898A8A8AA4A4A4E1E1E1FFFFFFFFFFFF000000FFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFFFFFFFFCFCFCFFFFFF8D8D8D434343646464898989A6A6
        A69C9C9C8181815151513939394D4D4D6F6F6FBBABABF8C5C5D1888890898999
        9999DBD1D1F5B9B9C08A8A8C8C8CBBBBBBFFFFFFFFFFFF000000FFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFFFFFFFFFFFFF8080804D4D4DAEAEAECCCCCCCCCCCCCCCC
        CCCCCCCCCCCCCCCCCCCCA6A6A65151513B3B3B5D5D5DA49A9AF8C5C5D1888890
        9090A7A7A7EBD5D5E99F9FA68C8C9B9B9BDADADAFFFFFF000000FFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFFFFFFF8E8E8E575757ACACACB0B0B0A5A5A59797979999
        99A7A7A7B6B6B6C9C9C9CCCCCCCCCCCC777777383838585858A89E9EF8C5C5C1
        8B8B909090BBBBBBF8D2D2D18F8F8E8E8EBABABAFFFFFF000000FFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFCDCDCD454545919191898989858585A7A7A7C6C6C6CCCC
        CCC1C1C1AEAEAE9D9D9DB6B6B6CCCCCCCCCCCC9393933A3A3A626262BEAEAEEC
        A6A6A68C8C9C9C9CE2D5D5ECA6A6A48B8B9D9D9DE0E0E0000000FFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFF6C6C6C707070737373868686A4A4A4B4B4B4BCBCBCCBCB
        CBCCCCCCCCCCCCC9C9C9ACACACACACACCCCCCCCCCCCC6D6D6D3E3E3E727272EC
        C7C7D19292909090BFBFBFF9D0D0C88989909090CACACA000000FFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFF3A3A3A6C6C6C7171718F8F8F9C9C9C888888959595ABAB
        ABCBCBCBCCCCCCCCCCCCCCCCCCACACACACACACCCCCCCC2C2C2474747505050AF
        A2A2ECA6A6A08D8DA7A7A7EDD9D9E29393958F8FB7B7B7000000FFFFFFFFFFFF
        FFFFFFFFFFFFB0B0B04949495B5B5B7878786B6B6B4A45457D5B5B8661615345
        456A6A6AC2C2C2CCCCCCCCCCCCCCCCCCACACACB6B6B6CCCCCCA6A6A63A3A3A73
        7373F5C8C8BC86869B9B9BDCD9D9F2B3B3AB8B8BAEAEAE000000FFFFFFFFFFFF
        FFFFFFE6E6E67979794D4D4D5C5C5C6161614C4242AA7C7CB28181B98282C185
        859E6F6F484343C2C2C2CCCCCCCCCCCCC9C9C99F9F9FC9C9C9CCCCCC4747475A
        5A5ACEB5B5D79494A9A9A9DBDBDBFAD1D1C59292C4C4C4000000FFFFFFFFFFFF
        DADADA9F9B9B524B4B4949495F5F5F4444448268689677779878789F7B7BAD7F
        7FB281819A7070595959CBCBCBCCCCCCCCCCCCB8B8B8B3B3B3CCCCCC89898944
        4444A99C9CE69999D5D5D5EDEDEDFCDDDDE6BCBCEDEDED000000FFFFFFE7E7E7
        816565693838513C3C4242425C5C5C3A3A3A6C6969676767676767716A6A7F6F
        6F9D7A7AB08080645151929292CBCBCBCCCCCCC8C8C89A9A9ACCCCCCB9B9B93A
        3A3A868383DDC9C9FFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000FFFFFF957878
        744E4E8976766459593F3F3F5757574343437878787E7E7E7E7E7E7878786B6B
        6B716A6A9376769A73735E5E5EBCBCBCCACACACCCCCC9F9F9FC5C5C5CCCCCC3F
        3F3F747474D2D2D2FFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000FFFFFF6C3A3A
        A08181AB88887762623B3B3B5050504848488F8F8F9B9B9B9B9B9B8F8F8F8282
        826D6D6D736B6B9F7B7B4B4848B1B1B1B9B9B9C8C8C8ACACACBDBDBDCCCCCC5A
        5A5A717171D1D1D1FFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000D2C5C57C4B4B
        C19393CD9D9DAB89893737374949493F3F3FA4A4A4A9A9A9A9A9A9A2A2A29797
        978282826969698C7474544747A3A3A3B0B0B0B9B9B9A5A5A5ADADADCCCCCC5A
        5A5A727272D2D2D2FFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000D5C8C8885959
        DAB4B4E0C1C1DAC2C23434343E3E3E3D3D3D898989C3C3C3C1C1C1B2B2B2A2A2
        A28888887272727A6E6E423F3F979797A3A3A3B0B0B09D9D9DB1B1B1CCCCCC5A
        5A5A7A7A7AD5D5D5FFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000E1D8D8875C5C
        EBD7D7F1E4E4F8F0F0737272353535454545474747CFCFCFCECECEB8B8B8A2A2
        A28C8C8C7676766962624D4D4D8E8E8E979797A3A3A3949494ABABABC8C8C848
        48488C8C8CDEDEDEFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000FFFFFF6E3F3F
        F3EDEDFFFFFFFAFAFAC1C1C13434343C3C3C404040525252BABABAB4B4B4A2A2
        A28686867272724141416767677F7F7F8E8E8E979797818181AAAAAAA9A9A93E
        3E3EA7A7A7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000FFFFFF9D7D7D
        B69F9FE8E8E8E5E5E5DDDDDD5C5C5C3535353F3F3F4040404747477979797C7C
        7C6C6C6C4343435454546868687777777F7F7F8A8A8A7D7D7DA3A3A381818157
        5757C6C6C6FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000FFFFFFECE5E5
        774B4BC9C2C2CECECEC9C9C9A4A4A43C3C3C3636363F3F3F4545453F3F3F4343
        4344444455555561616167676768686877777770707082828297979742424290
        9090FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000FFFFFFFFFFFF
        C4B1B17A5151A9A0A0B3B3B3ABABAB7572723434343636363F3F3F4646464A4A
        4A5252525757575D5D5D6161616767676666666B6B6B7F7F7F666666595959D0
        D0D0FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000FFFFFFFFFFFF
        FFFFFFCDBDBD784C4C775151744E4E6C3C3C7465653434343535353A3A3A4646
        464A4A4A5252525757575B5B5B5A5A5A5E5E5E686868666666444444BFBFBFFF
        FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000FFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFD8CBCBD3C6C6FFFFFFFFFFFFBDBDBD4040403535353939
        394040404545454949494F4F4F595959616161515151484848C6C6C6FFFFFFFF
        FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000FFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF7E7E7E4040
        403939394242424545454B4B4B464646393939777777DADADAFFFFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000FFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
        FFBDBDBD9292928F8F8F8E8E8EB1B1B1FFFFFFFBFBFBFFFFFFFFFFFFFFFFFFFF
        FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000}
      ParentShowHint = False
      ShowHint = True
      OnClick = sbClick
    end
    object tb_print: TToolButton
      Left = 39
      Top = 38
      Hint = 'Print Oligo/sequence'
      Caption = 'tb_print'
      DropdownMenu = pm_print
      ImageIndex = 11
      ParentShowHint = False
      ShowHint = True
    end
    object ToolButton5: TToolButton
      Left = 79
      Top = 38
      Hint = 'Preferences'
      Caption = 'ToolButton5'
      ImageIndex = 9
      ParentShowHint = False
      ShowHint = True
      OnClick = prefClick
    end
    object tb_help: TToolButton
      Left = 119
      Top = 38
      Hint = 'Help'
      Caption = 'tb_help'
      ImageIndex = 10
      ParentShowHint = False
      ShowHint = True
      OnClick = Contents1Click
    end
    object ToolButton1: TToolButton
      Left = 159
      Top = 38
      Width = 8
      Caption = 'ToolButton1'
      ImageIndex = 16
      Style = tbsSeparator
    end
    object tb_up: TToolButton
      Left = 167
      Top = 38
      Hint = 'Go up'
      Caption = 'tb_up'
      ImageIndex = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = tb_upClick
    end
    object tb_down: TToolButton
      Left = 207
      Top = 38
      Hint = 'Go down'
      Caption = 'tb_down'
      ImageIndex = 3
      ParentShowHint = False
      ShowHint = True
      OnClick = tb_downClick
    end
    object lb_copyright: TLabel
      Left = 247
      Top = 38
      Width = 136
      Height = 30
      Caption = ' (c) Olivier Friard 1997-2012'
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = 'Arial'
      Font.Style = []
      ParentFont = False
    end
  end
  object recipient_tv: TPanel
    Left = 0
    Top = 42
    Width = 122
    Height = 490
    Align = alLeft
    Caption = 'recipient_tv'
    TabOrder = 3
    ExplicitHeight = 619
    object tv: TTreeView
      Left = 1
      Top = 1
      Width = 120
      Height = 488
      Align = alClient
      Constraints.MinWidth = 120
      DragMode = dmAutomatic
      HideSelection = False
      Indent = 19
      RightClickSelect = True
      TabOrder = 0
      OnChange = tvChange
      OnChanging = tvChanging
      OnDblClick = tvDblClick
      OnDragDrop = tvDragDrop
      OnDragOver = tvDragOver
      OnEdited = tvEdited
      OnEditing = tvEditing
      OnEnter = mmHeaderEnter
      OnMouseDown = tvMouseDown
      ExplicitHeight = 617
    end
  end
  object MainMenu1: TMainMenu
    AutoHotkeys = maManual
    Images = il_16
    Left = 160
    Top = 144
    object mi_file: TMenuItem
      AutoHotkeys = maAutomatic
      Caption = 'File'
      object mi_NewProject: TMenuItem
        AutoHotkeys = maAutomatic
        Caption = 'New Project'
        OnClick = mi_NewProjectClick
      end
      object N6: TMenuItem
        Caption = '-'
      end
      object mi_OpenProject: TMenuItem
        Caption = 'Open Project'
        OnClick = mi_OpenProjectClick
      end
      object mi_AppendProject: TMenuItem
        Caption = 'Append Project'
        OnClick = mi_OpenProjectClick
      end
      object mi_recent: TMenuItem
        Caption = 'Recent projects'
      end
      object mi_Projectinformation: TMenuItem
        Caption = 'Project description'
        OnClick = mi_ProjectinformationClick
      end
      object N14: TMenuItem
        Caption = '-'
      end
      object mi_SaveProject: TMenuItem
        Caption = 'Save Project'
        OnClick = mi_SaveProjectClick
      end
      object mi_saveprojectAs: TMenuItem
        Caption = 'Save Project as ...'
        OnClick = mi_SaveProjectClick
      end
      object N38: TMenuItem
        Caption = '-'
      end
      object mi_CloseProject: TMenuItem
        Caption = 'Close Project'
        OnClick = mi_CloseProjectClick
      end
      object N13: TMenuItem
        Caption = '-'
      end
      object mi_preferences: TMenuItem
        Caption = 'Preferences'
        OnClick = prefClick
      end
      object N41: TMenuItem
        Caption = '-'
      end
      object mi_exit: TMenuItem
        Caption = 'Exit'
        OnClick = mi_ExitClick
      end
    end
    object mi_edit: TMenuItem
      Caption = 'Edit'
      object mi_copy: TMenuItem
        Caption = 'Copy'
        ShortCut = 16451
        OnClick = mi_copyClick
      end
      object mi_cut: TMenuItem
        Caption = 'Cut'
        ShortCut = 16472
        OnClick = mi_cutClick
      end
      object mi_paste: TMenuItem
        Caption = 'Paste'
        ShortCut = 16470
        OnClick = mi_pasteClick
      end
      object N7: TMenuItem
        Caption = '-'
      end
      object mi_Selectall: TMenuItem
        Caption = 'Select all'
        OnClick = mi_SelectallClick
      end
      object N23: TMenuItem
        Caption = '-'
      end
      object mi_search_SequenceHeader: TMenuItem
        Caption = 'Search in Sequence header'
        OnClick = mi_search_SequenceHeaderClick
      end
    end
    object mi_oligo: TMenuItem
      Caption = 'Oligo'
      object mi_NewOligo: TMenuItem
        Caption = 'New oligo'
        OnClick = new_oligoClick
      end
      object mi_ImportOligo: TMenuItem
        Caption = 'Import oligo in project'
        OnClick = Oligonucleotide1Click
      end
      object N32: TMenuItem
        Caption = '-'
      end
      object mi_RemoveOligo: TMenuItem
        Caption = 'Remove oligo(s)'
        OnClick = mi_RemoveOligoClick
      end
      object N15: TMenuItem
        Caption = '-'
      end
      object mi_export: TMenuItem
        Caption = 'Export'
        object mi_ExportOligo: TMenuItem
          Caption = 'Export oligo(s)'
          OnClick = mi_ExportOligoClick
        end
        object N17: TMenuItem
          Caption = '-'
        end
        object mi_ExportOligoData: TMenuItem
          Caption = 'Export oligo data'
          OnClick = Exportoligonucleotidedata1Click
        end
        object mi_ExportOligoList2: TMenuItem
          Caption = 'Export oligo list'
          OnClick = mi_ExportoligolistClick
        end
      end
      object N19: TMenuItem
        Caption = '-'
      end
      object mi_print2: TMenuItem
        Caption = 'Print'
        object mi_PrintOligo: TMenuItem
          Caption = 'Print oligo(s)'
          OnClick = mi_PrintOligoClick
        end
        object mi_Printoligolist: TMenuItem
          Caption = 'Print oligo list'
          OnClick = mi_PrintoligolistClick
        end
      end
      object N20: TMenuItem
        Caption = '-'
      end
      object mi_Testoligofordimers: TMenuItem
        Caption = 'Test oligo for dimers and hairpin loops'
        OnClick = mi_TestoligofordimersClick
      end
      object N22: TMenuItem
        Caption = '-'
      end
      object Quicksearcholigoinsequences1: TMenuItem
        Caption = 'Quick search oligo in sequences'
        OnClick = Quicksearcholigoinsequences1Click
      end
      object Searchforprimers1: TMenuItem
        Tag = 5
        Caption = 'Align oligo with sequences'
        OnClick = mi_alignPrimersClick
      end
      object N37: TMenuItem
        Caption = '-'
      end
      object Quicksearcholigoinmultialignment2: TMenuItem
        Caption = 'Quick search oligo in multiple alignment'
        OnClick = Quicksearcholigoinmultialignment2Click
      end
      object Alignoligoinmultialignment1: TMenuItem
        Caption = 'Align oligo in multiple alignment'
        OnClick = Alignoligoinmultialignment1Click
      end
    end
    object Sequence6: TMenuItem
      Caption = 'Sequence'
      object mi_newSequence: TMenuItem
        Caption = 'New sequence'
        OnClick = mi_newSequenceClick
      end
      object mi_OpenSequence: TMenuItem
        Caption = 'Import sequence in project'
        OnClick = mi_OpenSequenceClick
      end
      object Retrievefromserver1: TMenuItem
        Caption = 'Import sequence from server'
        OnClick = Retrievefromserver3Click
      end
      object N26: TMenuItem
        Caption = '-'
      end
      object mi_RemoveAllSequence: TMenuItem
        Caption = 'Remove sequence(s)'
        OnClick = mi_RemoveAllSequenceClick
      end
      object N33: TMenuItem
        Caption = '-'
      end
      object mi_Export1: TMenuItem
        Caption = 'Export'
        object mo_ExportSequence: TMenuItem
          Caption = 'Export sequence(s)'
          OnClick = mo_ExportSequenceClick
        end
        object mo_ExportMultiSequences: TMenuItem
          Caption = 'Export multi sequences'
          Visible = False
          OnClick = mo_ExportMultiSequencesClick
        end
        object N46: TMenuItem
          Caption = '-'
        end
        object mi_Exportsequencelist1: TMenuItem
          Caption = 'Export sequence list'
          OnClick = mi_exportSequencelist2Click
        end
      end
      object N21: TMenuItem
        Caption = '-'
      end
      object mi_print: TMenuItem
        Caption = 'Print'
        object mi_sequence: TMenuItem
          Caption = 'Print sequence(s)'
          OnClick = Printsequence1Click
        end
        object Sequenceslist1: TMenuItem
          Caption = 'Print sequence list'
          Hint = 'mi_sequences_list'
          OnClick = mi_PrintSequenceslist2Click
        end
      end
      object N10: TMenuItem
        Caption = '-'
      end
      object mi_EditSequence: TMenuItem
        Caption = 'Edit sequence'
        OnClick = mi_EditSequenceClick
      end
      object mi_EditSequenceAttributes: TMenuItem
        Caption = 'Edit sequence attributes'
        OnClick = mi_EditSequenceAttributesClick
      end
      object N1: TMenuItem
        Caption = '-'
      end
      object mi_Features: TMenuItem
        Caption = 'Annotations'
        object Highlightsequence1: TMenuItem
          Caption = 'Edit annotations'
          OnClick = EditFeaturesClick
        end
        object mi_AddSelectedSeqFeatures1: TMenuItem
          Caption = 'Annotate selected sequence'
          OnClick = mi_AddSelectedSeqFeaturesClick
        end
        object mi_RemoveFeaturesFromSelectedSequence: TMenuItem
          Caption = 'Remove all annotations'
          OnClick = mi_RemoveFeaturesFromSelectedSequenceClick
        end
        object mi_ExportFeatures2: TMenuItem
          Caption = 'Export annotations'
          OnClick = ExportFeaturesClick
        end
        object N2: TMenuItem
          Caption = '-'
        end
        object mi_mainmenu_Removefeaturesfromallsequences: TMenuItem
          Caption = 'Remove all annotations from all sequences'
          OnClick = mi_RemoveFeaturesFromAllSequencesClick
        end
      end
      object N12: TMenuItem
        Caption = '-'
      end
      object ools1: TMenuItem
        Caption = 'Tools'
        object Restrictionanalysis1: TMenuItem
          Tag = 1
          Caption = 'Restriction analysis'
          OnClick = Tools
        end
        object Translatesequence1: TMenuItem
          Tag = 2
          Caption = 'Translate sequence'
          OnClick = Tools
        end
        object Revertsequence1: TMenuItem
          Tag = 3
          Caption = 'Reverse/complement sequence'
          OnClick = Tools
        end
        object FindORF1: TMenuItem
          Tag = 6
          Caption = 'Find ORF'
          OnClick = Tools
        end
        object Ss1: TMenuItem
          Tag = 7
          Caption = 'Base composition'
          OnClick = Tools
        end
        object Codonusage1: TMenuItem
          Tag = 8
          Caption = 'Codon usage'
          OnClick = Tools
        end
        object Cryptdecryptsequence1: TMenuItem
          Tag = 9
          Caption = 'Crypt/decrypt sequence'
          OnClick = Tools
        end
        object PCRproduct1: TMenuItem
          Caption = 'PCR product'
          OnClick = PCRproduct1Click
        end
        object Melting1: TMenuItem
          Tag = 10
          Caption = 'Melting'
          OnClick = Tools
        end
      end
      object N28: TMenuItem
        Caption = '-'
      end
      object Goto1: TMenuItem
        Caption = '&Go to position ...'
        OnClick = Goto1Click
      end
      object Selectsubsequence1: TMenuItem
        Caption = 'Select subsequence'
        OnClick = Selectsubsequence1Click
      end
      object N29: TMenuItem
        Caption = '-'
      end
      object calcTm1: TMenuItem
        Caption = 'Determination of the selected sequence Tm'
        Checked = True
        OnClick = calcTm1Click
      end
      object N50: TMenuItem
        Caption = '-'
      end
      object Quicksearchforsequence1: TMenuItem
        Caption = 'Search for sub-sequence (no gap no mismatch)'
        OnClick = Quicksearchforsequence1Click
      end
      object Searchforsequence1: TMenuItem
        Tag = 4
        Caption = 'Align sub-sequence (gap and mismaches allowed)'
        OnClick = Tools
      end
    end
    object mi_MA: TMenuItem
      Caption = 'Multiple alignment'
      object mi_ImportMA: TMenuItem
        Caption = 'Import multiple alignment'
        OnClick = mi_ImportMAClick
      end
      object mi_cleanMA: TMenuItem
        Caption = 'Clean multiple alignment'
        OnClick = mi_cleanMAClick
      end
      object N47: TMenuItem
        Caption = '-'
      end
      object mi_Consensus: TMenuItem
        Caption = 'View consensus sequence'
        OnClick = mi_ConsensusClick
      end
      object Exportconsensussequence1: TMenuItem
        Caption = 'Export consensus sequence'
        OnClick = Exportconsensussequence1Click
      end
      object N44: TMenuItem
        Caption = '-'
      end
      object mi_RemoveMA: TMenuItem
        Caption = 'Remove multiple alignement(s)'
        OnClick = mi_RemoveMAClick
      end
      object Removesequencesfrommultialignment1: TMenuItem
        Caption = 'Remove sequence(s) from multiple alignment'
        OnClick = Removesequencesfrommultialignment1Click
      end
      object N45: TMenuItem
        Caption = '-'
      end
      object mi_PrintMA: TMenuItem
        Caption = 'Print multiple alignment'
        OnClick = mi_PrintMAClick
      end
      object N24: TMenuItem
        Caption = '-'
      end
      object mi_Clearhighlightedregions1: TMenuItem
        Caption = 'Clear highlighted regions'
        OnClick = mi_Clearhighlightedregions1Click
      end
      object N39: TMenuItem
        Caption = '-'
      end
      object Removeselectedsequencefromaligment1: TMenuItem
        Caption = 'Remove selected sequence from aligment'
        Enabled = False
        OnClick = Removesequence1Click
      end
    end
    object Tools1: TMenuItem
      Caption = 'Tools'
      Visible = False
      object Read2: TMenuItem
        Caption = 'Read sequence'
        Visible = False
      end
      object Readclipboard1: TMenuItem
        Caption = 'Read clipboard'
        Visible = False
      end
      object N11: TMenuItem
        Caption = '-'
        Visible = False
      end
    end
    object Help1: TMenuItem
      Caption = 'Help'
      object Contents1: TMenuItem
        Caption = 'Contents'
        ImageIndex = 10
        OnClick = Contents1Click
      end
      object N5: TMenuItem
        Caption = '-'
      end
      object mo_web: TMenuItem
        Caption = 'Visit AnnHyb'#39's web site'
        OnClick = mo_webClick
      end
      object Checkfornewversion1: TMenuItem
        Caption = 'Check for new version '
        OnClick = Checkfornewversion1Click
      end
      object About1: TMenuItem
        Caption = 'About...'
        OnClick = About1Click
      end
    end
  end
  object od: TOpenDialog
    OnClose = odClose
    OnShow = odShow
    DefaultExt = 'OLI'
    Filter = 'Oligo|*.oli'
    Title = 'Open an oligonucleotide'
    Left = 619
    Top = 445
  end
  object SaveDialog1: TSaveDialog
    OnClose = odClose
    OnShow = odShow
    DefaultExt = 'oli'
    Left = 530
    Top = 346
  end
  object PrintDialog1: TPrintDialog
    Left = 600
    Top = 343
  end
  object PM_seq: TPopupMenu
    OnPopup = PM_seqPopup
    Left = 36
    Top = 216
    object Copy2: TMenuItem
      Caption = 'Copy'
      OnClick = mi_copyClick
    end
    object Cut2: TMenuItem
      Caption = 'Cut'
      OnClick = mi_cutClick
    end
    object Paste2: TMenuItem
      Caption = 'Paste'
      OnClick = mi_pasteClick
    end
    object N4: TMenuItem
      Caption = '-'
    end
    object Crop1: TMenuItem
      Caption = 'Crop'
      OnClick = Crop1Click
    end
    object N34: TMenuItem
      Caption = '-'
    end
    object UPPERcase1: TMenuItem
      Caption = 'UPPER case'
      OnClick = UPPERcase1Click
    end
    object lowercase1: TMenuItem
      Caption = 'lower case'
      OnClick = lowercase1Click
    end
    object UPPERcaseexceptg1: TMenuItem
      Caption = 'UPPER case except g'
      OnClick = UPPERcaseexceptg1Click
    end
    object N16: TMenuItem
      Caption = '-'
    end
    object Groupevery3bases1: TMenuItem
      Caption = 'Group every 3 bases'
      OnClick = Groupevery3bases1Click
    end
    object Ungroup1: TMenuItem
      Caption = 'Ungroup'
      OnClick = Ungroup1Click
    end
  end
  object il_16: TImageList
    Left = 556
    Top = 442
    Bitmap = {
      494C010104000900040010001000FFFFFFFFFF10FFFFFFFFFFFFFFFF424D3600
      0000000000003600000028000000400000003000000001002000000000000030
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000AAB8D9FF5D79BAFF516DB3FF5471
      B4FF5371B5FF5271B5FF5271B5FF5271B5FF5270B5FF5170B5FF5170B5FF5170
      B4FF516FB4FF6B84C0FFCCD3E4FFFCFCFCFFFFFFFFFFFFFFFFFFF4F4F4FFD5A8
      9AFFE2B2A1FFE3B1A1FFE1B2A6FFDFB6ADFFE5C4BEFFEDD5D1FFF2E7E5FFF1F0
      F0FFF3F3F3FFF6F6F6FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
      FFFFFFFFFFFFFFFFFFFFFFFFFFFFB3988EFFE5AE99FFE0AC9BFFE0B0A2FFE2B8
      ADFFE4C1BBFFCEBEBCFFCEC6C5FFDDD6D6FFFEFEFEFFF3EEEEFFBE9999FFA96D
      6DFFA66F6FFFC6A7A7FFF6EFEFFFFFFFFFFFFFFFFFFFFFFFFFFFF6EFEFFFC8A8
      A8FFAC7373FFA46969FFB99696FFF3EDEDFF6B87C1FF51A3DBFF5A8BC5FF92D7
      EAFF88E0F5FF78D6F2FF72D4F2FF6DD2F1FF68D0F1FF62CEF0FF5DCDF0FF58C4
      EAFF55B3DDFF59AEDAFF8499C0FFF7F7F7FFFFFFFFFFFFFFFFFFF4F4F4FFDCBA
      ADFFFBE1D0FFFCDBC3FFFCD9C1FFFAD5BEFFF3CAB3FFEBBBA6FFE2AC99FFD49F
      90FFD4A296FFCC9F9AFFF6F6F6FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
      FFFFFFFFFFFFFFFFFFFFFFFFFFFFD2B0A1FFFDE2CCFFFEE0C7FFFAD7BFFFF6CE
      B6FFF1C3ACFFECBCA7FFE8B6A3FFD6998FFFF7F7F7FFC6A4A4FFDC8888FFD383
      83FFD28282FFB67272FFBD9D9DFFF6F6F6FFFFFFFFFFF6F6F6FFC4A2A2FFD283
      83FFD38383FFCC7D7DFFB97373FFBD9C9CFF577EBCFF5CC2F0FF598FC8FFA8E4
      F0FF9FF2FEFF8BE9FCFF86E7FBFF80E5FAFF7AE3FAFF74E1F9FF6EE0F9FF67D5
      F2FF5FC5E6FF5CC9EBFF6787B5FFF5F5F5FFFFFFFFFFFFFFFFFFF3F3F3FFDEBB
      AFFFFDE8D7FFFFE5CDFFFEE3CBFFFEE1C9FFFEDFC7FFFDDDC4FFFDDAC1FFFCD8
      BFFFFAD2BAFFCF9689FFF2F2F2FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
      FFFFFFFFFFFFFFFFFFFFFBFAFAFFE7BEADFFFCE5D1FFFFE7D0FFFFE6CFFFFFE5
      CDFFFFE3CBFFFFE2C9FFFEDFC6FFDDA192FFF2F2F2FFC58888FFD18383FFCDB3
      B3FFD0B1B1FFCE8080FFAB6D6DFFE6DCDCFFFBFBFBFFE6DCDCFFD28888FFCD80
      80FFC9AEAEFFD0B3B3FFCE7F7FFFA56C6CFF5682BFFF70CFF3FF5D97CBFFB9E5
      F1FFB1F6FEFF9CEEFCFF97EDFBFF91EAFBFF8CE8FAFF86E6FAFF7FE5F9FF77DA
      F2FF6BCBE8FF69D3EFFF648BB6FFF4F4F4FFFFFFFFFFFFFFFFFFF3F2F2FFDEBD
      AFFFFDEAD8FFFFE9D3FFFFE7D1FFFFE6CFFFFFE5CEFFFFE4CCFFFFE2CAFFFFE1
      C8FFFCDBC3FFD1988CFFF2F2F2FFFFFFFFFFFFFFFFFFE4DCD4FFDCADA2FFC0A7
      A1FFCBB7B1FFD8C9C5FFE6D7D2FFE6BEACFFFDE9D5FFF6DAC8FFF5D6C3FFF9DC
      C7FFFCE1CAFFFDE3CBFFFDE2CBFFDEA596FFF1F1F1FFCA8B8BFFC27E7EFFE0D2
      D2FFEDEDEDFFC68F8FFFC17979FFC3ACACFFEFEEEEFFC7B0B0FFED9D9DFFB184
      84FFEDECECFFDFD1D1FFCF8080FFA76969FF5989C2FF85D6F2FF63A0CFFFCDE7
      F2FFC5F9FFFFAEF4FDFFA9F3FCFFA3F1FCFF9DEFFBFF97ECFAFF91EBFAFF86E0
      F4FF77D0EAFF76D9F1FF6591B9FFF4F4F4FFFFFFFFFFFFFFFFFFF9F5F1FFE7C6
      B5FFFDEBD9FFFFEBD6FFFFEAD5FFFFE9D4FFFFE8D2FFFFE8D1FFFFE7D0FFFEE6
      CFFFFCE0C9FFD19C8FFFF3F3F3FFFFFFFFFFFFFFFFFFD6C7C1FFF2CCB7FFFED9
      C0FFF9CFB8FFF1C3ADFFE7B09AFFE8C1ABFFFDEDDAFFF9E3D2FFF5DAC8FFF5D6
      C4FFF5D3BFFFF8D7C0FFFCE1CCFFDDA79AFFF4F4F4FFD0A0A0FFD89191FFB997
      97FFE3E1E1FFC59292FFCC7C7CFF897070FFBBBABAFF957979FFEDA2A2FFAE86
      86FFE3E1E1FFC19A9AFFE08989FFB28282FF5C8FC6FF9ADEF2FF69AAD4FFD9E9
      F3FFE0FCFEFFC4F8FDFFBAF7FCFFB3F6FCFFADF4FCFFA7F2FBFFA1F1FAFF94E5
      F5FF82D4ECFF84DFF3FF6899BEFFF4F4F4FFFFFFFFFFFEFEFEFFF6ECE6FFEDD0
      C2FFFEECDAFFFFEDDAFFFFECD8FFFFEBD7FFFFEBD6FFFFEAD5FFFFEAD4FFFEE9
      D3FFFBE2CCFFD29F93FFF4F4F4FFFFFFFFFFFFFFFFFFD3C2BCFFF7D8C3FFFFE6
      CFFFFFE4CDFFFFE4CCFFF6D0B4FFF2D5BEFFFCECDCFFF1D4C6FFF1D1C2FFF5D8
      C7FFF9DECBFFFDE7D2FFFAE0CDFFDDAB9DFFFBFBFBFFDCCBCBFFE5A2A2FFC683
      83FFAE7878FFD68383FFC17878FFA29494FF898787FFA69797FFE4A3A3FFBF7F
      7FFFB17B7BFFDA8888FFCA8181FFD7C5C5FF5F96C8FFAEE6F2FF6FB3D8FFD6E7
      F2FFFAFFFFFFF2FFFFFFECFFFFFFE9FFFFFFE3FEFFFFDCFDFEFFD6FDFEFFC4F8
      FCFFA6F1F8FFA1E8F5FF6BA0C2FFF5F5F5FFFFFFFFFFFCFCFCFFF0DED5FFF2DC
      D0FFFEEFDDFFFFEFDDFFFFEEDCFFFFEDDBFFFFEDDAFFFFECD9FFFFECD8FFFEEB
      D7FFF9DFCCFFD5A59BFFF5F5F5FFFFFFFFFFFFFFFFFFCDB9B1FFFAE0CCFFFFEA
      D4FFFFE9D3FFFFE9D3FFF4D1B6FFF4DBC7FFFFF4E6FFFBECDEFFFAE7D8FFF9E3
      D3FFF8DFCDFFFBE4D1FFF5D8C7FFE0B3A7FFFFFFFFFFF6F6F6FFD7BEBEFFDA9B
      9BFFE79B9BFFD18888FFA68484FFBAB7B7FFACACACFFBBB8B8FFB69595FFDE9F
      9FFFE59E9EFFCB8989FFCCB5B5FFF5F5F5FF619CCCFFBDECF2FF92CEE5FF9ACD
      E5FFA7D4E9FFAAD5E9FFAAD5E9FFA9D5E9FFA8D5E9FFA4D5E9FFA1D5E9FF99D7
      EAFF8CD9ECFF8FD5EEFF9DC6DCFFF8F8F8FFFFFFFFFFFAFAFAFFEBD2C4FFF8E8
      DFFFFEF1E2FFFFF1E0FFFFF0DFFFFFF0DEFFFFEFDDFFFFEEDCFFFFEEDCFFFEED
      DAFFF6D9C8FFDAAFA5FFF7F7F7FFFFFFFFFFFFFFFFFFC5B0A6FFFEEAD6FFFFED
      D9FFFFEBD8FFFFEBD6FFF4D4BAFFF6E2D0FFF9EBE0FFEDCFC5FFEFD1C5FFF3D7
      C8FFF7DDCCFFFDECDBFFF0CFBFFFE0BCB2FFFFFFFFFFFFFFFFFFF9F9F9FFEFE9
      E9FFDECECEFFE2D7D7FF969393FFBEBEBEFFBBBBBBFFAFAFAFFF969393FFE3D7
      D7FFDECECEFFEEE8E8FFF9F9F9FFFFFFFFFF63A1CFFFC8EFF4FFC5EFF4FFA1D9
      EAFF96D2E6FF96D2E7FF99D4E7FF9AD4E8FF9AD4E8FF9AD4E8FF98D3E7FF84C5
      E1FF67A4C5FFA2B6BFFFDCE2E5FFFDFDFDFFFFFFFFFFF8F8F8FFE7C8B7FFFCF3
      EBFFFEF4E5FFFFF3E4FFFFF2E3FFFFF2E2FFFFF1E1FFFFF1E0FFFFF0DFFFFEEE
      DDFFF1CFBFFFDFBCB3FFF9F9F9FFFFFFFFFFFFFFFFFFCBB2A4FFFFEFDCFFFFEF
      DEFFFFEEDCFFFEEBD7FFF3D4BBFFFAEDDFFFFEF7ECFFFBF0E5FFFBEFE3FFFAEC
      DFFFFAE8DAFFFCEEE0FFE9C2B2FFC7BBB8FFFFFFFFFFFFFFFFFFFFFFFFFFFEFE
      FEFFFAFAFAFFDEDDDDFFA9A9A9FFDCDCDCFFD2D2D2FFD4D4D4FFA8A8A8FFDEDD
      DDFFFAFAFAFFFEFEFEFFFFFFFFFFFFFFFFFF6AAAD3FFCCEDF4FFE0FBFAFFE2FC
      FBFFE3FDFBFFDDF9F9FFC1E7F0FFAFDEEEFFAFDFF1FFB0DFF0FFADDDF0FF99CF
      EBFF9AB9CEFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF6F6F6FFE6C8B5FFFDF5
      EDFFFEF6E9FFFFF5E7FFFFF4E6FFFFF4E5FFFFF3E5FFFFF3E4FFFFF2E3FFFDEF
      DFFFE9BFAFFFE8D0C9FFFBFBFBFFFFFFFFFFF8F7F6FFEAC7B2FFFDF0E0FFFFF2
      E2FFFFF1E1FFFCEAD7FFF3D3BBFFFDF8F1FFFFFBF2FFFFFAF1FFFFFAF0FFFEF8
      EDFFF5DED2FFEFCDC1FFE4B1A1FFDBD4D2FFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
      FFFFF3F3F3FFA6A6A6FFE9E9E9FFF2F2F2FFD9D9D9FFF2F2F2FFE9E9E9FFA4A4
      A4FFF3F3F3FFFFFFFFFFFFFFFFFFFFFFFFFF84BDDDFFB7DEEDFFE3F8FAFFEBFD
      FCFFE7FAFBFFBCE2EFFF92C9E5FF84AEC7FF7F9FB1FF809FB2FF809FB3FF9CB6
      C5FFDDE3E7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF3F2F2FFE4C7B4FFFDF6
      EDFFFFF8ECFFFFF7EBFFFFF6EAFFFFF6E9FFFFF5E8FFFFF5E7FFFEF4E6FFFDEF
      E1FFDFAB9AFFF2E5E1FFFEFEFEFFFFFFFFFFE7E3E1FFEFCFB9FFFEF4E7FFFFF4
      E6FFFFF4E5FFFBEAD6FFF4D9C2FFFFFEFCFFFFFDF9FFFFFCF8FFFFFCF6FFF9ED
      E4FFEBBDACFFE8A98EFFDAB5A8FFF4F3F3FFFFFFFFFFFFFFFFFFFFFFFFFFFCFC
      FCFFD2D2D2FFB7B7B7FFE6E6E6FFC0C0C0FF989898FFC1C1C1FFE7E7E7FFB8B8
      B8FFD0D0D0FFFCFCFCFFFFFFFFFFFFFFFFFFBADDEEFF94CDE6FFBBE4F3FFCAEC
      F6FFBFE6F3FF91CCE7FFB7D3E1FFF3F4F5FFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
      FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFEFEFFF8F0EAFFF0D6C3FFFEF8
      EFFFFFFAF0FFFFF9EFFFFFF8EEFFFFF8EDFFFEF7EBFFFEF4E8FFFDF2E5FFFAEA
      DDFFD29A8CFFF2F1F1FFFFFFFFFFFFFFFFFFD4CEC9FFF2D9C5FFFFF9EEFFFFF7
      EBFFFFF6EAFFF9E3CBFFF5DCC6FFFCF5EFFFFCF7F2FFFCF6F2FFFEFAF4FFF9DE
      CFFFEFCCB4FFE5CDBEFFF2F1F0FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF6F6
      F6FFA3A3A3FFCFCFCFFFC3C3C3FFA9A9A9FFE9E9E9FFA9A9A9FFC3C3C3FFCFCF
      CFFFA2A2A2FFF6F6F6FFFFFFFFFFFFFFFFFFF6F9FAFFACCAD7FF7DADC2FF74A7
      BEFF7DADC2FFB5D1DEFFE9ECEDFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
      FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFBFBFBFFF2DFD0FFF8E7DCFFFEFB
      F4FFFFFBF4FFFFFBF3FFFFFAF2FFFEFAF1FFFDF7EDFFEFCFC3FFE5B1A3FFE3AF
      A2FFD9AC9EFFF6F6F6FFFFFFFFFFFFFFFFFFD1C5BBFFF7E3D3FFFFFCF4FFFFF9
      F0FFFFF9EEFFFCEFDEFFF5DBC2FFEFCBB3FFE8BA9FFFE1B7A1FFC8B5A9FFC5B1
      A5FFDDD6D2FFFCFCFCFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFEF
      EFFF939393FFB8B8B8FF9A9A9AFFEEEEEEFFFEFEFEFFEEEEEEFF9A9A9AFFB8B8
      B8FF949494FFF1F1F1FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
      FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
      FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF8F8F8FFECD1BAFFFCF7F3FFFEFD
      FAFFFFFDF9FFFFFCF8FFFFFCF7FFFEFBF5FFFAF1E8FFEBC0B1FFF0B08EFFE7A9
      8EFFECD8D2FFFCFCFCFFFFFFFFFFFFFFFFFFF2D5BFFFFAEFE5FFFFFDF9FFFFFC
      F6FFFFFBF4FFFDF8EFFFF0D1C5FFE7B19FFFE5A590FFD7CBC7FFFFFFFFFFFFFF
      FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFDFDFDFFD6D6
      D6FF929292FF8F8F8FFFE1E1E1FFFDFDFDFFFFFFFFFFFDFDFDFFE0E0E0FF8F8F
      8FFF939393FFD4D4D4FFFDFDFDFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
      FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
      FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF4F4F4FFEACEB6FFFDF8F4FFFEFB
      F8FFFEFAF9FFFEFBF8FFFEFBF7FFFDF8F4FFF5DDD0FFF6D7C0FFF3C8AEFFF5E9
      E4FFFAFAFAFFFFFFFFFFFFFFFFFFFFFFFFFFF1CFB1FFFCF7F3FFFEFDFCFFFEFE
      FCFFFFFEFBFFFCF5EFFFF0CBB8FFEBC4A9FFDBC8C0FFF9F8F8FFFFFFFFFFFFFF
      FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFBFBFBFFC2C2
      C2FF808080FFCDCDCDFFFBFBFBFFFFFFFFFFFFFFFFFFFFFFFFFFFBFBFBFFCCCC
      CCFF808080FFC1C1C1FFFBFBFBFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
      FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF
      FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF6F6F6FFECCEB4FFF3D6BBFFF2D5
      BDFFF2D4BCFFF1D2BBFFF0D1BCFFEECFB9FFEDC1A8FFF4D9CAFFFDEFEFFFFDFD
      FDFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF2D0B1FFF2D4BAFFF1D1B9FFF0D1
      BAFFF0D2BDFFEFCCB7FFEEC5AEFFE4DCD8FFFEFEFEFFFFFFFFFFFFFFFFFFFFFF
      FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFBFBFBFFC6C6
      C6FFB4B4B4FFF6F6F6FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF6F6
      F6FFB3B3B3FFC6C6C6FFFBFBFBFFFFFFFFFF424D3E000000000000003E000000
      2800000040000000300000000100010000000000800100000000000000000000
      000000000000000000000000FFFFFF0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000}
  end
  object pm_tb_new: TPopupMenu
    Left = 32
    Top = 61
    object Oligonucleotide3: TMenuItem
      Caption = 'Oligonucleotide'
      OnClick = new_oligoClick
    end
    object Sequence4: TMenuItem
      Caption = 'Sequence'
      OnClick = mi_newSequenceClick
    end
    object N31: TMenuItem
      Caption = '-'
    end
    object Workspace2: TMenuItem
      Caption = 'Project'
      OnClick = Workspace2Click
    end
  end
  object IdHTTP1: TIdHTTP
    OnWork = IdHTTP1Work
    AllowCookies = True
    ProxyParams.BasicAuthentication = False
    ProxyParams.ProxyPort = 0
    Request.ContentLength = -1
    Request.ContentType = 'text/html'
    Request.Accept = 'text/html, */*'
    Request.BasicAuthentication = False
    Request.UserAgent = 'Mozilla/3.0 (compatible; Indy Library)'
    HTTPOptions = [hoForceEncodeParams]
    Left = 608
    Top = 296
  end
  object fd: TFontDialog
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = []
    Left = 560
    Top = 296
  end
  object pmGCG: TPopupMenu
    Left = 376
    Top = 392
    object Goto2: TMenuItem
      Caption = 'Go to position'
      OnClick = Goto1Click
    end
    object N48: TMenuItem
      Caption = '-'
    end
    object Copy4: TMenuItem
      Caption = 'Copy only nucleotides'
      OnClick = Copy4Click
    end
    object Copyallcharacters1: TMenuItem
      Caption = 'Copy all characters'
      OnClick = Copyallcharacters1Click
    end
    object mi_InsertSeq: TMenuItem
      Caption = 'Paste'
      OnClick = mi_InsertSeqClick
    end
    object N9: TMenuItem
      Caption = '-'
    end
    object mi_DeleteSeq: TMenuItem
      Caption = 'Delete selected sequence'
      OnClick = mi_DeleteSeqClick
    end
    object mi_cropSeq: TMenuItem
      Caption = 'Crop selected sequence'
      OnClick = mi_cropSeqClick
    end
    object N43: TMenuItem
      Caption = '-'
    end
    object mi_Addselectedsequenceinfeatures2: TMenuItem
      Caption = 'Add selected sequence in features'
      OnClick = mi_AddSelectedSeqFeaturesClick
    end
    object N49: TMenuItem
      Caption = '-'
    end
    object ConvertselectedsequencetpUPPERcase1: TMenuItem
      Caption = 'Convert sequence to UPPER case'
      OnClick = ConvertselectedsequencetpUPPERcase1Click
    end
    object Convertselectedsequencetolowercase1: TMenuItem
      Tag = 1
      Caption = 'Convert sequence to lower case'
      OnClick = ConvertselectedsequencetpUPPERcase1Click
    end
  end
  object pmHeader: TPopupMenu
    Left = 368
    Top = 336
    object Copy5: TMenuItem
      Caption = 'Copy'
      OnClick = Copy5Click
    end
    object N3: TMenuItem
      Caption = '-'
    end
    object Search1: TMenuItem
      Caption = 'Search'
      OnClick = mi_search_SequenceHeaderClick
    end
  end
  object pmtv: TPopupMenu
    Left = 32
    Top = 112
    object Font3: TMenuItem
      Caption = 'Font'
      OnClick = Font3Click
    end
  end
  object pmTm: TPopupMenu
    Left = 288
    Top = 376
    object mo_breslauer1986: TMenuItem
      Caption = 'Breslauer et al., 1986'
      RadioItem = True
      OnClick = mo_TmAlgoClick
    end
    object mo_allawi1997: TMenuItem
      Caption = 'Allawi et al., 1997'
      RadioItem = True
      OnClick = mo_TmAlgoClick
    end
  end
  object pm_tv: TPopupMenu
    Left = 224
    Top = 416
    object mi_tv_copy: TMenuItem
      Caption = 'Copy'
      OnClick = mi_copyClick
    end
    object mi_tv_cut: TMenuItem
      Caption = 'Cut'
      OnClick = mi_cutClick
    end
    object mi_tv_paste: TMenuItem
      Caption = 'Paste'
      OnClick = mi_pasteClick
    end
    object N18: TMenuItem
      Caption = '-'
    end
    object mi_tv_Moveup: TMenuItem
      Caption = 'Move up'
      OnClick = mi_tv_MoveupClick
    end
    object mi_tv_Movedown: TMenuItem
      Caption = 'Move down'
      OnClick = mi_tv_MovedownClick
    end
    object N8: TMenuItem
      Caption = '-'
    end
    object Editsequenceattributes1: TMenuItem
      Caption = 'Edit sequence attributes'
      OnClick = Editsequenceattributes1Click
    end
    object N27: TMenuItem
      Caption = '-'
    end
    object mi_tv_remove: TMenuItem
      Caption = 'Remove'
      OnClick = mi_tv_removeClick
    end
  end
  object pm_searchresults: TPopupMenu
    Left = 32
    Top = 168
    object mo_ViewAllResults: TMenuItem
      Caption = 'View all results'
      OnClick = mo_ViewAllResultsClick
    end
    object N40: TMenuItem
      Caption = '-'
    end
    object mo_viewalignment: TMenuItem
      Caption = 'View alignment'
      OnClick = lvAlignDblClick
    end
    object mo_ViewAllAlignments: TMenuItem
      Caption = 'View all alignments'
      OnClick = mo_ViewAllAlignmentsClick
    end
    object N35: TMenuItem
      Caption = '-'
    end
    object Checkallresults1: TMenuItem
      Caption = 'Check all results'
      OnClick = Checkallresults1Click
    end
    object Uncheckallresults1: TMenuItem
      Caption = 'Uncheck all results'
      OnClick = Checkallresults1Click
    end
    object Clearresults1: TMenuItem
      Caption = 'Clear results'
      OnClick = Clearresults1Click
    end
  end
  object il_color: TImageList
    Left = 560
    Top = 392
    Bitmap = {
      494C010110001300040010001000FFFFFFFFFF10FFFFFFFFFFFFFFFF424D3600
      0000000000003600000028000000400000005000000001002000000000000050
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF0000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF00C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF0000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF00C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF0000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF00C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF0000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF00C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF0000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF00C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF0000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF00C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF0000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF00C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF0000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF00C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF0000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF00C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF0000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF00C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF0000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF00C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF0000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF00C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF0000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF00C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF0000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF00C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF0000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF00C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF0000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000FF000000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF008000000080000000800000008000
      0000800000008000000080000000800000008000000080000000800000008000
      0000800000008000000080000000800000008000800080008000800080008000
      8000800080008000800080008000800080008000800080008000800080008000
      8000800080008000800080008000800080008080000080800000808000008080
      0000808000008080000080800000808000008080000080800000808000008080
      0000808000008080000080800000808000008080800080808000808080008080
      8000808080008080800080808000808080008080800080808000808080008080
      8000808080008080800080808000808080008000000080000000800000008000
      0000800000008000000080000000800000008000000080000000800000008000
      0000800000008000000080000000800000008000800080008000800080008000
      8000800080008000800080008000800080008000800080008000800080008000
      8000800080008000800080008000800080008080000080800000808000008080
      0000808000008080000080800000808000008080000080800000808000008080
      0000808000008080000080800000808000008080800080808000808080008080
      8000808080008080800080808000808080008080800080808000808080008080
      8000808080008080800080808000808080008000000080000000800000008000
      0000800000008000000080000000800000008000000080000000800000008000
      0000800000008000000080000000800000008000800080008000800080008000
      8000800080008000800080008000800080008000800080008000800080008000
      8000800080008000800080008000800080008080000080800000808000008080
      0000808000008080000080800000808000008080000080800000808000008080
      0000808000008080000080800000808000008080800080808000808080008080
      8000808080008080800080808000808080008080800080808000808080008080
      8000808080008080800080808000808080008000000080000000800000008000
      0000800000008000000080000000800000008000000080000000800000008000
      0000800000008000000080000000800000008000800080008000800080008000
      8000800080008000800080008000800080008000800080008000800080008000
      8000800080008000800080008000800080008080000080800000808000008080
      0000808000008080000080800000808000008080000080800000808000008080
      0000808000008080000080800000808000008080800080808000808080008080
      8000808080008080800080808000808080008080800080808000808080008080
      8000808080008080800080808000808080008000000080000000800000008000
      0000800000008000000080000000800000008000000080000000800000008000
      0000800000008000000080000000800000008000800080008000800080008000
      8000800080008000800080008000800080008000800080008000800080008000
      8000800080008000800080008000800080008080000080800000808000008080
      0000808000008080000080800000808000008080000080800000808000008080
      0000808000008080000080800000808000008080800080808000808080008080
      8000808080008080800080808000808080008080800080808000808080008080
      8000808080008080800080808000808080008000000080000000800000008000
      0000800000008000000080000000800000008000000080000000800000008000
      0000800000008000000080000000800000008000800080008000800080008000
      8000800080008000800080008000800080008000800080008000800080008000
      8000800080008000800080008000800080008080000080800000808000008080
      0000808000008080000080800000808000008080000080800000808000008080
      0000808000008080000080800000808000008080800080808000808080008080
      8000808080008080800080808000808080008080800080808000808080008080
      8000808080008080800080808000808080008000000080000000800000008000
      0000800000008000000080000000800000008000000080000000800000008000
      0000800000008000000080000000800000008000800080008000800080008000
      8000800080008000800080008000800080008000800080008000800080008000
      8000800080008000800080008000800080008080000080800000808000008080
      0000808000008080000080800000808000008080000080800000808000008080
      0000808000008080000080800000808000008080800080808000808080008080
      8000808080008080800080808000808080008080800080808000808080008080
      8000808080008080800080808000808080008000000080000000800000008000
      0000800000008000000080000000800000008000000080000000800000008000
      0000800000008000000080000000800000008000800080008000800080008000
      8000800080008000800080008000800080008000800080008000800080008000
      8000800080008000800080008000800080008080000080800000808000008080
      0000808000008080000080800000808000008080000080800000808000008080
      0000808000008080000080800000808000008080800080808000808080008080
      8000808080008080800080808000808080008080800080808000808080008080
      8000808080008080800080808000808080008000000080000000800000008000
      0000800000008000000080000000800000008000000080000000800000008000
      0000800000008000000080000000800000008000800080008000800080008000
      8000800080008000800080008000800080008000800080008000800080008000
      8000800080008000800080008000800080008080000080800000808000008080
      0000808000008080000080800000808000008080000080800000808000008080
      0000808000008080000080800000808000008080800080808000808080008080
      8000808080008080800080808000808080008080800080808000808080008080
      8000808080008080800080808000808080008000000080000000800000008000
      0000800000008000000080000000800000008000000080000000800000008000
      0000800000008000000080000000800000008000800080008000800080008000
      8000800080008000800080008000800080008000800080008000800080008000
      8000800080008000800080008000800080008080000080800000808000008080
      0000808000008080000080800000808000008080000080800000808000008080
      0000808000008080000080800000808000008080800080808000808080008080
      8000808080008080800080808000808080008080800080808000808080008080
      8000808080008080800080808000808080008000000080000000800000008000
      0000800000008000000080000000800000008000000080000000800000008000
      0000800000008000000080000000800000008000800080008000800080008000
      8000800080008000800080008000800080008000800080008000800080008000
      8000800080008000800080008000800080008080000080800000808000008080
      0000808000008080000080800000808000008080000080800000808000008080
      0000808000008080000080800000808000008080800080808000808080008080
      8000808080008080800080808000808080008080800080808000808080008080
      8000808080008080800080808000808080008000000080000000800000008000
      0000800000008000000080000000800000008000000080000000800000008000
      0000800000008000000080000000800000008000800080008000800080008000
      8000800080008000800080008000800080008000800080008000800080008000
      8000800080008000800080008000800080008080000080800000808000008080
      0000808000008080000080800000808000008080000080800000808000008080
      0000808000008080000080800000808000008080800080808000808080008080
      8000808080008080800080808000808080008080800080808000808080008080
      8000808080008080800080808000808080008000000080000000800000008000
      0000800000008000000080000000800000008000000080000000800000008000
      0000800000008000000080000000800000008000800080008000800080008000
      8000800080008000800080008000800080008000800080008000800080008000
      8000800080008000800080008000800080008080000080800000808000008080
      0000808000008080000080800000808000008080000080800000808000008080
      0000808000008080000080800000808000008080800080808000808080008080
      8000808080008080800080808000808080008080800080808000808080008080
      8000808080008080800080808000808080008000000080000000800000008000
      0000800000008000000080000000800000008000000080000000800000008000
      0000800000008000000080000000800000008000800080008000800080008000
      8000800080008000800080008000800080008000800080008000800080008000
      8000800080008000800080008000800080008080000080800000808000008080
      0000808000008080000080800000808000008080000080800000808000008080
      0000808000008080000080800000808000008080800080808000808080008080
      8000808080008080800080808000808080008080800080808000808080008080
      8000808080008080800080808000808080008000000080000000800000008000
      0000800000008000000080000000800000008000000080000000800000008000
      0000800000008000000080000000800000008000800080008000800080008000
      8000800080008000800080008000800080008000800080008000800080008000
      8000800080008000800080008000800080008080000080800000808000008080
      0000808000008080000080800000808000008080000080800000808000008080
      0000808000008080000080800000808000008080800080808000808080008080
      8000808080008080800080808000808080008080800080808000808080008080
      8000808080008080800080808000808080008000000080000000800000008000
      0000800000008000000080000000800000008000000080000000800000008000
      0000800000008000000080000000800000008000800080008000800080008000
      8000800080008000800080008000800080008000800080008000800080008000
      8000800080008000800080008000800080008080000080800000808000008080
      0000808000008080000080800000808000008080000080800000808000008080
      0000808000008080000080800000808000008080800080808000808080008080
      8000808080008080800080808000808080008080800080808000808080008080
      8000808080008080800080808000808080000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000800000008000000080000000
      8000000080000000800000008000000080000000800000008000000080000000
      8000000080000000800000008000000080000080000000800000008000000080
      0000008000000080000000800000008000000080000000800000008000000080
      0000008000000080000000800000008000000080800000808000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000008080000080800000808000008080000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000800000008000000080000000
      8000000080000000800000008000000080000000800000008000000080000000
      8000000080000000800000008000000080000080000000800000008000000080
      0000008000000080000000800000008000000080000000800000008000000080
      0000008000000080000000800000008000000080800000808000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000008080000080800000808000008080000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000800000008000000080000000
      8000000080000000800000008000000080000000800000008000000080000000
      8000000080000000800000008000000080000080000000800000008000000080
      0000008000000080000000800000008000000080000000800000008000000080
      0000008000000080000000800000008000000080800000808000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000008080000080800000808000008080000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000800000008000000080000000
      8000000080000000800000008000000080000000800000008000000080000000
      8000000080000000800000008000000080000080000000800000008000000080
      0000008000000080000000800000008000000080000000800000008000000080
      0000008000000080000000800000008000000080800000808000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000008080000080800000808000008080000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000800000008000000080000000
      8000000080000000800000008000000080000000800000008000000080000000
      8000000080000000800000008000000080000080000000800000008000000080
      0000008000000080000000800000008000000080000000800000008000000080
      0000008000000080000000800000008000000080800000808000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000008080000080800000808000008080000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000800000008000000080000000
      8000000080000000800000008000000080000000800000008000000080000000
      8000000080000000800000008000000080000080000000800000008000000080
      0000008000000080000000800000008000000080000000800000008000000080
      0000008000000080000000800000008000000080800000808000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000008080000080800000808000008080000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000800000008000000080000000
      8000000080000000800000008000000080000000800000008000000080000000
      8000000080000000800000008000000080000080000000800000008000000080
      0000008000000080000000800000008000000080000000800000008000000080
      0000008000000080000000800000008000000080800000808000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000008080000080800000808000008080000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000800000008000000080000000
      8000000080000000800000008000000080000000800000008000000080000000
      8000000080000000800000008000000080000080000000800000008000000080
      0000008000000080000000800000008000000080000000800000008000000080
      0000008000000080000000800000008000000080800000808000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000008080000080800000808000008080000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000800000008000000080000000
      8000000080000000800000008000000080000000800000008000000080000000
      8000000080000000800000008000000080000080000000800000008000000080
      0000008000000080000000800000008000000080000000800000008000000080
      0000008000000080000000800000008000000080800000808000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000008080000080800000808000008080000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000800000008000000080000000
      8000000080000000800000008000000080000000800000008000000080000000
      8000000080000000800000008000000080000080000000800000008000000080
      0000008000000080000000800000008000000080000000800000008000000080
      0000008000000080000000800000008000000080800000808000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000008080000080800000808000008080000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000800000008000000080000000
      8000000080000000800000008000000080000000800000008000000080000000
      8000000080000000800000008000000080000080000000800000008000000080
      0000008000000080000000800000008000000080000000800000008000000080
      0000008000000080000000800000008000000080800000808000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000008080000080800000808000008080000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000800000008000000080000000
      8000000080000000800000008000000080000000800000008000000080000000
      8000000080000000800000008000000080000080000000800000008000000080
      0000008000000080000000800000008000000080000000800000008000000080
      0000008000000080000000800000008000000080800000808000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000008080000080800000808000008080000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000800000008000000080000000
      8000000080000000800000008000000080000000800000008000000080000000
      8000000080000000800000008000000080000080000000800000008000000080
      0000008000000080000000800000008000000080000000800000008000000080
      0000008000000080000000800000008000000080800000808000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000008080000080800000808000008080000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000800000008000000080000000
      8000000080000000800000008000000080000000800000008000000080000000
      8000000080000000800000008000000080000080000000800000008000000080
      0000008000000080000000800000008000000080000000800000008000000080
      0000008000000080000000800000008000000080800000808000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000008080000080800000808000008080000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000800000008000000080000000
      8000000080000000800000008000000080000000800000008000000080000000
      8000000080000000800000008000000080000080000000800000008000000080
      0000008000000080000000800000008000000080000000800000008000000080
      0000008000000080000000800000008000000080800000808000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000008080000080800000808000008080000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000800000008000000080000000
      8000000080000000800000008000000080000000800000008000000080000000
      8000000080000000800000008000000080000080000000800000008000000080
      0000008000000080000000800000008000000080000000800000008000000080
      0000008000000080000000800000008000000080800000808000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      800000808000008080000080800000808000424D3E000000000000003E000000
      2800000040000000500000000100010000000000800200000000000000000000
      000000000000000000000000FFFFFF0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000FFFF000000000000FFFF000000000000
      FFFF000000000000FFFF000000000000FFFF000000000000FFFF000000000000
      FFFF000000000000FFFF000000000000FFFF000000000000FFFF000000000000
      FFFF000000000000FFFF000000000000FFFF000000000000FFFF000000000000
      FFFF000000000000FFFF00000000000000000000000000000000000000000000
      000000000000}
  end
  object pm_seqlist: TPopupMenu
    Left = 168
    Top = 408
    object mi_PrintSequenceslist2: TMenuItem
      Caption = 'Print sequence list'
      OnClick = mi_PrintSequenceslist2Click
    end
    object mi_exportSequencelist2: TMenuItem
      Caption = 'Export Sequences list'
      OnClick = mi_exportSequencelist2Click
    end
    object N30: TMenuItem
      Caption = '-'
    end
    object mi_RemoveFeaturesFromAllSequences: TMenuItem
      Caption = 'Remove annotations from all sequences'
      OnClick = mi_RemoveFeaturesFromAllSequencesClick
    end
  end
  object pm_oligolist: TPopupMenu
    Left = 224
    Top = 320
    object Printoligolist2: TMenuItem
      Caption = 'Print oligo list'
      OnClick = Printoligolist2Click
    end
    object mi_Exportoligolist: TMenuItem
      Caption = 'Export oligo list'
      OnClick = mi_ExportoligolistClick
    end
    object N25: TMenuItem
      Caption = '-'
    end
    object mi_CheckAllOligo: TMenuItem
      Caption = 'Check all oligo'
      OnClick = mi_CheckAllOligoClick
    end
    object mi_UncheckAllOligo: TMenuItem
      Caption = 'Uncheck all oligo'
      OnClick = mi_CheckAllOligoClick
    end
    object mi_InverseOligoChecking: TMenuItem
      Caption = 'Inverse oligo checking'
      OnClick = mi_InverseOligoCheckingClick
    end
  end
  object pm_lvannotations: TPopupMenu
    Left = 168
    Top = 352
    object Editfeatures1: TMenuItem
      Caption = 'Edit annotations'
      OnClick = EditFeaturesClick
    end
    object mi_AddSelectedSeqFeatures: TMenuItem
      Caption = 'Annotate selected sequence'
      OnClick = mi_AddSelectedSeqFeaturesClick
    end
    object mi_Removeallfeatures: TMenuItem
      Caption = 'Remove all annotations'
      OnClick = mi_RemoveFeaturesFromSelectedSequenceClick
    end
    object mi_ExportFeatures: TMenuItem
      Caption = 'Export annotations'
      OnClick = ExportFeaturesClick
    end
    object N36: TMenuItem
      Caption = '-'
    end
    object PCRproduct2: TMenuItem
      Caption = 'Show PCR product'
      OnClick = PCRproduct1Click
    end
  end
  object XMLDoc: TXMLDocument
    Active = True
    Options = [doNodeAutoIndent, doAutoSave]
    Left = 664
    Top = 312
    DOMVendorDesc = 'MSXML'
  end
  object pm_reName: TPopupMenu
    Left = 170
    Top = 304
    object Removesequence1: TMenuItem
      Caption = 'Remove sequence'
      Enabled = False
      OnClick = Removesequence1Click
    end
  end
  object pm_tb_tools: TPopupMenu
    Left = 292
    Top = 315
    object pmi_dimer_hairpin: TMenuItem
      Caption = 'Test oligo for dimers and hairpin loops'
      OnClick = mi_TestoligofordimersClick
    end
    object N42: TMenuItem
      Caption = '-'
    end
    object pmi_restriction_analysis: TMenuItem
      Tag = 1
      Caption = 'Restriction analysis'
      OnClick = Tools
    end
    object pmi_translate_sequence: TMenuItem
      Tag = 2
      Caption = 'Translate sequence'
      OnClick = Tools
    end
    object pmi_Reverse_complement_sequence: TMenuItem
      Tag = 3
      Caption = 'Reverse/complement sequence'
      OnClick = Tools
    end
    object pmi_Find_ORF: TMenuItem
      Tag = 6
      Caption = 'Find ORF'
      OnClick = Tools
    end
    object pmi_Base_composition: TMenuItem
      Tag = 7
      Caption = 'Base composition'
      OnClick = Tools
    end
    object pmi_Codon_usage: TMenuItem
      Tag = 8
      Caption = 'Codon usage'
      OnClick = Tools
    end
    object pmi_Crypt_Decrypt_sequence: TMenuItem
      Tag = 9
      Caption = 'Crypt/Decrypt sequence'
      OnClick = Tools
    end
    object pmi_PCR_product: TMenuItem
      Caption = 'PCR product'
      OnClick = PCRproduct1Click
    end
    object pmi_Melting_temperature: TMenuItem
      Tag = 10
      Caption = 'Melting temperature'
      OnClick = Tools
    end
  end
  object il_24: TImageList
    Height = 24
    Width = 24
    Left = 451
    Top = 306
    Bitmap = {
      494C010111001300040018001800FFFFFFFFFF10FFFFFFFFFFFFFFFF424D3600
      00000000000036000000280000006000000078000000010020000000000000B4
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000C1B8B80080706E006A5A580082757400C7C3
      C300000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000C7BFBF007F696500B7998500CFAB9100A38575006654
      5200B7B1B1000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000927F7E00BA9F8C00F7D7B400FCD9B400F6D0AD00B797
      810067575600E3E0E00000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000F5F2F200886E6C00DFC8AE00FDE5C200FFE3BE00FEDEB800F3CE
      AC007F695F00ADA5A50000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000F5F5F5008E767500DFCDBC00FDEDD500FFEACC00FEE4C000FAD9
      B500A88D7B009286860000000000000000000000000000000000F1EFEE00D1CC
      CB00D0CBCA00F0EFEF0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000DBD6D6008D747200C3B1AB00FAF1E400FEF0DB00FEE9CA00FADD
      BA00AE93810095878700000000000000000000000000E1DCDC0087747400745F
      5B006F5A570072646300CBC6C600000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000DCD8D800F9F9F900000000000000
      0000EAE7E7008D7B7A00968482009D828100E6DDD800FBF0E100FCEACE00F2D9
      B7008F776E00B2A7A70000000000000000000000000097868600A0847800EDC9
      A800EEC6A600A386740067585600DCD9D9000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000084707000D5CFCF0000000000EFEF
      EF009C8D8D0096878600E9E8E800B5A4A4009E868400C6B5AB00D3BEAD00A68E
      81007C666500C5BCBC000000000000000000EAE6E600826A6800E3C8AA00FDDF
      BB00FEDCB700F2CEAB00876F6400958989000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000907E7E00BDB4B30000000000B1A7
      A70088767500E4E1E10000000000F1F1F100C5BABA009A8685008B767500A090
      8F00D1CACA009B8C8A00CEC7C70000000000DCD5D40089716E00F5E1C600FEE9
      C900FEE4C000FBDCB600C2A48B006E5C5B000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000AEA1A1009E8F8F00C7BFBE00816E
      6D00D3CDCD000000000000000000000000000000000000000000000000000000
      000000000000EAE8E700ACA1A0008E817F0090807E008A706E00E8DACC00FEF0
      DB00FFEBCD00FDE2BE00D7B99C00675250000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000D9D3D3007B686600806D6D00BAB1
      B000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000A5919000C0B0AC00F9F0
      E500FEF0DA00FAE4C300C3AA92007B6868000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000C6BFBF00C2BABA000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000DBD3D2009C818000CABA
      B600F2E4D200E3CDB4008F777000B0A4A3000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000DDD8
      D800DCD7D7000000000000000000000000000000000000000000CFC4C400937A
      79008A6F6E00866E6C009E8F8D00F1EEEE000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000B7AD
      AD009D8F8E0000000000000000000000000000000000EEECEC00B7ABAB007F6B
      6A0091807F00D1CBCA0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000D6D1
      D000806D6C00E7E5E50000000000F0F0F000BEB6B500897675008F7B7A00C7BF
      BF00F0F0F0000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000091828000A1929200BFB7B6008C7C7B0089767500BFB5B500F4F0F0000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000E1DDDD009182810084747400B6ACAC00EEEBEB0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000A8A9
      B700565D83004B547F0081849A00E8E8EB00D6DDE9005377AC00546FA900778B
      B80098A7CA00BAC3DB00DADFED00EFEFFD000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000CE988800D59B8900D4978700D7A09200DDB0A500E5C2BA00ECD4
      CF00F5E5E200FDEFEF0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000D3A29700D69B8C00DAA79B00E3BD
      B500EDD6D100F5EDEC0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000A2A4B300505D
      91005065AB00536AAE00596FA7008589A000829AC0003B96D300428BC80064BF
      D80063C5E40056A3D5005590C6005C84C0007A8FBA009AA8C700B9C3D900D9DF
      EA00EEF3F3000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000D2A09200F9EAE300FAD9C200F6D0B900EFC3AD00E7B5A000E0A7
      9300D9998700D58B7E00C98D8200CB958D00D4A7A100DCB8B500E5CCC900EFDF
      DE00F6F0F0000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000F7F0F000DBA29100F9DBC400F6D4BF00EBC1
      AC00E1AD9A00D69C8A00CC948800D1A19900DDBAB500EAD4D100F6EDEB000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000A4A7B600505F94005068
      AE005873B8006280C1006A8AC5005D6D9400547FB30041A9E40043A2DE0064A7
      CB007FF0F90063D2F9005DCDF8005ACBF70057C4F20056B5E50055A4D6005693
      C7005A88BB007890BA0098A8C800B7C1D800D7DCE900F1F1F800000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000D2A29100FCF1EA00FEE2CB00FEDFC700FEDDC500FDDBC300FDDA
      C100FCD8BF00FCD6BC00FBD4BB00F8CEB700F0C1AB00E7B29E00DEA49200D492
      8400BC7771000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000EBD3CC00E7BBA600FDE5CE00FEE6CF00FEE4
      CD00FDE1CA00FCDFC800FADCC400F4D0BA00E9BCA700DEA69500D4948500C88D
      8500CE9C9700DAB6B200E8D1D000F5ECEC000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000A5A9B80054649800556EB3005F7D
      BF00698BC8007298D100799FD4006C7B9D004981B90048AEE70049AEE6005E92
      C20097F6FA0079E1FC006FD9FC006BD7FB0066D4FB0063D2FA005FCFF9005BCC
      F80057C9F70055C3F30053B6E70054A5D8005695CA005B8AC1007590BB0098A8
      C800D0D7E4000000000000000000000000000000000000000000000000000000
      000000000000D3A49200FCF2EA00FFE6CF00FFE3CC00FFE3CB00FFE2C900FFE1
      C800FFE0C700FFDFC600FEDDC400FEDCC200FEDAC100FDD9BF00FDD6BC00F6C9
      B200C28077000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000DAB1A400F5D7C200FEE8D200FEE8D200FAE3
      CE00FCE5CE00FEE6CF00FEE5CD00FEE4CC00FDE1C900FDDEC700FCDCC400FAD8
      C100F3CCB500E7B6A200D99E8F00C47D77000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000A6ABBB00596A9E005C78B9006686C5007095
      D0007AA2D90081ABDD00738FB800B1B5C3004B85BC0052B4E90051B1E700588E
      C300A9F0F70093EBFC0081E1FC007CDFFC0078DDFC0074DBFC0070D9FC006CD7
      FC0068D5FB0064D3FB0060D0FA005CCDFA0058CBF80054C7F60050B8E90051AE
      E0006094C700CDD3E30000000000000000000000000000000000000000000000
      000000000000D4A49200FCF1EA00FFE8D200FFE7D000FFE6CF00FFE5CE00FFE4
      CD00FFE3CB00FFE2CA00FFE1C900FFE0C800FFDFC600FFDEC500FEDDC300F8CF
      B700C58379000000000000000000000000000000000000000000000000000000
      00000000000000000000F8F0EE00DEAA9700FCE6D100FEE9D500EEDAC500B1A1
      9200C9B3A300F2D7C200F9DFC900FCE4CE00FDE4CE00FEE4CD00FEE3CC00FEE2
      CA00FEE1C800FDDCC500EFC4B000D29A95000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000A8AEBD005E73A5006381C0006D90CC00789FD70081AC
      E00088B5E5007997BF00ABB0BF0000000000508AC0005DBCEB0059B5E8005C98
      CC00ADDEEC00AEF3FD0093E9FD008DE6FC0089E4FC0085E2FC0081E1FC007DDF
      FC0079DDFC0075DBFC0071D9FC006DD7FB0069D6FB0064D2FA005CC0EB005DCA
      F5005CC1EE00869FC50000000000000000000000000000000000000000000000
      0000FDF0F000E0A69400FDF1E800FFE9D500FFE9D300FFE8D200FFE8D100FFE7
      D000FFE6CF00FFE6CE00FFE5CD00FFE4CC00FFE3CB00FFE2CA00FEE0C800F7CF
      B900C6867D000000000000000000000000000000000000000000000000000000
      00000000000000000000E9CDC500EBC5B100FDE9D500FAE8D300CBB8A3008F74
      6700843F3800A45F5800D19D8F00E2B5A400EDC7B500F9DDC700FDE4CD00FEE5
      CE00FEE4CD00F9DAC400DAA49400E7C8C5000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000B3B8C600657BAB006A8BC800759AD3007FA9DD0088B6E7008FBF
      EC007FA0C500ACB3C2000000000000000000558EC20069C5EE0062B9E80062A5
      D600A9CAE100C9F7FC00A5F0FD009EEDFD009BECFD0097EAFD0093E8FC008FE6
      FC008BE5FC0087E3FC0082E1FC007EDFFC007ADDFC0076DAFA006CC5EB0071D6
      F9006DD2F7006A9BCB00EBEFF400000000000000000000000000000000000000
      0000F8EFEC00E1B39F00FDF1E700FFEBD700FFEAD500FFEAD500FFE9D400FFE9
      D300FFE8D200FFE8D200FFE8D100FFE7D000FFE6CF00FFE5CE00FEE4CD00F6CF
      BA00C78B81000000000000000000000000000000000000000000000000000000
      00000000000000000000D9AD9C00F9E3CF00FEECDA00FEECD900F8E5D100C193
      8700BC614800C15E45009B4B4200C68E8100DEAE9E00E2B4A300ECC6B300F9DE
      C800FBE2CC00E1B2A000BC756E00F6ECEC000000000000000000000000000000
      0000EEE9E700C7B3AD00B0979100A28B85009E8880009F898100AC948E00C7B3
      AC00E8E1DF007484A6007295CE007CA5DB0086B2E50090C0EE0095C8F20084A6
      CB00AEB6C5000000000000000000000000005A92C50076D0F2006BBEE9006BB2
      DF009DB7D700E4F9FB00B6F4FD00AEF2FD00ABF2FD00A8F1FD00A4EFFD00A0EE
      FD009CECFD0098EAFD0094E9FC0090E7FC008CE5FC0087E2FB007CCDEC0085E0
      FA0081DEF90073B1D900CFD8E700000000000000000000000000000000000000
      0000F4E5E000E6BEAC00FDF2E700FFECD900FFECD800FFEBD700FFEBD600FFEA
      D600FFEAD500FFEAD400FFE9D400FFE9D300FFE8D200FFE8D100FEE6CF00F4CD
      BA00CA9087000000000000000000000000000000000000000000000000000000
      000000000000EFE0DB00E6BBA600FDEBDA00FEEEDC00FFEEDC00FBE8D500BE8D
      8100D37C5A00DD795400C96246009C493F00CD978B00DFAFA000E0B1A100E2B4
      A400EBC5B300D49B8E00C99B970000000000000000000000000000000000CDBC
      B600AF978E00BBB2AF00BFBBB900BCB8B600B8B4B200B4B0AE00B0ACAA00A89F
      9C009D8580007879920083AADA008DBDEB0097CAF5009ACEF70087ABD000B0B8
      C700000000000000000000000000000000005E95C80084DAF50078C7EC0074BD
      E60087A5CF00F2F8FB00D0F7FE00BDF4FE00BAF4FD00B6F3FD00B3F3FD00B0F3
      FD00ACF2FD00A9F1FD00A5F0FD00A1EEFD009DECFC0099E9FB008CD6EE0099E8
      FA0096E8FB0086C9E800B0C0D900000000000000000000000000000000000000
      0000EEDAD000E9C9B900FDF2E500FFEEDB00FFEDDA00FFEDD900FFECD900FFEC
      D800FFEBD700FFEBD700FFEBD600FFEAD500FFEAD500FFE9D400FEE7D200F1C9
      B600CD978E000000000000000000000000000000000000000000000000000000
      000000000000E1BBAB00F6DDCA00FEEFDE00FFF0DF00FFEFDE00FBE9D800C192
      8700D17C5A00EA8F6300D6705000C1624A00A15C5500DAAA9B00DFB0A100E0B1
      A100DEAD9E00BF7C7100E8D8D600000000000000000000000000C1ADA700B9AA
      A500C6C1BF00C9B9B100D0B09D00DDB79E00E4BFA300E1C0A600D1B9A500B8AD
      A400A7A3A100988C8B008F93A3009ACAF1009BD0F70089ADD300B1BACA000000
      0000000000000000000000000000000000006499CA008FDFF6008CDCF5007EC6
      E80075A2CF00E6EDF500EDFAFD00CEF6FE00C8F6FE00C5F5FE00C2F5FE00BEF5
      FE00BBF4FD00B8F4FD00B4F4FD00B1F4FD00AEF3FD00AAF1FC009DDFF100ABF0
      FA00AAF3FD009FE4F50093ACCE00000000000000000000000000000000000000
      0000E9CEC100EFD6C800FEF2E400FFEFDD00FFEEDC00FFEEDC00FFEEDB00FFED
      DA00FFEDDA00FFECD900FFECD800FFECD800FFEBD700FFEBD600FEE8D300EDC0
      AE00D3A49B000000000000000000000000000000000000000000000000000000
      0000F5EAE600E6B9A200FDEDDD00FDF0E000FDEFDF00FCEEDD00FBEBDA00D4AF
      A200BB664F00F4AF8400E3B7A800C6AEA70096615C00BF897E00DDAE9F00DAAC
      9E00D5A19400BF898200000000000000000000000000CDBCB700BDAEA900CBC6
      C300D3B6A500EABCA200F8CFB200FCDABC00FDE0C100FDE3C400FBE1C300F0D4
      B800C9B5A400A4A09D00998D8C00878FA3008AA0BF00BBC3D200000000000000
      000000000000000000000000000000000000689DCC0099E3F7009BE7F90098E2
      F60089C5E400A9C1DE00F2F6FA00EEFBFD00DDF8FD00D4F7FD00D1F7FE00CEF7
      FE00C9F7FE00C6F6FE00C3F6FE00C0F6FD00BCF5FD00B9F4FD00ACE4F200BCF5
      FA00BEFBFD00B6F4FB0088AFD400EEF2F7000000000000000000000000000000
      0000E4C2B100F4E2DA00FEF2E400FFF1E000FFF0DF00FFEFDE00FFEFDD00FFEF
      DD00FFEEDC00FFEEDB00FFEDDB00FFEDDA00FFEDD900FFECD900FDE8D500E6B4
      A300D9B2AA000000000000000000000000000000000000000000000000000000
      0000E5C5B500F4DBC700FCF1E100E5D9CA00DDD1C200D2C5B600E6D8C800E8D4
      C6009F574E00EAD6CB00F1E0D300E3B29400CF8F6E009D564D00C39389008D5D
      5A00A96C6400E1C9C7000000000000000000EEE8E700B69D9600D0CBC900CBAE
      9D00F3C8AF00FCD2B500FEDCBD00FEE5C600FEEDCD00FEF2D000FEF1D000FEEB
      CB00F6DDBE00C9B5A400A7A3A1009E878100EAE3E10000000000000000000000
      0000000000000000000000000000000000006CA0CE00A3E6F600A6EBF900A4EA
      F800A1E6F6008DC2E100A1BDDC00D6E2F000EEF4F900F2F8FB00EDF8FB00E8F8
      FC00E2F8FC00DCF8FD00D6F7FD00CFF7FD00CCF7FE00C8F6FD00BBE7F400CAF4
      F900CEFDFE00C8FBFD00A1CEE500C3D3E8000000000000000000000000000000
      0000DFB59F00F9F0EB00FEF3E400FFF2E200FFF1E100FFF1E000FFF0E000FFF0
      DF00FFF0DE00FFEFDE00FFEFDD00FFEEDC00FFEEDC00FEEEDB00FDE9D700E0A7
      9600E2C2BB00000000000000000000000000000000000000000000000000F6EE
      EA00E6BCA400FCF0E200FEF4E600F4EADC00D2C8B900EDE2D300DED3C300C3B5
      A500AA7B7300C3AEA100F6DFAA00EFA67600EA9D6E00BC6E5300935753007A49
      490085575600ECE6E6000000000000000000C9B2AC00CEC5C200CDBDB400DEB5
      9E00FCD4BC00FED8BA00FEE3C300FFEFCE00FFF9D800FFFDDE00FFFDDD00FEF7
      D500FEEBCB00F0D4B800B8ADA400A89F9C00C7B4AE0000000000000000000000
      00000000000000000000000000000000000072A3D100ACEAF600B0EEF800AFEE
      F800AEEDF800ABEAF700A2DBEE0091C3E10089B6DA008FB5D9009DBBDC00B2C9
      E300C7D9EB00DCE8F300EFF5F900F1F9FB00ECF8FC00E6F8FC00D9EFF700DEF6
      FA00E0FDFE00DCFDFE00D2F1F80093B1D6000000000000000000000000000000
      0000DCB09700FCF6F200FEF4E600FFF3E400FFF3E300FFF2E300FFF2E200FFF1
      E100FFF1E100FFF1E000FFF0E000FFF0DF00FFEFDE00FEEFDD00FBE9D700D999
      8900EAD4CF00000000000000000000000000000000000000000000000000E7C9
      B800F4DDCB00FEF5E800FDF4E700FDF4E600FCF2E400FEF4E600FBF1E300E7DB
      CD00CCB2A600AD715D00F7ECB300F3B78400EFA47400E5996D008E453C007A48
      47007C4D4D00B8A1A1000000000000000000BBA19A00D9D5D300C4A59200F0CD
      B900FED5BB00FFDBBD00FFE7C700FFF5D300FFFDE100FFFEEB00FFFEE900FFFD
      DD00FEF1D000FBE1C300D1B9A500B0ACAA00AD958E0000000000000000000000
      00000000000000000000000000000000000076A7D400B7EDF500BAF2F800B9F1
      F800B9F1F800B7F1F800B6F0F700B4EEF700B2ECF700B1ECF600AFE8F400A6DC
      EE009DD0E80093C4E1008CB9DC0092B8DB009FBEDE00B3CCE500C7D9EB00DBE6
      F200EFF5FA00F4F9FC00EEF4F90095B4D800000000000000000000000000F6F6
      EF00E1B89900FDF7F100FFF5E700FFF4E600FFF4E600FFF4E500FFF3E400FFF3
      E400FFF2E300FFF2E300FFF2E200FFF1E100FFF1E100FEF0DF00F8E1D000D490
      7F00F4E7E3000000000000000000000000000000000000000000F5ECE700EAC1
      A800FCF3E700FDF6EA00EBE4D800F0E8DC00FBF2E600FDF4E700FBF1E400FAF0
      E200F6E9DB00A9716800EACC9E00F8D9A600F2AB7B00EFA47600BF745900935A
      580084575700885D5D00ECE6E60000000000B9A09800DED9D700C1977F00F6D5
      C300FED5BD00FFDBBD00FFE7C800FFF6D400FFFDE200FFFEEE00FFFEEB00FFFD
      DE00FEF2D000FDE3C400E1C0A600B4B0AE00A08A830000000000000000000000
      0000000000000000000000000000000000007BAAD600C1F1F500C4F5F800C3F4
      F800C2F4F800C1F4F800C0F4F800C0F3F800BFF3F800BEF3F800BDF2F700BCF1
      F700BAF1F700B8EFF600B7EEF600B6EEF600B3EAF400A9DDEE008CBBDD0098B7
      DC009DB8D70099B3D40098B4D300C2D2E600000000000000000000000000F5EB
      E200EBC5AC00FDF7F000FFF7EA00FFF6E900FFF5E800FFF5E700FFF5E700FFF4
      E600FFF4E600FFF3E500FFF3E400FFF3E400FFF2E300FEF0E100F3D5C500D68D
      7B00FDF0F0000000000000000000000000000000000000000000E8C9B600F6E3
      D300FEF8ED00FDF7EC00E4DED200C1BAAE00C9C2B600DDD6CA00CAC3B600C8C0
      B300F6ECDF00D1B1A700BF866C00F9EEBF00F4B98900F2AB7C00E89F75009E5D
      5600C5AFAF0081555500BBA5A50000000000BBA29A00E1DCDA00BF917800F6D3
      C000FED9C300FFD9BC00FFE4C500FFF1CF00FFFBDA00FFFDE200FFFDE100FFF9
      D800FEEDCD00FDE0C100E4BFA300B8B4B2009D88810000000000000000000000
      0000000000000000000000000000000000007EADD800C8F3F700CCF7F800CCF7
      F800CBF7F800CAF6F800C9F6F800C9F6F800C8F6F800C7F6F800C7F5F800C6F5
      F800C5F5F800C4F5F800C3F5F800C3F4F700C2F4F700BEF1F6009BCBE600BFD2
      E80000000000000000000000000000000000000000000000000000000000F0DA
      CC00F0D4C200FEF8F000FFF8EC00FFF7EB00FFF7EA00FFF6EA00FFF6E900FFF6
      E900FFF5E800FFF5E700FFF4E700FFF4E600FFF4E500FEF1E200ECC5B800D19A
      8B000000000000000000000000000000000000000000F4E8E200EECAB100FDF7
      EC00FEFAF000FEF9EF00FDF8ED00FAF5EA00F9F4E800E2DCD100F1EADF00D8D1
      C500CAC3B600D3C6BA00A3675D00EFD6AD00F9DAAE00F4B28300F0AB7D00BD77
      5F00C5A5A400956F6F008E656500F2ECEC00BDA39C00E5E0DE00BC917900F1C7
      B000FEE0CF00FED6BA00FFDEC000FFE8C800FFF1CF00FFF6D400FFF5D300FFEF
      CE00FEE5C600FCDABC00DDB79E00BCB8B600A38D860000000000000000000000
      00000000000000000000000000000000000082B0DB00CEF3F700D4F8F900D4F8
      F900D3F8F900D2F8F900D2F8F900D1F8F900D0F7F800CEF6F800CDF6F800CEF7
      F800CDF7F800CDF7F800CCF7F800CCF7F800CBF7F800C8F4F700A3D0E800C1D3
      E90000000000000000000000000000000000000000000000000000000000E8C9
      B400F6E5DA00FEF9F000FFF9EF00FFF9EE00FFF8ED00FFF8EC00FFF7EC00FFF7
      EB00FFF7EA00FFF6EA00FFF6E900FFF5E800FEF5E700FDF1E300E3B1A300D9AE
      A1000000000000000000000000000000000000000000E7C6AF00F9ECE000FEFB
      F400FFFBF400FFFBF300FEFAF200FEFAF100FEF9EF00FDF8ED00FEF8ED00FCF6
      EB00F9F2E700CFC7BB00C8A59D00C6907700F9EFCC00F7C09300F5B28400E7A3
      7B00A2676200B79D9D0081555500D3C3C300C0A69E00E7E3E100C2A08E00E1B2
      9800FCDECD00FEDAC400FFD8BA00FFDEC000FFE4C500FFE7C800FFE7C700FEE3
      C300FEDCBD00F8CFB200D0B09D00BFBBB900B199920000000000000000000000
      0000000000000000000000000000000000009ABCE300BEE1F100D8F7F900DAF9
      FA00DAF9FA00DAFAFA00D9FAFA00D8F9F900D0F4F800B6DDEF00B8E0F000C7EC
      F500CFF3F700CFF4F800CFF5F800D0F6F800D0F7F800CEF5F700A6D1E900C2D4
      EA0000000000000000000000000000000000000000000000000000000000E2BB
      9E00FBF5EF00FEFBF200FFFAF100FFFAF000FFF9EF00FFF9EF00FFF9EE00FFF8
      ED00FFF8ED00FEF7EC00FEF6EA00FDF3E700FDF3E600FAECDF00DA9C8B00E6CA
      C00000000000000000000000000000000000F3E1D200F1D4BE00FDF8F300FEFB
      F700FEFBF600FEFBF500FEFBF500FFFBF400FFFBF300FFFAF200FFFAF100FFF9
      F000FEF9EE00FCF5EB00F4E8DE00A6696000F0D8B900FBDFBC00F7B88B00F2AE
      8200B16A5700BD9D9C007F505000AC8F8F00CAB3AC00E1D8D500DACAC100C596
      7C00F1C6AE00FDE1D100FEDAC400FED6BA00FFD9BC00FFDBBD00FFDBBD00FED8
      BA00FCD2B500EABDA200C9BAB100BBB2AF00C9B4AE0000000000000000000000
      000000000000000000000000000000000000E2EAF50090B8E200AFD4EC00C6E6
      F400D5F2F800DBF6FA00DAF7FA00D1F0F80095BEE400ABC5E400ACC6E3009ABA
      DE008DB1D90087B1D70093BEE400A1CBE900AFD7ED00B8DEEF008EB9E300DDE6
      F20000000000000000000000000000000000000000000000000000000000E1B8
      9A00FDF9F500FEFCF500FFFBF400FFFBF300FFFBF200FFFAF200FFFAF100FFFA
      F000FEF9EF00FEF6EC00F5DFD400E8BDB100E9C0B500E7BCB000D4917E00F1E3
      DF0000000000000000000000000000000000F0C5A500F2D3BA00F5E0CF00F8E8
      DD00FAF2E900FCF8F200FDF9F200FDF8F200FEF9F200FEFAF200FEF9F200FEFA
      F200FEFAF100FEFAF000FBF5EB00CCA89F00C28C7900F9EED600F6B78F00EC91
      6B00D2745800A77372007D4D4D008F676700EEE8E700C2AAA300EFEAE800C7A8
      9800CF9F8500F1C6AE00FCDECD00FEE0CF00FED9C300FED5BD00FED5BB00FCD4
      BC00F3C8AF00D3B6A500C6C1BF00B0968F00EFEAE80000000000000000000000
      00000000000000000000000000000000000000000000EDF3F800C1D5EB00AAC5
      E50097B9DE008DB4DB008BB3DA008FB5DC00CADAEB0000000000000000000000
      00000000000000000000E7EDF500D4E2F100BFD3EB00B2CBE700D3E0EE000000
      0000000000000000000000000000000000000000000000000000F5EBE300EECB
      B000FEFBF700FFFDF900FFFCF700FFFCF700FFFCF600FFFBF500FFFBF400FFFB
      F300FEF9F000F6E5DA00DEA09200DB927F00D98F7D00D78E7F00D19584000000
      000000000000000000000000000000000000FBF5F000F7EAE100F2DFD100EDD3
      C100E7C8B100E4C0A800E2BCA400ECC7AF00EFD0BC00F2D9C900F6E3D600F9EE
      E400FCF5ED00FDF6ED00FBF2E800DDB09E00A3635D00E7B69300F7B48300E97F
      5C00E27756009B4B4400835554008053530000000000CEBEB900D9C9C400F1EC
      E900C7A89800C5967C00E1B29800F1C7B000F6D3C000F6D5C300F1CDB900DEB5
      9E00CBAE9E00CBC6C400B9AAA500CEBEB8000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000F0DAC700F4DE
      CA00FEFCFB00FFFEFC00FFFDFB00FFFDFA00FFFDF900FFFDF800FFFCF700FFFC
      F600FEF9F200EFCEC100F3D5CA00FBC59E00F9B98F00ECB09100EDDAD3000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000F8F3EE00F5E7DE00EFDACE00E9CCBD00E3C0
      AD00DEB5A100DBB29D00E4B7A300E7C4B700D4BBBB00AE615100F6B98600F098
      6E00E57A5800B55542007C414000875B5B000000000000000000C4B0AB00D8C9
      C400EFEAE800DACAC200C2A18F00BD927900C0917800C2977F00C5A59300CDBE
      B500D0CBC900BDADA900C1ADA800000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000EAC7A900FAEE
      E500FEFDFC00FEFEFD00FEFDFD00FEFDFD00FEFDFC00FFFDFB00FFFDFA00FEFD
      F900FDF8F400EBBEAA00FAE4D000F8CEA900E8C3AB00F6EDE900000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000F8F2EF00FDFAF90000000000AE807E00D2866500F8B9
      8500EA866000D16A4E0082413F00B2999900000000000000000000000000CEBE
      B900C2AAA300E1D8D500E7E3E100E5E0DE00E1DCDA00DED9D700D9D5D300CDC5
      C100B69D9500CDBDB70000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000E4BA9500F7E5
      D400F9EBE000FAF0E800FBF5EF00FCF8F500FDFAF700FDFAF700FDF9F700FDF9
      F600FBF2EC00EEC0A600F2D2B600E9D2C5000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000EAE0E000A15B5400E493
      6C00EC9D7300BC614E00B1868600EFEFEF000000000000000000000000000000
      0000EEE8E700CAB3AC00BFA49E00BDA29B00BAA19900B89F9700BAA19800C8B2
      AB00EFEAE8000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000F0D8C200F3D4
      B900F1CEB000EEC8A800EDC2A100EABE9A00EABC9900E9BB9A00E8BA9800E7B8
      9900E9B79900EBBDA200F3E4DC00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000D2B9B9009A50
      4A009A4E4800B88B8A00F5EDED00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000F5F1F100B684
      8300B6807F00BD8E8E00CCACAC00F8F8F8000000000000000000000000000000
      000000000000000000000000000000000000DCD7D7008E807F00776563007E6E
      6D0090848400A79D9C00BEB8B700D7D2D200EDEDED0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000EAD8D200CC9A8900B3695300A14931009536
      1E0091321C00953D2C00A35B4E00BD8C8600E5D3D10000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000E5E5
      E500A6A6A600BABABA00C7C7C700E7E7E7000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000E3D6D600D1B6B600F3ECEC0000000000F9F4F400D4B7B700CC9B
      9400F6D2C400F0CFC100C5969100E4D5D5000000000000000000000000000000
      000000000000000000000000000000000000908181009C898400A4908800A490
      89009F8C850095827E008C78750083716D007B6A68007C6F6D008E827F00A99E
      9400C2BAB100D8D4D300EEECEC00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000ECDBD400C4886F00B4593500B85C3800C0674300C87A5400CB80
      5A00C8795700BD674A00A94C3800983B2B008E342800A76D6700E4D4D3000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000DAD7D700C4BEBE00BFB9B900C7C2C200C5C4C4008887
      87009F9D9D00D4D0D000D5D2D200BFBDBD00B7B7B700C6C6C600E7E7E7000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000D5BFBF00B8838000C8938E00B9898800E2D2D200DEC8C800B27B7900E9BC
      B100FDDCCC00FCE0D100DEBBB000CDAFAF000000000000000000000000000000
      000000000000000000000000000000000000826F6E00AD989300B29E9800C0AE
      A900BFADA700B7A39D00AF9B9400AC989100A8938B00937E620082693300856C
      2E0081672900745D2B006E5A4A00796B69008D828200A79F9F00D9D6D6000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000DCB9A700C36B4200CC6F4400DE9C6D00F0CF9A00F8ECB300F9ECB300F6E0
      AB00F6DBA800F8DAA900F6C99E00E39D7B00BE644D0097392D008E382F00C6A5
      A200000000000000000000000000000000000000000000000000000000000000
      0000E7E5E500A39A9A00958A8A00B8B0B000D2CDCD00C6C0C0007C7B7B00807F
      7F009E999900B6AFAF00C3BCBC00CBC4C400D1CCCC00D1CDCD00BDBABA00B5B4
      B400C4C4C400E5E4E4000000000000000000000000000000000000000000D7C4
      C400B9838000DEAFA400E7B9AD00DEADA300BB848000B7817D00D7A49A00FBD2
      C300FEDDCD00FEE4D400F2DACB00BA8B8A00ECE0E000F8EFEF00DDC8C800C8A9
      A900EFE8E80000000000000000000000000085727100B7A39D00CEBEB900E7DA
      D700E8DCD900E8DBD800E6D9D600DDCFCA00B7A48D00987F4300AD935500A98F
      51009D8343008A702F007B612700A18B7B00A390890093827D00796A6800C5C0
      BF0000000000000000000000000000000000000000000000000000000000D9B0
      9900CF734200E3906000F5D6A700FBEBBB00F5C79800ECA17600E4896500E085
      6400DC806200D87D5F00DD8E6F00E9AD8B00F5C29E00E2957900A74A3B008B31
      2800BA928E00000000000000000000000000000000000000000000000000D2CE
      CE009388880095888800AA9F9F00D4CECE00F5F4F400F1EEEE00A8A7A700C2BF
      BF00B4AEAE009F9A9A00958F8F009C979700ADA6A600BCB5B500C4BDBD00CBC6
      C600CCC7C700B9B6B600AFAEAE00C5C5C5000000000000000000E8DDDD00B381
      8100BD898400E1B5A900E6BAAD00EABDB000ECBDB000F2C3B500FACBBD00FED4
      C500FEDDCE00FEE6D500FCEBDB00E0C6BB00BC8E8B00BB898800CDABAA00D8BE
      BD00BF949400F4EFEF00000000000000000089767500BFACA600DACCC800EDE3
      E000EEE4E100EDE3E000EBE1DE00E8DDD800A58E5F00C6AE7300CEB67A00C8AF
      7300B79E6100A18748008A6F2F009D876200C4B3AC00B6A29C00A99690007A6D
      6C00F1F1F1000000000000000000000000000000000000000000E1BFAC00D67E
      4900EFA57100FBE9BC00FBD7A800F49F7000EE8D6000E7865E00E8A68D00F4D5
      CA00EFC5B800DC836800D5745900D2735A00D67E6500ECB29200EEA98B00B052
      41008B312800C7A6A30000000000000000000000000000000000BCB6B6009589
      8900A29797009D909000ACA1A100D6D0D000F8F6F600F5F3F300BDBBBB00B0AD
      AD00AAA6A600A4A0A0009F9A9A00979090008C86860089848400948E8E00A59E
      9E00B4ACAC00AEA9A9008A898900A5A5A5000000000000000000D5BDBD00AE75
      7300B7817D00DAACA100E4B8AB00E7BBAE00ECBFB200F3C5B700FACCBD00FED4
      C500FEDDCD00FFE7D700FEF1E000FDF8E800F9F4EB00F8F3F100FCF9F900FBF8
      F600D9BEBB00C19F9F0000000000000000008D7A7900C6B4B000DFD3D000F0E8
      E600EFE7E500CDC7C500B8B2B000CCC4BF00A18A5300E0CA9200E7D39B00E1CA
      9100CEB67A00B39A5C00987E3F009F895C00E9E0DB00D3C5C100B9A7A1007E6E
      6C00E8E6E60000000000000000000000000000000000F0E1D700D7885500F1A6
      7200FCECC500FDD1A200FA9C6700F6915F00F08B5C00D1774F00F8EDE900FEFC
      FB00FDF8F600ECB9A900D9795C00D5725700D16F5700D1735D00E8A78A00EEA9
      8B00A74A3B008E382F00E4D4D3000000000000000000B0AAAA009F969600B0A8
      A800A89E9E009E919100ACA1A100D6D0D000F8F6F600F9F7F700EFEBEB00DDD9
      D900C2BDBD00A5A1A1008D88880085808000807979007B74740078717100766F
      6F007A757500777676007C787800D1D0D0000000000000000000F3EEEE00B07C
      7C00B7807E00CB999200E6B9AD00E4B9AC00E8BCAF00EFC1B400F7C9BB00FDD2
      C300FEDDCD00FFE9D900FFF5E500FEFDF000FEFEFA00FEFEFD00FEFEFC00FEFD
      F600EEE2DA00B58B8B000000000000000000927F7D00CEBDB800E5DAD700F3EE
      EC00E5E0DE00878483007C7978006C6A670097835200E6D8A300F0E6B300EADB
      A500DBC48A00BEA568009F854700AC9A7200EFE9E500E5DBD800C2B1AB008373
      7100E6E4E40000000000000000000000000000000000D9A68400EB9C6500FCE2
      C300FEDDB800FEA36C00FD996100F9956000F38E5D00C66F4700F9F2EF00FEFE
      FE00FDFBF900F0C4B400DE7D5E00D9765800D5725700D16F5700D1735D00ECB2
      9200E295790097392D00A76D670000000000B6AFAF00A59E9E00BCB7B700B4AC
      AC00A99E9E009E919100ACA1A100D5CFCF00F6F4F400F6F3F300CEC8C800DDD7
      D700E3DEDE00E0D9D900D5CECE00B8B1B100968F8F00746E6E00645D5D005F59
      59005F5858009B919100A69797009A8F8F00000000000000000000000000CBAD
      AD00B57E7B00DAA89F00ECBFB100E9BDB000E5BAAD00E9BDB000F2C4B600FACD
      BF00FDDACA00FEEADA00FEF9E900FEFEF700FFFEFD00FFFEFB00FEFEF500FBF8
      EB00CAA6A100D9C5C500000000000000000096828100D6C7C100EAE1DE00F7F2
      F100DDDAD9005E5D5D0067676700B3B2B100AEA28700C8BA8400EBE4B100EADC
      A500DBC48B00BCA36700937A3F00D1C8B700F6F1EF00EAE3E100CABAB5008978
      7600E7E4E400000000000000000000000000F2E4D900DE966000FAC59C00FEF1
      DE00FEB27F00FEA06700FE9C6400FD986100F7925D00C8673600E0B8A500F8F1
      EE00F5E5DE00E89A7C00E27F5B00DD7A5900D9765800D5725700D16F5700D67E
      6500F5C29E00BE644E008E352900E3D3D00092898900C6C2C200C0BBBB00B5AD
      AD00A89E9E009D909000A69C9C00BFB8B800D5D1D100DAD6D6008A7E7E007E70
      70008E828200A89E9E00C0B7B700D2C9C900D2C7C700CCC0C000B4A8A8008F85
      85006F666600B8A8A800BBA9A9008E7E7E0000000000C8ADAD00B4868400B881
      7D00CB958D00F1C2B400F4C5B700F0C2B500EBBEB100E6BAAD00E5B7AA00DAA9
      9F00DDB0A500EECDBD00FBEFE300FEFDFA00FEFEF900FFFDF200FEFCEB00F7ED
      DD00AF8180000000000000000000000000009A878600DDCFCB00EFE8E600FAF7
      F700E1E0E00084848400ADADAD00C3C3C200BDBCB90090825F00B5A26B00CEB9
      8000BAA26800947C430094876D00DFDDDA00F9F7F700F0E9E800D2C2BD008D7C
      7A00E7E4E400000000000000000000000000E6C2A400EEA87200FEE6D200FED9
      BB00FFAB7200FFA46A00FEA06700FE9C6400FC986000EC865100C96A3C00C773
      4C00D67E5700E8865E00E6825B00E17D5A00DD7A5900D9765800D5725700D273
      5A00E9AD8B00E39E7C00983C2C00BE8D870094898900C8C5C500C1BBBB00B4AD
      AD00A79D9D00948888009B909000BCB6B600C2BCBC00ACA2A200887979008274
      7400807272007F7070007D6F6F007F72720093868600A89B9B00BBAEAE00C4B6
      B600C0B2B200C3B3B300BDABAB008E7F7F00F0E9E900B8868500F4C7BA00FACD
      BE00FBCDBF00FDCEC000FBCCBE00F8CABC00F4C5B800EABBAF00B77F7B00AC76
      7500BB857F00E1B3A400F6D0BD00F9E8DB00FEF9EB00FEF7E600FEF3E200FBEA
      D900C0938D00E5D7D70000000000000000009D8C8A00E5D8D300F4EDEB00FBF9
      F900E2E1E1008A8A8A00AEAEAE00959594009D9C9C00EAE8E500E4DED100C6BB
      A10082775F00858077009C9A9900E0DEDD00FBF9F900F3EDEC00D9CBC6009080
      7E00E7E4E400000000000000000000000000E2B18300F8BB8500FEF5EE00FFC3
      9600FFAC7200FFA86E00FFA46A00FEA06700FE9B6300EF8D5700EAB69A00F8E4
      DA00F9E3D900F1A38100EA865D00E6815B00E17D5A00DD7A5900D9765800D573
      5900DD8E6F00F6CA9E00A94C3900A25B4F00948A8A00C8C5C500C0BBBB00B3AB
      AB009D929200A59B9B00EBE7E700F4F3F300F1EEEE00B7ACAC00948484008F7F
      7F008B7C7C008879790085767600827373007F7171007E7070007C6E6E008275
      750096888800BDADAD00BCABAB008E7F7F00AC747300BC857F00FAD3C500FED7
      C800FED7C800FED6C700FED5C600FDD3C400FCCFC000E3B1A800C5A2A200EDEC
      EC00DCC9C900BB888600DAAB9E00E4BBAC00FAE6D600FEEAD900FFE8D800FDE5
      D500E6C2B500BD8A8700C19B9B00E2D2D200A1908F00ECE0DB00F6EDEB00F9F4
      F200DFDAD9007A7978006161610078767500E9E4E300F9F4F200F9F4F100F1EB
      E800827F7C007F7C7B0096939200DCD8D600F9F3F100F4EDEA00E1D3CF009585
      8300E7E6E600000000000000000000000000E3AA7400FCCC9F00FEF6EE00FFB9
      8200FFB07500FFAC7100FFA86E00FFA46A00FD9E6500E5864F00E0B49A00FDF9
      F800FEFAF800F6B89C00EE8B6000EA855C00E6815B00E17D5A00DD7A5900D976
      5800D87C5F00F8DBA900BD674B00953D2C00948A8A00C8C5C500BFBABA00A9A0
      A0009D929200E3DFDF00F1EDED00EEEAEA00C9BEBE00A6959500A08E8E009C8B
      8B009888880095848400918181008E7E7E008B7B7B0087787800847575008172
      720083747400AB9C9C00B8A6A6008D7E7E00AE727000D5A69A00F8D5C500FDDB
      CB00FEDDCD00FEDECE00FEDECE00FEDECE00FDDCCD00E0B7AD00CCAEAE000000
      000000000000E6D9D900B47E7C00CF9E9500EFCABC00FEDDCD00FEDECE00FEDD
      CE00FDDCCC00F9D7C700E5BDB100B47D7A00A6949200F2E6E300F7EDEA00F7ED
      EA00D9D1CF00514E4D00696564008E888600EEE4E100F8EEEB00F8EFEC00F1E8
      E5007C77750078747200908A8800D8D0CD00F7EDEA00F5EAE700E8DBD700998A
      8800E8E6E600000000000000000000000000E6AD7100FDD5AC00FEF1E400FFBA
      8100FFB37800FFAF7400FFAC7100FFA86E00FEA36900EC8F5800D08E6800FBF6
      F300FEFDFC00FBE3D700F2966B00EE895D00EA855C00E6815B00E17D5A00DD7A
      5900DB7C5D00F6DCA800C87A570092331D0094898900C5C1C100B3ADAD00978C
      8C00D7D0D000E9E4E400E6E0E000CABCBC00B7A5A500B09E9E00AD9A9A00A997
      9700A5939300A29090009E8D8D009B8A8A009787870094848400918181009080
      8000A79B9B00BEB6B6009A8E8E0081727200AF747200D3A49900DCAEA100E9C1
      B200F6D6C600FDE5D500FEE8D800FFEADA00FEEDDC00F0DCCD00B88E8D00EDEC
      EC000000000000000000BB929200BE898400EABCB000FCD2C300FED5C500FED6
      C700FED7C700FED7C800F9D2C300B67E7A00A8979600F4ECE900F6ECE900F3E7
      E300D6CCC800625E5C006F6A680088828000E9DDD900F4E8E400F4E8E500ECE1
      DD006D6866006C676500857E7C00D2C8C500F3E7E300F4E8E400EFE3DF009E8E
      8D00E8E6E600000000000000000000000000E9B47700FDD8AF00FFF2E400FFBE
      8500FFB77B00FFB37800FFAF7400FFAC7100FEA76D00F99F6600C66E3900EAD1
      C100FDFBFA00FEFBF900F9CEB800F2926500EE895D00EA855C00E6815B00E17E
      5A00DF805E00F7E1AB00CC815B0097371F008E848400928787008B7F7F00C4B9
      B900DFD7D600E3DBDB00E4DDDD00DED4D400D5C9C900CBBDBD00C1B0B000B8A5
      A500B4A1A100B09D9D00AC999900A8969600A4939300A19090009F8E8E00AA9D
      9D00E9E5E500F6F6F600E2E0E00093878700C9ABAB00B3828100BF898400D4A4
      9800E4B9AA00F8E2D100FEF2E100FFF6E600FEFBEB00FBF8EE00D0B0AE00C6A5
      A500F2EBEB0000000000C19D9D00BA848200EDBFB100F8C9BA00FBCCBE00FDCE
      C000FCCFC100FBCEBF00F5C7BA00B67D7900AB9A9900F6EFEE00F4EBE700EDE1
      DD00D0C5C1005D5756006862610080797700E3D7D200EDE1DD00EEE2DE00E6DA
      D60068646200494948005B585600C0B7B300E7DCD800F0E5E100F1E7E300A08F
      8D00E4E1E000000000000000000000000000EBBC8400FDD6A700FEF7EF00FFC3
      8B00FFBB7F00FFB77B00FFB37800FFAF7400FEAB7100FDA66C00E88E5500C579
      4B00F4E6DF00FEFDFD00FEF8F500F8B99A00F28F6100EE895D00EA855C00E682
      5B00E4886200F9ECB400C97B5500A1493000F3F3F300B2AEAE008E7B7600B9A2
      9C00B6A8A500B6A9A700C2B7B600CFC6C500DCD4D300E1D9D900E1DADA00E1D8
      D800D9CECE00D0C3C300C4B5B500B9A7A700B3A1A100B09E9E00BEB1B100E6E1
      E100F2EFEF00E3DEDE00B8AFAF00E2DFDF0000000000F2F2F200DBC9C900B583
      8000E2B5A600F3D6C600FEF9E900FFFDF100FFFEF800FEFEFC00F9F6EE00D9B9
      B000BB888500B2828000BB837E00D9ABA000E9BCAF00EFC2B400F4C5B700F6C7
      B900E5B4A900C28C8600B9868500C5A2A200AD9D9C00F7F4F400F1E9E600E7DA
      D600C9BEBA0055504F00605B590078716F00DCCFCB00E7DAD600E7DBD700E1D4
      D1007A767500A2A2A2008D8D8D006E6C6C0098929000DAD0CA00D6CAB7008E78
      5200A18F6700BEB39600F0ECE60000000000EDC99B00FCD09900FEF8F000FFD1
      A200FFBF8300FFBB7E00FFB77B00FFB37800FFAF7400FEAB7100FBA46A00DA82
      4B00D39D7C00FCF9F700FEFEFD00FDEBE100F6966700F28D5E00EE895D00EA86
      5D00ECA17600F9ECB300C0674400B36A530000000000A2A0A0009C807400EAD1
      C600F9E8D700F4E0CC00E2CFBF00CFBDB100BDADA500B4A7A400BAAFAE00C8BE
      BD00D6CDCC00E1D8D800E2DADA00E3DBDB00DDD3D300DBD2D200E8E2E200E9E5
      E500D3CDCD00B9AFAF00EAE8E80000000000000000000000000000000000CCAE
      AE00D1A29700F5E0D100FEFDF300FFFEFA00FFFEFD00FEFEF900FEFCEC00FCEC
      DC00FADACB00F8CCBE00F2C3B500EABEB000E5BAAD00E8BCAF00ECBFB200EDBE
      B100B8807C00C19A9900F2EDED0000000000AF9F9F00F8F5F500EDE6E300E0D3
      CF00C3B7B3004E4948005853510070696700D5C9C400E0D3CF00E1D4D000DACE
      CA007B777600BCBBBB00C1C1C100BEBEBE00A7A6A4007B6F5200937A3E009C82
      4400967C3C00896F3000937C4700E7E4DA00F0D9BA00FBCE9300FEEFDB00FFE4
      C700FFC48900FFBF8200FFBB7E00FEB67A00FDB27600FEB37A00FEAE7400F8A4
      6C00CD8C6200FBF8F500FEFEFE00FEF8F500FAA27500F6915F00F28D5E00EE8D
      6100F5C79800F0CF9B00BA5D3900CB9A89000000000094929100B38D7A00F4E4
      DD00FEEDDC00FEEBD700FDE9D400FCE7D300FAE5D100F8E3CE00EDD8C600DAC7
      B800C8B5AB00B8A8A200AE9F9E00BCB1B100C9C0C000CDC5C500C7BEBE00B6AC
      AC00C4BDBD00F2F0F0000000000000000000000000000000000000000000D8C3
      C200CA9D9700FAF5EE00FEFEFB00FFFFFD00FFFEFB00FFFDF200FFF8E700FFEC
      DB00FEDFCF00FED4C500F9CBBC00F0C3B500E9BDB000E4B9AC00E7BBAD00E4B6
      A900B4807E00F0EAEA000000000000000000B0A0A000F5F2F100E9E0DD00DACC
      C800BEB2AE0048444200514C4A0069636100CFC2BE00DACCC800DACDC900D3C6
      C2006662600099989800CDCDCD00D7D7D700C9C4B9009A824800BDA46700BDA5
      6800B2985B009F8545008A703000A5946900F5EEE200F3CC9100FEE0B600FEF6
      EC00FFCF9B00FFC38500FEBE8100FCB97D00DC9C6500FCE8D800FED9BD00FCD1
      B300F0DED200FEFDFC00FEFEFE00FEF6F200FDA37100F9956000F6915F00F4A0
      7000FBEBBB00DF9C6E00B4593600EAD8D100F6F6F600ABA6A300CE9D8500FBF3
      EE00FEEFDE00FFEEDC00FFEDDA00FFECD900FEECD800FEEBD600FEEAD500FCE8
      D200FBE5D000F1D6C400A2706900BEB9B900D1CBCB00CFC9C900D9D5D500EFEE
      EE00000000000000000000000000000000000000000000000000F3F0F000BA8C
      8A00EDD2C800FEFBF900FEFEFE00FEFEFC00FEFDF400FEFBEB00FEF3E200FEE9
      D900FFDFCF00FED6C600FCCDBF00F4C6B800EDC0B300E8BCAF00E4B9AC00E4B8
      AB00C5918B00D5BDBD000000000000000000B2A2A100F3EEED00E4DAD700D4C6
      C200C9BCB8005F595700524D4C007D757300CEC1BD00D3C5C100D4C6C200CCBF
      BB00575250004F4D4B006E6D6C00AEADAB00B7AC9200C3AB7100DDC68C00DBC4
      8A00CDB47900B59C5E0099804000846A2D0000000000EAD1AB00FCD49900FEF1
      DE00FFECD500FFCA9000FEC28500FABB7F00CFA17700FAF6F200FEFCFA00FEFC
      FA00FEFDFC00FEFEFD00FDF9F600FAD4BE00FE9F6900FD996100FA9C6700FBD8
      A900F5D7A700CD704500C4886F000000000000000000F7EBE500ECBEA400FDF5
      EE00FEF2E200FFF1E000FFF0DF00FFEFDE00FFEFDD00FFEEDB00FFEDDA00FFEC
      D900FEEAD600EFCFBD009F756D00E5E4E4000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000D5BDBD00CB99
      8F00F7D1BE00FDEFE800FDFAF800FAF4EE00F6E4D600F6E0CF00FCEBDA00FEE7
      D700FEDFCF00FED7C700FDCFC000F6C7B900EEC0B200E9BCAF00E6BAAD00E3B8
      AB00DAABA100B38684000000000000000000B4A2A100F0EAE800E0D6D300CEC0
      BC00CCBEBA00C0B3AF00AEA29E00C4B7B200CCBEBA00CDBFBB00CDBFBB00C8BB
      B700807774004E4947006A636100AAA09B0090816400CDB98100EBDEA700EADB
      A500DFC99000C4AC7000A58B4D00866C2F0000000000F5EEE400F4D19800FEDB
      A700FEF6EA00FFE7CA00FEC98F00ECB17500BF8D5D00E2CCB800F6EFE900FBF7
      F400FBF7F400F6EBE300E5BEA300F6A36E00FEA06800FEA36C00FDD2A300FCE9
      BC00E4916100C36B4200ECDBD4000000000000000000F0D4C300F5DAC900FEF6
      EC00FFF5E700FFF4E500FFF3E400FFF2E300FFF1E100FFF1E000FFF0DF00FFEF
      DE00FDECDA00E5BDAC00A2867F00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000E9DEDE00BA88
      8400EBBDAC00F3CBB900DBB9B200C3928D00D5A79B00E4B8A900E7BDAE00FBE0
      D000FEDECE00FED7C800FBCEBF00D9A69D00C6928C00C9968F00DEAFA400E0B4
      A800C18D8700C3A3A3000000000000000000B4A2A200EFE7E500E8DFDC00CBBE
      B900C8BBB600C8BAB500C6B8B400C7B9B400C7B9B400C7B9B400C7B9B400C6B8
      B300C1B4AF00B2A6A100BDAFAA00C4B6B000B7A79700B39F6700ECE4B000EEE4
      B100E5D09800C9B17600A78D5000A49265000000000000000000ECDFC900F7D2
      9800FEDEAF00FEF6EA00FEECD500FBCD9900E3AA7000CD905600C1824900C386
      5200C9895500D68D5500F4A46C00FEAA7200FEB37F00FEDDB900FCEBC500F1A6
      7200D1734300DCB9A800000000000000000000000000E9BBA000FCF4EE00FEF8
      EE00FFF7EC00FFF6EA00FFF6E900FFF5E700FFF4E600FFF3E500FFF3E400FEF2
      E200FDEDDD00DBA79700C8BDBB00000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000E3D6
      D600B9858200B9868300CAABAB00E2D2D200C5A2A200B8817D00DFB1A300F3D1
      C200FEDDCE00FED7C900EBBCB000AD737200B0777500B7827E00B47C7900B77F
      7C00C3A5A500000000000000000000000000BAABA900E4D9D700EFE5E300E8DF
      DC00E0D5D200DBCFCC00D7CBC700D2C6C200CDC0BC00C9BBB700C4B6B100C2B5
      B000C2B4AF00C1B3AE00C1B3AE00C1B3AE00BFB1AA00A8957300BFAE7700E2D2
      9C00DAC48B00B9A166009A844E00E3DFD200000000000000000000000000EAD9
      BF00F7D29800FEDBA700FEF1DE00FEF6EC00FDE3C600FBCEA000FBC08700FBBA
      8200FBB77E00FCB67F00FEC39600FED9BB00FEF1DE00FCE2C200F2A67300D87F
      4A00D9AE9700000000000000000000000000F7E3D400F6D0B600FEF9F400FEFA
      F200FEFAF100FFF9EF00FFF8EE00FFF8EC00FFF7EB00FFF6EA00FFF6E800FEF4
      E700FAEADA00D49F8E0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000F1E9E900F7F4F400000000000000000000000000BC949400D5A59A00E9C1
      B300FBD9CA00F8D1C300D3A19A00D5BBBB00D6BFBF00B2807F00BC919100E3D6
      D60000000000000000000000000000000000E2DCDC00BCABAA00D6C8C600E2D6
      D300E7DDDB00EADFDD00EAE0DE00EAE1DE00EAE1DF00EBE2DF00EBE2DF00E8DE
      DC00E4DAD700E0D4D100DBD0CC00D7CBC700D6CAC600E5DCD600CCBFA9009781
      5900A8966B00B6A98A00E9E6DE00000000000000000000000000000000000000
      0000ECDFC900F4D19800FCD49900FEE0B600FEEFDB00FEF8F000FEF7EF00FFF3
      E500FEF1E500FEF6EE00FEF5EE00FEE6D200FAC59C00ED9E6700D7885600DFBF
      AB0000000000000000000000000000000000F7C7A300FADBC600FCEEE300FDF6
      F000FEF7F000FEF8F000FEF8EF00FEF8EF00FEF8EE00FEF9EE00FEF8ED00FEF5
      E900EDCCBA00E5C4BA0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000D4BCBB00C5918B00D7A8
      9C00CE9C9300BA848000B57F7F00EEE7E70000000000F5F2F200F6F4F4000000
      00000000000000000000000000000000000000000000EBE7E700CDC3C200C0B2
      B200B5A7A700B1A1A000AE9E9D00B7A6A400BDACAA00C2B3B100C9BAB800CFC2
      C000D6C8C600DCD1CF00E4D8D600E8DEDB00E9DFDD00EAE1DE00DDD1CE00A698
      9500F2F2F1000000000000000000000000000000000000000000000000000000
      000000000000F5EEE400EAD1AB00F3CC9100FBCE9400FCD09900FDD6A700FDD8
      AF00FDD5AC00FCCC9F00F9BC8600F0AA7300DF976100D9A68400F0E0D7000000
      000000000000000000000000000000000000F8E5D600F4D6C000F0CAAE00EABE
      9F00E8BA9D00F0C1A500F1CAB300F3D4C200F6E0D000F9ECE000FCF4EA00FAEE
      E300E1AA9600F6EEEC0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000EDE4E400B5838200B07A
      7900AE757400E2CECE00F4EFEF00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000F5F2F200ECE8E700E1DCDB00D9D1D100CFC6
      C500C6BABA00BCAFAE00B2A3A300AB9B9A00A9979600A7959400AA989800DCD6
      D600000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000F5EEE200F0DABA00EDCA9B00ECBD8500EAB5
      7800E7AE7200E4AB7500E2B08400E6C2A400F1E4D90000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000FBF3EE00F8E7DD00F6DACB00F1CCB800EBBBA400E7B09600E4A9
      8F00E9C9BD000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000C585
      7100D6998400D79B8B00D7A19400DDB0A600E4C0B900EBD2CD00F3E4E100F8F2
      F200000000000000000000000000000000000000000000000000EDE6E600BA98
      98009A666600955F5F00AA7F7F00D6C4C4000000000000000000000000000000
      000000000000000000000000000000000000D5C3C300AB808000955F5F009966
      6600BA979700EEE7E7000000000000000000BFCFE1006B90BA00678CB8007C9C
      C20090AACA00A4B9D300B9C9DD00CFD9E700E3E9EF0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000A5ABDA003D4A
      B5002736AC006772C500E1E3F300000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000A3A9D9002C3BAE00606BC200F1F1F8000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000CF99
      8600FADEC800FBD9C000F9D3BB00F2C6B000EAB9A300E3AC9700DB9E8C00D393
      8400CB908500CB948D00D0A19B00DAB4B20000000000F0EAEA00AD7E7E00C377
      7700D4808000CE7B7B00B66E6E009A636300BDA3A30000000000000000000000
      0000000000000000000000000000BDA2A200AB6D6D00C8797900CF7B7B00C275
      7500A3656500A77C7C00F0EBEB00000000006B91BC00568AC20082B5DA00A7D4
      E800A0CCE00094BED70087AFCC007AA1C3006C90B8006483AC007690B4008BA1
      C000A0B1CA00B4C1D500C9D2E100DEE4EC00EFF3F40000000000000000000000
      00000000000000000000000000000000000000000000C1C5E3002D3DB1002536
      B2001D2EAC002233AC006973C200000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000CBCF
      E8003341B1001C2CAA002C3CAF00DBDDF0000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000F7F2F000D9A4
      8E00FCE6D100FEE3CB00FEE1C800FEDFC700FDDDC400FDDBC200FCD9BF00FCD6
      BD00FBD4BB00FAD2B900F3C4AD00CB82770000000000C4A8A800D5848400EA8C
      8C00D17F7F00CE808000D8828200C77777009A626200CEBBBB00000000000000
      00000000000000000000CFBBBB00BB767600E6898900DB848400C77B7B00D07F
      7F00CE7B7B00A1646400C2A8A800000000005D89B7005D92CA00B1E3F300BDEE
      F800C0F0F900C2F2F900C2F1F800C5F3F900C8F3F800C6EFF500BADFEC00ADCD
      E0009FBDD6008FADC9007E9BBF006C89B3006886AD00C9D1DF00000000000000
      00000000000000000000000000000000000000000000868FCD003748C1004556
      D3003A4BC8001E2FAC002838AE00BABEE0000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000E4E6F3004C59
      BB001F30AB002030AB00656FBF00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000F7EDEA00DEAB
      9600FDE8D500FFE7D000FFE5CE00FFE4CD00FFE3CB00FFE2CA00FFE1C800FFE0
      C700FEDEC500FEDDC300F9D3BB00CD867A0000000000B4838300F4959500C679
      7900BC979700D4C0C000BF878700D7818100BC717100A1717100F5F1F1000000
      000000000000F6EFEF00B57D7D00F0919100D8828200AE7D7D00D4C0C000C19B
      9B00D17F7F00BD727200A0757500000000005E8AB9006599CE00B2E5F400BAEC
      F800BEF0FA00C1F1FA00A5DBF20096D0EE009ED6F000A8DCF200B3E2F400BDE6
      F600C8EBF700D4F0F800DDF4F900DDF2F700A5C0D9007087AE00000000000000
      00000000000000000000000000000000000000000000939AD2003F4EC7004A5B
      D800495AD7003041BE002131AC004E5BBD00EAEDF50000000000000000000000
      00000000000000000000000000000000000000000000EFEFF0006D76C3002433
      AE002535B1003544B300D3D6EB00000000000000000000000000FBFBF800FCF4
      F400000000000000000000000000000000000000000000000000F2E5DF00E2B5
      9E00FDEAD600FEE9D400FDE6D100FEE7D000FEE6CF00FEE6CF00FEE5CE00FEE4
      CC00FEE3CB00FEE1C900F9D5BF00CF897E0000000000BA7D7D00F59A9A00A869
      6900E2D5D50000000000E5DADA00C47D7D00D78080009D626200DACBCB000000
      000000000000DACACA00D1868600F1969600A66C6C00E4DADA0000000000E1D4
      D400C47A7A00CF7B7B0092616100000000005F8DBA006EA0D000AFE3F400B7EA
      F700BBEDF900BCEEF9009BD4EF0085C3E80088C3E8008EBFE00095BEDB0095C5
      E40097C6E6009AC7E600A0CAE800ABD0EB00ABCCE700506C9C00000000000000
      00000000000000000000000000000000000000000000D6D9EC003D4CBB00495A
      D6004F5FDB004959D5002838B4002738AF008F97D00000000000000000000000
      000000000000000000000000000000000000000000008D95CC002A3AAF002A3B
      B7002B3BB200979ED40000000000000000000000000000000000E4C9BE00D694
      8200D1998800D19D9000D4A89D00DCB8B000E4C8C300EDD9D500EBD0C700E6BF
      A900FDEBD700FDE8D400EDC8B900F0CDBC00F5D5C200F8DDC800FCE2CC00FDE5
      CF00FEE5CE00FEE6CF00F8D6C100D18E830000000000BF858500F59F9F00A669
      6900DBCCCC000000000000000000BC8E8E00DF868600AE6B6B00B79E9E000000
      000000000000B89F9F00E79A9A00DA8B8B00AC8686000000000000000000DBCB
      CB00C87B7B00D48080009768680000000000618EBB0076A7D400ACE0F300B3E7
      F600B7EAF800B8EBF80094CEED007CBAE50086AFD300B5868800CE948900C88F
      8700BE8E8C00B5909400B199A200AEA4B000A7A8BA006F719500F1E3E100F9F6
      F300000000000000000000000000000000000000000000000000A0A6D5003F4F
      C3005060DC005162DD004353CF002435B0003443B300C9CDE700000000000000
      000000000000000000000000000000000000A9AFD8002F3FB2002D3DB9002F3E
      B8005E6AC200EEEEF50000000000000000000000000000000000E4C5BB00EAC7
      B400FBD9C000FAD7BF00F6CFB700EEC1AA00E6B49E00DFA69200D8978100EBCB
      B500FDECD900FDECD900F6DCCB00F2D4C300F1CEBD00F0C9B700EFC6B100F1C5
      AF00F5CBB200FDE5CF00F6D3C000D394890000000000C2979700F5A5A500BD79
      7900B29090000000000000000000BA909000E48A8A00B36C6C007F636300CAC9
      C900C8C8C80082666600EEA2A200D0898900B18D8D000000000000000000B691
      9100DD868600CC7B7B00AB858500000000006390BD007EADD700A9DEF200AFE4
      F500B3E7F700B4E7F7008EC8EB0076B0DD00A48A9600EAC5B400FBDFC900FBDF
      C900FBDEC800F8DCC500F3D2BD00EDC8B500E8BFAD00DFB2A100E1AF9D00DEAB
      9800D5A79800D8AEA000DCB8AC00E5CAC000000000000000000000000000858D
      CD004756CD005464DF005363DE003B4BC6002737B0005661C100E8E8F6000000
      0000000000000000000000000000BCC1E2003746B5002E3EB8003848C2003C4B
      B700D2D5EB000000000000000000000000000000000000000000E2C2B500EDCF
      BC00FEE2CB00FEE2CA00FEE0C800FEDEC500FDDCC300FCD8BE00EBB79A00F2DA
      C600FEEDDC00FEEDDB00FCE9D800FCE9D700FDE8D700FDE9D600FDE8D500FDE8
      D400FEE9D400FEE9D500F3CEBC00D69D920000000000D3BDBD00E7A0A000E99B
      9B00A0676700B9999900D0BCBC00B7777700EA8C8C00AE6B6B00937F7F007674
      74007574740097828200E6A1A100E09797009E6B6B00D0BBBB00BA999900C178
      7800ED8D8D00B4707000CFBCBC00000000006593BE0087B4DB00A6DBF100ACE1
      F400B0E4F600B1E4F60088C3E8007CA1C900CD9B9400FBE6D400FEEBD700FEEB
      D700FEEBD700FEEAD600FEEAD500FEE8D300FDE7D300FDE7D100FDE5D000FDE4
      CE00FCE3CE00F9DCC700E2B4A100ECD8D000000000000000000000000000EDED
      F500747DCB004E5ED4005767E2005465DF003344BE002C3CB2008088CC000000
      00000000000000000000C7CBE700404EB9002E3EB8004252CD003242B600A5AB
      D800000000000000000000000000000000000000000000000000E0BCAF00F0D5
      C200FEE7D000FFE6CF00FFE5CE00FFE4CC00FFE3CB00FDDFC600E8B49500F8E8
      D700FEEFDF00F3D9CC00E4B9B000E8BFB300EDC8B800F2D0BF00F6D8C500F9DF
      CA00FCE7D300FEEAD700EEC5B500DAAA9F0000000000F8F3F300C8999900F3AA
      AA00E4989800B6757500B3727200E68C8C00E98C8C009C676700AAA3A3009C9C
      9C009D9D9D00ADA5A500C9909000F5ADAD00C8848400AE717100CB818100F396
      9600D9848400AD848400F3F3F300000000006695C0008FBADE00A4DAF100A8DE
      F300ACE1F500ADE1F50084BDE300928DA400E8CCC100FDEFE000F4DBC800F7E1
      CE00FBE9D800FDECDB00FDEDDB00FDECDB00FEEDDB00FEEDDB00FEEDDB00FEEE
      DC00FDEBD900EAC6B300E7D3CB00000000000000000000000000000000000000
      0000E8E8F4006A76CC005363DA005B6BE5005463DE002F3FB9003241B300A9AF
      D90000000000CDD0E9004754BC003040B8004A5AD4003545BC007680C8000000
      0000000000000000000000000000000000000000000000000000DDB5A500F4DD
      CC00FEE9D300FFE9D300FFE8D200FFE7D100FEE7D000FDE3CB00E5AF8F00FCF3
      E500FEF3E400FEF0E100FCEEDE00FAE9D900F8E3D300F7DDCC00F5D8C600F6D5
      C100F9DECA00FDEAD800E7B7A600E2BCB2000000000000000000EAE2E200C897
      9700EDA6A600F6A6A600F69F9F00EF969600B0707000AB949400BAB8B800B8B8
      B800B7B7B700BAB9B900B29A9A00D99C9C00F5AEAE00F6A8A800F4A1A100D78A
      8A00B0808000E9E1E10000000000000000006896C20098C1E100A0D7F000A5DC
      F200A8DEF400A9DFF40081B7E000AE878F00F7EEE400FCF5EA00EAC7B400E6BA
      A500E5B59C00E7B69B00E9B99D00ECBFA300F1CAAF00F4D4BA00F8DDC500FDEF
      DF00F9E9DA00DDB8A70000000000000000000000000000000000000000000000
      000000000000E4E5F3006571CC005967DE005E6EE7005161DA002E3EB6003D4B
      B800A3A8DA004855BC003141B9004F5FD8003C4BC3005762C100E4E6F3000000
      0000000000000000000000000000000000000000000000000000DAAE9B00F8E7
      D500FEECD700FFEBD600FFEAD500FFEAD500FEE9D300FCE5CE00E6B49400FDF5
      E800FEF5E700FDF0E300FDF0E100FDEFE000FDEFE000FDEEDF00FDEEDE00FDEE
      DD00FEEFDE00FDEBDB00DFA69600EBD0C900000000000000000000000000F0EC
      EC00CAAFAF00BF8F8F00BA828200B08686008E7C7C00B0AEAE00BDBDBD009C9C
      9C0093939300BDBDBD00B0ADAD00927F7F00BE949400BC878700B4868600C5A9
      A900F1EBEB000000000000000000000000006999C300A0C7E5009ED5F000A1D9
      F100A4DCF300A6DCF20082B3DB00CB9C9A00FCF7F300FEFCF800FDF9F400FDF8
      F200FDF7F100FDF7F000FDF7EF00FCF5EC00FAEEE300F9E8D900F9E5D300FDF3
      E700EFD5C700ECD7CF0000000000000000000000000000000000000000000000
      00000000000000000000DFE0F1006470CD005C6CE1006070E8004C5CD5002E3E
      B5003140B4003242B9005262DB004656CE004451BC00CED1E900000000000000
      0000000000000000000000000000000000000000000000000000D7A79100FBEF
      DE00FEEDDA00FFECD900FFECD900FFEBD800FEEAD600F9E0C900E9C0A300FDF6
      EA00FCF3E700E4C0B900E2B9B100E6BCB100E9C1B400EEC9BA00F3D2C000F6D9
      C700FCECDC00FBEADA00D7978500F3E4E0000000000000000000000000000000
      000000000000000000000000000000000000CECECE0085858500BFBFBF00D9D9
      D900AFAFAF00AFAFAF0084848400CECECE000000000000000000000000000000
      0000000000000000000000000000000000006B9BC500A8CEE9009BD3EF009DD6
      F100A1D9F200A3D9F0008EACCB00D9B5B200FDFAF900FDFBFA00FDFAF800FDFA
      F800FDFAF900FEFBF900FEFBFA00FEFCFB00FEFCFA00FEFCFA00FEFCF900FDF9
      F600E7C3B400F8F1EE0000000000000000000000000000000000000000000000
      0000000000000000000000000000DCDFF1006471CE005E6EE4006272EA004858
      D0003545BD005666DE005161D9003C4BBB00B1B6DD0000000000000000000000
      0000000000000000000000000000000000000000000000000000D7A88F00FCF1
      E100FEEFDD00FFEEDC00FFEEDC00FFEDDB00FEEBD800F5D6BB00F0D1BB00FEF7
      EC00FEF7EC00FDF4E900FDF3E700FDF3E600FBF0E300FAEADD00F9E5D600F9E2
      D200FCEEDF00F5DECF00CD918000F0EFEF000000000000000000000000000000
      00000000000000000000000000000000000099999900B9B9B900D9D9D900DBDB
      DB00B3B3B300D1D1D100BABABA00999999000000000000000000000000000000
      0000000000000000000000000000000000006D9DC600B1D4EB0098D0EF0099D3
      F0009DD6F100A0D5EE009BA8BE00E3C8C500FCF8F500EDCFC000E7BAA200E9BE
      A600EEC8B300F2D3C000F5DDCD00F9E6D800FBEDE300FCF4EE00FDFCFB00FCF8
      F700DEBCAD000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000D8DBEF005765CA005F6FE5006676
      ED006070E7005C6CE3003949BC008C94D1000000000000000000000000000000
      00000000000000000000000000000000000000000000F8F3F000E2B39800FDF2
      E200FFF1E000FFF0DF00FFEFDF00FFEFDE00FEECD900F1CAAB00F6E3D500FEF9
      EF00FFFAF000FFF9EF00FFF9EE00FEF8ED00FEF7EC00FEF7EB00FEF5E800FDF2
      E500FCF0E400EDCABD00D5A29300000000000000000000000000000000000000
      0000000000000000000000000000CBCBCB009A9A9A00E9E9E900F0F0F000EDED
      ED00EAEAEA00EFEFEF00E9E9E9009B9B9B00C8C8C80000000000000000000000
      0000000000000000000000000000000000006FA0C800B9DCEF0095CFEE0096D0
      EE0099D3EF009DD2ED00A5A6B400EAD4CC00FDF8F000FDF7EF00FDF6EE00FCF5
      ED00FBF0E500F9EADC00F9E5D500F8E1CE00F9DFC800FADEC600FDF3EA00F8EE
      E800E5C8BA000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000A0A6D9003948BA004353CA006979
      EF006979F0004A5AD1003544B8007781CD00EDEDF50000000000000000000000
      00000000000000000000000000000000000000000000F5E6DE00E9C2A800FDF2
      E400FFF3E300FFF2E200FFF1E200FEF1E000FDEDDB00EDBF9B00FBF4ED00FEFB
      F400FFFBF400FFFBF300FFFAF200FFFAF100FEF9F000FEF8ED00F5E1D600EAC1
      B500EBC3B700E0A89900E0BDB000000000000000000000000000000000000000
      00000000000000000000EFEFEF0089898900E3E3E300F8F8F800F7F7F700DADA
      DA00DBDBDB00F7F7F700F9F9F900E4E4E40087878700EEEEEE00000000000000
      00000000000000000000000000000000000070A1C900C2E2F20092CCED0091CC
      ED0092CDEA0096CBE600ACA1AA00EDD8CB00FBF1E300FCF3E600FCF3E700FDF4
      E800FDF5E800FDF5E900FDF5E900FEF5EA00FEF6EB00FEF7EB00FEF8EC00F5E3
      D500EAD5C9000000000000000000000000000000000000000000000000000000
      00000000000000000000EBEBF500858CCE003C4ABA003F4FC5006474EA006A79
      F0006171E7006676EC004151C7003949BB008289D400EFEFFC00000000000000
      00000000000000000000000000000000000000000000EDD6C900EED1BC00FEF3
      E600FFF4E600FFF4E500FFF3E500FEF2E300FCEEDC00EDC09D00FDF9F600FEFD
      F900FFFCF800FFFCF700FFFCF600FFFBF500FEFAF300FAEFE500E3AD9F00E2A1
      8C00E0988100D9958100EDDCD600000000000000000000000000000000000000
      00000000000000000000C0C0C000A7A7A700EBEBEB00EFEFEF00DCDCDC008585
      850085858500DCDCDC00EFEFEF00ECECEC00A9A9A900BEBEBE00000000000000
      00000000000000000000000000000000000072A3CB00CAE9F6008FCAEC008BC6
      E8006D99B500698AA0008E777A00C0A99900CDBCAB00D2C2B200D7C8B800DCCD
      BE00E1D3C400E6D9C900ECDFD000F2E5D600FAEEDF00FEF2E300FEF2E300F3DA
      C800F0DFD5000000000000000000000000000000000000000000000000000000
      000000000000D9DAEF006872C9003A49BB004756CC006979EF006C7BF1004A59
      CE004756C3005E6EE0006676EC004150C6003B4ABC00838BD500EDEDF5000000
      00000000000000000000000000000000000000000000E7C6B200F5E1D200FEF5
      E800FFF6E900FFF5E800FFF5E800FEF4E500F9E5CF00F1CEB100FEFAF800FEFD
      FD00FEFDFC00FEFDFB00FFFDFA00FFFCF900FEFAF500F3DBD000F3D6C900F9CC
      A800EEB99900EDDAD10000000000000000000000000000000000000000000000
      0000000000000000000088888800D1D1D100E3E3E300DADADA008E8E8E00CBCB
      CB00CBCBCB008E8E8E00DADADA00E3E3E300D2D2D20086868600000000000000
      00000000000000000000000000000000000073A6CC00D2EFF9008CC7EB0083B8
      D90099818400C39E9700C0978F00BB928900B78F8600B48D8400B08B8200AC88
      7F00A7867C00A4847A00A7897E00AC928500C8B3A200FAE9D600FEECD900F2D3
      BE00F3E5DD000000000000000000000000000000000000000000000000000000
      0000B5BADE004E5BC1003949BC005160D6006E7EF3006F7EF400505FD3005763
      C400CDD2EC008E96D4005F6DDC006676EB004151C6003D4CBC007F87CF00ECED
      F5000000000000000000000000000000000000000000E0B89C00FBF2E700FEF8
      ED00FFF8EC00FFF7EB00FFF7EB00FEF5E700F5D8BA00F3D5B900FBF0E800FCF6
      F100FDFAF700FDF9F600FDF9F600FDF9F700FCF6F200EFC6B300F2D3B900E8C8
      B300F7EFEB000000000000000000000000000000000000000000000000000000
      000000000000DBDBDB008B8B8B00D0D0D000D1D1D1009C9C9C00AFAFAF000000
      000000000000AEAEAE009B9B9B00D1D1D100D1D1D1008E8E8E00D7D7D7000000
      00000000000000000000000000000000000076A9CE00D8F1FA008BC5E90085A9
      C600C5A29B00E4BDB200E3BEB100E1BBAF00E0BBAE00DFBAAD00E0BAAE00E0BA
      AE00E2BCAF00E3BDB000DDB6AA00D4ACA100AD867D00F1D7C100FDE4CD00F2D0
      B700F5EAE3000000000000000000000000000000000000000000E4E6F400848C
      CF00414FBD003D4CC0005E6DE2007382F7007382F7005564D8005461C500D0D2
      EA000000000000000000A6ACD9005D6AD6006776EA004352C6003E4CBC007680
      CE00E7E9F50000000000000000000000000000000000DFB49600FDF8F000FEFA
      F100FFF9F000FFF9EF00FFF9EE00FEF7EB00F9E7D100F4D4B500F2CEAD00EFC7
      A600EDC19F00E1A88400E7B99C00E1B99F00DFB79E00E0B29700ECD8CC000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000ABABAB00A5A5A500C4C4C400A8A8A80093939300000000000000
      0000000000000000000093939300A8A8A800C4C4C400A7A7A700A8A8A8000000
      00000000000000000000000000000000000085B1D400C5E1F000A3D0EB0086A7
      C300DAC5BC00FAE7D900FCE5D700FBE1D300FADDCF00F8D9CB00F7D5C800F5D2
      C400F3CFC100F1CBBE00EDC7BA00E8C2B500C69E9400DBB5A000F4D0B600F0CA
      AF00F6EDE60000000000000000000000000000000000B3B7DE005562C4003D4D
      BD004555C9006A7AEE007787FA007685F9005867DA005260C400CACEE8000000
      0000000000000000000000000000BFC4E400606ED1006474E5004453C7003D4D
      BD006975CA00DDE0F0000000000000000000F7ECE400ECC6AA00FDF9F400FFFB
      F500FFFBF300FFFAF200FFFAF100FEFAEF00FEF8ED00FBF0E400EECDC000E9BF
      B200E8BEB000D6947D00F3E8E400000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000085858500B1B1B100ABABAB0083838300E9E9E900000000000000
      00000000000000000000E8E8E80082828200ABABAB00B2B2B200848484000000
      000000000000000000000000000000000000CADCE90086B3D40088B4D5007EA4
      C300C7B8B800F7F3F000FAF7F300FCF8F500FEFBF600FEFAF400FEF9F200FEF8
      EF00FEF5EC00FDF3E800FDF0E500FBEBDF00D6BDB400A69DA200ECD9CD00EFDB
      CE00FBF7F4000000000000000000000000009FA6D9004653BF003D4DBF005666
      D8007685F7007C8BFD007887FA005A69DB005461C500C8CBE700000000000000
      000000000000000000000000000000000000D7D9EE00707BD2006070DE004555
      C8003D4CBE005B68C600CCCFE90000000000F4DBC800F3D9C600FEFBF700FFFD
      F900FFFCF700FFFCF600FFFCF500FFFBF400FDF8EF00EDC9BC00E5B2A500E19B
      8300DE968200D7A2930000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000074747400A4A4A4007C7C7C00D4D4D40000000000000000000000
      0000000000000000000000000000D4D4D4007C7C7C00A3A3A30074747400F0F0
      F0000000000000000000000000000000000000000000EFF5F800DFE9F200D6E1
      EC00BEAFB000BBA6A200BEA6A000CFB7AD00FBE9DD00FDF0E300FEF2E800FEF4
      EB00F9F2EA00EFE7E100F2EDE700F3EFEA00C3B2B100C9CDD700000000000000
      0000000000000000000000000000000000004F5CC3004756C7006C7BEB007E8C
      FC00808FFE007B8AF9005968D9005563C600C6CBE70000000000000000000000
      00000000000000000000000000000000000000000000ECECF7008D95D4005B69
      D3004756C7003D4CBD004F5CC200B5BAE200F0CAA900F9ECE000FEFCFB00FEFD
      FC00FEFDFB00FEFDFA00FFFDF900FEFCF800FDF8F300EBC0AF00FAE1CE00F4C1
      9B00E7BDA800F8EFEB0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000E9E9E900717171007B7B7B00B9B9B9000000000000000000000000000000
      000000000000000000000000000000000000B7B7B7007B7B7B0072727200E9E9
      E900000000000000000000000000000000000000000000000000000000000000
      00000000000000000000C4B0AF00D1ABA100E9C3B600EDC7BA00EFCABD00F1CD
      BF00ECC7BB00A57D7900BFA9A800BFABAA00CFC2C10000000000000000000000
      0000000000000000000000000000000000004E5CC4006877E4008290FC008492
      FE007D8BF8005867D5005A68C800CBCFE9000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000B7BB
      E100606CCD004655C4003F4EBE005360C500EDBE9300F8E8DA00FAF2EB00FCF7
      F200FCF8F500FDFAF600FDF9F700FDF9F600FBF0E900EDBFA600EFCCAF00EAD5
      CA00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000E1E1E1006767670099999900000000000000000000000000000000000000
      000000000000000000000000000000000000000000009797970067676700E2E2
      E200000000000000000000000000000000000000000000000000000000000000
      00000000000000000000BFA9A800E0BAAF00EBC4B800E9C2B600E7C0B300E5BE
      B100E0B9AD00C19B9200DCD0D000000000000000000000000000000000000000
      0000000000000000000000000000000000008E98D9006573DB008290F8007B89
      F3005564D100616DCA00D1D5EB00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000DDDFF0007B85CD004B59C200737FCF00F5D9BE00F2D2B600F0CDAE00EEC7
      A700ECC2A200ECC1A200EBC0A200EABEA000EAB99C00EBC0A700F6EAE3000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000EBEBEB0083838300EDEDED00000000000000000000000000000000000000
      00000000000000000000000000000000000000000000EDEDED0083838300ECEC
      EC00000000000000000000000000000000000000000000000000000000000000
      00000000000000000000EFECEC00C2AAA900BE9F9A00BE9D9700BF9B9400BF99
      9200BD989200BA9C9900F1ECEC00000000000000000000000000000000000000
      000000000000000000000000000000000000EBEEF8008993D8005463CC004D5B
      C700828BD500DFE2F20000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000D3D6ED00EDEFF800D7DDE9005376AB00546FA900768B
      B80099A7CA00BBC4DB00DBE0EB00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000EDDDD100D2A88500C2885700BB753D00B86C
      3100B86C3200BB754100C0835A00CBA08600E9D9D20000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000E6E1DF00C2B7B300A5938D00927B74008B70
      67008B6E65008F756D00A18B8400BEAEA900E3DCDA0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000E6E1DF00C2B7B300A5938D00927B74008B70
      67008B6E65008F756D00A18B8400BEAEA900E3DCDA0000000000000000000000
      0000000000000000000000000000000000008399C0003B94D200428AC80063BE
      D80062C4E20056A1D300558EC4005D83B4007B90BA009DAACA00BDC6DB00DCE0
      EB00F0F0F1000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000EEE1D400C9976E00BA723900C0794500C27D4900C57F4A00C982
      4B00CC864D00CF8A5100D18F5500D08C5200BD764300BD8B6E00E8DAD4000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000E7E4E200B1A4A0009B868000B29E9700CBB5AF00DFC8C100EAD1
      CA00EED3CB00EACDC400D9BBB200BB9D9300977A7000A7938C00E2DCDA000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000E7E4E200B1A4A0009B868000B29E9700CBB5AF00DFC8C100EAD1
      CA00EED3CB00EACDC400D9BBB200BB9D9300977A7000A7938C00E2DCDA000000
      000000000000000000000000000000000000557EB30041A9E40043A2DD0064A8
      CC007EEFF90062D2F9005DCDF8005ACAF60057C3F10055B3E30054A0D4005691
      C6005E84B6007C92BB009DABCB00BCC6DB00DCE1ED00F0F0FC00000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000DFC1A600BF764000B76C3D00B76B3D00AA714200987A4700B5734300BE75
      4500C27A4700C7804A00CC864E00D18C5200D3905300D3905500B9744700CFB0
      A300000000000000000000000000000000000000000000000000000000000000
      0000CDC7C4009E8C8600B5A49E00D3C4BF00DACCC700DFD0CC00E4D5D100E7D8
      D300EBDAD500EFDBD500F3DCD500F7DBD300F2D5CB00C5A79D0095776E00C3B7
      B200000000000000000000000000000000000000000000000000000000000000
      0000CDC7C4009E8C8600B5A49E00D3C4BF00DACCC700DFD0CC00E3D4D000E7D7
      D300EBDAD500EFDBD500F3DCD500F7DBD300F2D5CB00C5A79D0095776E00C3B7
      B200000000000000000000000000000000004880B80047ADE70049AEE6005F93
      C20096F6FA0078E0FC006ED9FC006AD6FB0066D4FB0062D1FA005ECEF9005ACC
      F80057C9F60054C1F20053B3E40053A1D5005691C7005E87C3007C94BC009FAE
      CC00D6DBE700000000000000000000000000000000000000000000000000DCB7
      9600BF723C00B96A3D00BA6A3E00B86B3E0097754500578A50008D764500A76E
      4000B36C3F00BB714200C1784600C7804B00CD884F00D3905400D5915500C17B
      4900C5A19100000000000000000000000000000000000000000000000000C4BD
      BA009E8F8900C2B5B100D0C6C300D3CBC900D5CECC00D8D1CF00E2DDDB00E6E5
      E100E5DFDC00E4D9D500E9DAD600F1DED800F8DFD900F9DCD400E3C6BC009C7C
      7200B9AAA400000000000000000000000000000000000000000000000000C4BD
      BA009E8F8900C2B5B100D0C6C300D3CBC900D5CECC00D6CFCD00D9D2D000E2DD
      DA00E8E6E200EAE2DE00EBDCD800F1DED800F8DFD900F9DCD400E3C6BC009C7C
      7200B9AAA4000000000000000000000000004B85BC0051B3E90050B1E700588D
      C300A9F1F80092EBFC0080E0FC007BDEFC0077DCFC0073DAFC006FD9FC006BD7
      FB0067D5FB0063D3FB005FD0FA005BCDF80057CAF80053C6F6004FB6E80052AA
      DD006393C500D0D7E50000000000000000000000000000000000E6C6AA00C777
      4100C16F4000C3704300C5714300C4724400B27646004E94550049945600538E
      520071824B00A16F4000B26C3F00BC734300C47C4800CB864E00D28E5300D592
      5400C07B4900CEB0A30000000000000000000000000000000000CFC9C8009E90
      8C00C0B7B400C9C4C200CBC7C600CBC9C800CDCCCC00DFE2DF00BEDEC9008FC7
      A200C4E0CD00E2E1DE00DAD3D100E2D6D300ECDCD700F6E0DA00FAE0D800EBCD
      C4009C7C7200C4B8B30000000000000000000000000000000000CFC9C8009E90
      8C00C0B7B400C9C4C200CBC7C600CBC9C800CAC9C900CAC9C900DBDEDC00C3DF
      CC008FC7A200C0DECA00E8E7E300E4D9D600ECDCD700F6E0DA00FAE0D800EBCD
      C4009C7C7200C4B8B30000000000000000005089BF005CBCEB0059B5E8005B97
      CC00ADDFED00ACF2FD0092E8FD008DE6FC0088E4FC0084E2FC0080E0FC007CDE
      FC0078DCFC0074DBFC0070D9FC006CD7FB0068D5FB0063D2FA005BBFEB005BC9
      F4005BBEED0089A1C600000000000000000000000000F4E6D800D4864A00CA75
      4500CD764800CF784900D0794A00D1794A00CB7A4A0075915500499B5A004699
      580047965700519053006B844C0094744400B8704200C37A4700CB854D00D28E
      5300D5915500B9744700E8DAD4000000000000000000E9E6E600A0938F00BCB5
      B300C6C4C300C6C6C600C7C7C700CACBCA00DCE0DD009ECEAE002BA1550034B0
      5F002B9D5300C0DAC800CBCAC900D2CECD00DDD4D100E9DAD600F5E0DA00FAE0
      D800E3C6BC0095776D00E3DCDB000000000000000000E9E6E600A0938F00BCB5
      B300C6C4C300C6C6C600C7C7C700C8C8C800C8C8C800C8C9C800BEDAC7002B9D
      530034B05F002CA055009FCFB000E3E4E000DFD6D400E9DAD600F5E0DA00FAE0
      D800E3C6BC0095776D00E3DCDB0000000000548DC20068C5EE0062B9E80061A4
      D500A9CCE200C7F6FC00A4F0FD009DEDFD0099EBFD0096E9FD0092E8FC008DE6
      FC0089E4FC0085E2FC0081E0FC007DDFFC0079DDFC0074D9FB006BC5EB0070D5
      F9006BD1F7006A9ACB00EDEFF6000000000000000000E2AB7B00D37C4A00D57C
      4C00D97F4E00DC815000DD825100DE825100DA825100A48E56004FA15D0048A0
      5C00479D5B00469A5800469656004B90530092754300B6704200C37A4700CB86
      4E00D3905400D3905500BD8C6F000000000000000000B6AEAC00AEA8A600C6C6
      C700CACBCB00C9CACA00CACBCB00DBE0DD009ECEAE002CA255003ABA67003BBB
      680026A151008BC19E00C5C7C500C8C8C800CFCCCB00DBD3D100E9DAD600F6E0
      DA00F9DCD400C5A79D00A8948D000000000000000000B6AEAC00AEA8A600C6C6
      C700CACBCB00C9CACA00C8C8C800C8C8C800C8C8C800C4C7C5008AC09E0026A1
      51003BBB68003ABA67002CA255009FCFB000E2E3E000DED5D300E9DAD600F6E0
      DA00F9DCD400C5A79D00A8948D00000000005A91C50075CFF2006ABDE9006AB0
      DE009EB8D700E2F9FB00B5F4FD00ADF2FD00AAF2FD00A6F0FD00A2EFFD009EED
      FD009AEBFD0097EAFC0093E8FC008EE6FC008AE4FC0086E1FB007ACCEC0084DF
      FA007FDDF90072AFD800D2DBE90000000000F9E8D800E08A4C00DC814F00E184
      5200E6885500E98A5700EB8C5800EC8C5800EB8C5800D88D58005AA761004CA7
      60004AA45E0048A05C00469C5A00459757004B91530089784600B9704100C47C
      4800CD885000D1915500B77A4500EADAD300EBE8E8009F959200C4C5C700CDD0
      D100D0D3D400D0D1D200DDE1DE009ECEAE002DA357003DBD6A003FBF6C002EAE
      5B001C8F4500A9C4B300C6C7C700C8C8C800C8C8C800CFCCCB00DDD4D100ECDC
      D700F8DFD900F2D5CB00977A7000E4DDDC00EBE8E8009F959200C4C5C700CDD0
      D100D0D3D400CDCFD000CBCBCC00C8C8C800C8C8C800C6C7C700A8C4B2001B8F
      44002FAF5C003FBF6C003DBD6A002DA356009FCFB000E2E3E000DFD6D400ECDC
      D700F8DFD900F2D5CB00977A7000E4DDDC005E95C70083D9F50076C6EB0073BC
      E50089A7CF00F2F8FB00CDF7FE00BCF4FE00B8F4FD00B5F3FD00B2F3FD00AEF3
      FD00ABF2FD00A7F1FD00A3EFFD009FEDFD009BECFC0097E8FB008AD5EE0097E7
      FA0094E7FB0083C7E600B4C4DC0000000000F6C79B00E3885300E8895500EE8E
      5900F4925D00F8955F00FA966000FA976100F6966000BF9F620057B166004FAF
      65004DAB62004BA6600049A15D00489C5A00529455009A754500B5693E00BE73
      4300C6814C00B0995B00A0A05F00CAA18700CBC5C400ADA8A700CDD2D400D5D9
      DB00D6DADB00E0E5E3009ECEAF002EA4570040C06D0042C26F0030B05D001D91
      46008FBA9E00C6CAC800CACBCA00CBCBCB00CBCBCB00CBCBCB00D5D0CF00E3D8
      D500F1DED800F7DBD300BB9D9300BEAEA900CBC5C400ADA8A700CDD2D400D5D9
      DB00D5D9DA00D3D5D600D0D1D200CDCDCE00CBCBCB00CACBCA00C6CAC7008EBA
      9D001C90450031B15E0042C26F0040C06D002EA457009FCFB000E3E4E000E4D9
      D600F1DED800F7DBD300BB9D9300BEAEA9006398CA008DDEF6008ADAF4007CC4
      E70075A1CE00EAF0F700EAFBFD00CCF6FE00C7F5FD00C3F5FD00C0F3FC00BEF0
      F600BAF3FC00B6F4FD00B3F4FD00AFF3FD00ACF2FD00A8F0FC009BDEF000A9EF
      FA00A8F2FD009CE1F40098AFD00000000000F2B07700EC8E5A00F4925C00FB97
      6100FD9C6500FEA06800FEA26900FEA36A00F8A3690096B26B0058BA6B0052B6
      690050B266004EAC63004CA66000599D5B00A4804C00BE704300B9693E00B86B
      3E00BF7A47009A9A5C007AB16C00BC875D00B2ABA900BEBFC000D5DBDE00DBE1
      E400E3EAE8009FCFAF002FA6580043C2700046C6730034B46100169041009BCE
      AD00E7F2EB00EEF5F000EEF5F100EEF5F100EEF5F100EEF5F000ECF1ED00E8E4
      E200EADCD800F3DCD500D9BBB200A28B8400B2ABA900BEBFC000D5DBDE00DBE1
      E400E4E9E900ECF3EF00EEF5F100EEF5F100EEF5F100EEF5F100EEF5F000E7F2
      EB009ACDAC001690400034B4610046C6730043C270002FA55800A0CFB100E6E6
      E200EBDCD800F3DCD500D9BBB200A28B8400689CCC0098E2F7009AE6F90095DF
      F50084BFE000B4C8E100F4F8FB00EBFBFD00D9F8FD00D2F6FB00D3E4E100D7D4
      C900CCE7E700C5F4FC00C1F5FD00BEF5FD00BAF5FD00B7F4FD00AAE4F200BAF5
      FA00BCFAFD00B4F3FA0087AFD200F1F7F700F3A26500F6945E00FD9B6300FEA2
      6900FEA86D00FEAC7100FFAF7300FEB07400F5B0730078C373005AC4710056BF
      6E0053B96B0051B2670051AC630080985A00CC7C4B00C8734600BE6D4100B768
      3D00BA724200A58D540067B26D00B17B4400A49B9900CCD2D400DCE4E700E4EB
      EC00A1D0B20030A75A0046C573004ACA770045C5710023A350001E9E4B0028A2
      53002CA457002DA557002DA557002DA557002DA557002DA557003DA66200AED5
      BB00E8E0DC00EFDBD500EACDC40090776E00A49B9900CCD2D400DCE4E700E4EB
      EC00ACD5BB003DA662002DA557002DA557002DA557002DA557002DA557002CA4
      570028A253001E9E4B0023A3500045C572004ACA770046C5720030A65A00A3D0
      B200E9E1DD00EFDBD500EACDC40090776E006C9FCE00A2E6F600A4EAF900A3E9
      F800A0E4F50088B9DC00B1C8E200E8EDF500F4F7F900EFF5F600EFEAE600F2E7
      E000E7E0D700D9EFEF00D1F6FD00CDF7FD00CAF7FE00C6F6FD00B9E7F400C8F5
      F900CCFDFE00C6F9FD009CC8E200CAD8EA00F7A26100FD9C6300FEA46A00FEAC
      7100FFB47700FFBA7B00FFBE7E00FEBF7F00F0C07E0078CF7B005ECD77005AC7
      730056C06F0055B86A006EAB6400C48F5700D87F4F00CE774900C3704300BA69
      3E00B76B3E00BC7D49007FA46200A77639009E979300D6DEE100E3ECEF00E4F0
      ED002E9B550047C674004DCD7A004DCD7A004DCD7A004BCB78004ACA77004ACA
      77004ACA77004ACA77004ACA77004ACA77004ACA77004ACA770046C47200389D
      5B00E2E1DB00EBDAD500EED3CB008A6F66009E979300D6DEE100E3EBEF00E4EF
      ED00369E5B0047C573004ACA77004ACA77004ACA77004ACA77004ACA77004ACA
      77004ACA77004ACA77004BCB78004DCD7A004DCD7A004DCD7A0046C573002F9B
      5400E3E3DE00EBDAD500EED3CB008A6F660071A3D100ABE9F600AFEEF800AEED
      F800ACECF800A9E8F5009ACDE4008CA1BB00939DB700A0B2D000B4C3DA00C8D3
      E400DCE2EC00EFF2F400F2F8F900EDF8FB00E7F8FC00E1F8FC00D2EDF700DAF6
      FA00DDFDFE00D8FDFE00C9EDF60097B3D800FAA86900FEA36A00FEAD7200FFB7
      7900FFC18100FFC98700FFCE8A00FED08B00FBCE8900CACF850078D47E005FCF
      78005BC7730062BC6E00CC9E6200E98D5900DF835200D37B4B00C8734500BD6C
      4000B6693D00BE754500BE864E00AF7234009F989600DAE2E200E6F1F400E3F1
      EF00299651003BBB68004ECE7B0050D07D004DCD7A0044C4710042C26F0042C2
      6F0042C26F0042C26F0042C26F0042C26F0042C26F0041C16E0034B260003298
      5600D8D8D200E7D7D300EAD1CA008B7269009F989600DAE2E200E6F1F400E3F1
      F000329A580035B3610041C16E0042C26F0042C26F0042C26F0042C26F0042C2
      6F0042C26F0042C26F0044C471004DCD7A0050D07D004ECE7B003BBB68002995
      4F00D9D9D400E7D7D300EAD1CA008B72690076A6D300B5EDF500B9F1F800B8F1
      F800B6F0F700B5E9EE00B6BAAF00C6795000EE936200F29E6F00E09E7E00CB9D
      8D00B69C9C00A39CAB009CA6BE00A1B5D200B3C9E200C7DAEC00DBE7F300EDF3
      F900F4F9FC00F1FAFC00EEF5F90096B4D800FBB77F00FEAB7100FFB67800FFC2
      8100FFCE8A00FFD99300FFE19900FFE39A00FEDF9700F3D89000B2D786006DD7
      7D0075CA7600C6B06E00F79B6400F2905C00E5875400D87E4E00CB764700C06E
      4200B7683D00BC714200C57F4A00B9784000A7A1A000D6DBDB00E9F3F400E9F7
      F80099CDB0001D9347003EBD6B0051D17E004FCF7C0021A14E00078734000F89
      3A00128A3C0011893B0010883B0010883B0010883B0011893B0027904B0092B9
      9F00D5D0CD00E3D4D000DFC7C100937C7500A7A1A000D6DBDB00E9F3F400EAF7
      F800A3D1BA002B975300148B3E00138A3D00128A3C0011893C0011893C00128A
      3C000F893A000787340021A14E004FCF7C0051D17E003DBC6A001B9144008BB8
      9A00D5D0CD00E3D4D000DFC7C100937C75007AAAD600BFF0F500C2F4F800C1F4
      F700C0EAEA00BFA68E00D6845200F79E6600FEA66D00FEA86F00FDA66F00FBA4
      6E00FAA16C00F99D6A00F5966200DD824E00B5B8B3009FCDE30086B4DA008DAF
      D60096B2D300A2BDDE00A3BFDE00B0C6DF00FBCC9E00FEB27700FEBD7E00FFCC
      8800FFDB9400FFEAA000FFF4A800FEF7AA00FBF2A500C8EC9700D6DD8E00D6CD
      8400E4BD7A00FAAC7000FE9F6700F7945E00E8895600DB804F00CE774900C370
      4300B8693E00B96D4000C47D4900C3895900B8B3B200CDCDCC00EAF0F000F1FB
      FC00E6F5F60096CBAD001D93480040BF6D0054D481004FCF7C002BA556009CCE
      AD00D1DDD600C2C9C500BDC4BF00BDC4BF00BDC4BF00BDC4BF00BEC4C000C6C7
      C600D6CFCD00DFD0CC00CBB5AF00A6948E00B8B3B200CDCDCC00EAF0F000F1FB
      FC00EBF7FA00DEEEEE00D8E8E600D4E2E000D1DDDB00CDD8D500CBD6D200D4E0
      DA009ACDAC002BA556004FCF7C0054D4810040BF6C001B91450086B69600C3C7
      C300D6CFCD00DFD0CC00CBB5AF00A6948E007EADD800C7F2F600CBF7F800CAF3
      F300C4B49F00D78B5700F4BC7B00FBCA8600FDCA8600FEC58200FEB27600FFAE
      7300FFAB7100FEA76E00FEA06700FA955D00E48B5200C5CEC10099C7E100BFD1
      E70000000000EEF1F700E9EFF50000000000FCE4C700FDBA7F00FEC38200FFD3
      8E00FFE59C00FFF7AB00FEFDB800FDFEBC00EDFDB1009BFA9A00E7E29500F6CF
      8900E2C27D00F6B07300FEA26900F9966000EB8B5800DD825000D0794A00C471
      4300BA693E00B86B3F00C1794500D3AA8600D1CECD00BBB9B800EAEBEB00F3F9
      F900F2FDFE00E6F5F60096CBAD001D94480042C16E0057D7840053D27F0036AA
      5F00A8D3B700DBDFDD00CBCCCC00C8C8C800C8C8C800C8C8C800C8C8C800CAC9
      C900D5CECC00DACCC700B29E9700C3B8B400D1CECD00BBB9B800EAEBEB00F3F9
      F900F2FDFE00EEF9FD00EAF3F700E5EEF100E1E8EB00DDE3E500E2E8E700A7D3
      B70036AA5F0053D27F0057D7840042C16E001C92450086B69600C1C6C300CAC9
      C800D5CECC00DACCC700B29E9700C3B8B40082AFDA00CEF3F700D3F8F900D2F7
      F700CEDED600CBAA8D00CD977000D48D5C00DE8F5200EEA46300FEB97D00FFB8
      7C00FEBB7E00FECF8A00FDC17E00FDB47300FAA46500E6975C00AAB5BB00C2D2
      E70000000000000000000000000000000000FBF5EB00FBC99200FEC68400FED6
      9000FFEAA000FEFBB100FDFEC400E8FEC700ABFEAD00ABF99E00F1E59900D2D7
      8A00F5C17F00FEB17400FEA36A00FA976100EC8C5800DE825100D1794A00C571
      4400BA6A3E00B86A3C00BB723A00EEE0D300EEECEC00ABA7A600E1E1E100F2F4
      F400F7FDFD00F2FDFE00E6F5F60096CBAE001E94480044C471005ADA870055D5
      820033A65C00C0DCCA00CDCFCF00CBCBCC00C8C8C800C8C8C800C8C8C800CBC9
      C800D3CBC900D3C4BF009B868000E7E3E200EEECEC00ABA7A600E1E1E100F2F4
      F400F7FDFD00F3FDFE00EEF9FD00EAF3F700E5EEF100DFE8EA00C3E0CE0033A7
      5C0055D582005ADA870043C370001D92460086B69700C1C6C300C7C7C700CBC9
      C800D3CBC900D3C4BF009B868000E7E3E20091B6E000C7E9F400D9F8FA00D9F9
      FA00D8F8F900D8F5F300D7F4F100D7F2EF00D6DCCE00E8935400FDC08300FFC1
      8400FEC68600F9C78000EA965200ED9E5C00F2A36200F29B5C00D6906300C8D2
      E0000000000000000000000000000000000000000000F4DEC000FDC98A00FED5
      9000FFE89E00FEF9AE00F7FEBB00A2FEAF00BAFDAB00E5F6A500F1E39800D4D6
      8900F9BF7E00FEB07300FEA26900FA966000EB8C5800DD825100D0794A00C571
      4300BA6A3E00B76B3D00CA996F000000000000000000C0BEBD00C3C1C100EBEB
      EB00F6F8F800F7FDFD00F2FDFE00E6F5F60096CBAE001F95480046C6730058D8
      850035B060008FC5A200CDD2D200CECFD000CBCBCC00C8C8C800C7C7C700CBC7
      C600D0C6C300B4A49E00B1A5A0000000000000000000C0BEBD00C3C1C100EBEB
      EB00F6F8F800F7FDFD00F3FDFE00EEF9FD00EAF3F700E0ECED0090C8A50035B1
      610058D8850046C673001D93470089B99B00C4C9C700C8C8C800C7C7C700CBC7
      C600D0C6C300B4A49E00B1A5A00000000000D3E0F00091BAE200C6E5F300D9F5
      F900DAF6FA00DBF7FA00DAF7FA00D8F3F600C2BCB500EDA26200FECB8B00FFCA
      8B00FED28F00F3C27C00C4AC9A00BCC6C900CCC5B900D6BEA400B1A29E00D3DD
      EA000000000000000000000000000000000000000000FAF6EF00FCDAAC00FED1
      8E00FFDF9700FEF0A400ECFAAB008DFD9F008CFD9C00CCF19B00B8E48F0088DC
      8400C0C57B00F6AE7200FAA06800F5955F00E88B5700DB815000CF784900C370
      4300B96A3D00BF754000EEE1D5000000000000000000EDECEC00B0AEAD00D7D6
      D600EFEFEF00F7F9F900F7FDFD00F2FDFE00E6F5F60096CBAE001D93470025A1
      51001F924800B2D1C000D3D8D800D1D4D500CDCFD000C9CACA00C6C6C600C9C4
      C200C2B5B1009E8C8600E6E4E2000000000000000000EDECEC00B0AEAD00D7D6
      D600EFEFEF00F7F9F900F7FDFD00F3FDFE00EEF9FD00E8F3F600B9DBCB001F92
      480025A151001C9146008CBDA000CAD1CF00CDCFCF00C9CACA00C6C6C600C9C4
      C200C2B5B1009E8C8600E6E4E2000000000000000000D9E4F100A2C0E1008FB2
      DB008BB2DA0095BFE500A0C7EA0098B7D800B88B7600F5BF8000FED59500FED1
      9200FEE19A00EEB47100D0C5C100B3C9E3009EBCDE0093B4D900B6CAE2000000
      0000000000000000000000000000000000000000000000000000F4EEE100FED9
      A500FFD59100FDE09700E3EB9B0083F9940072F8900072F08C006CE5850065DA
      7F0069CE780099BA7000B7AA6800C69B5F00D58B5700D87F4F00CD764800C16F
      4000BF723C00DFC1A70000000000000000000000000000000000D8D7D700B1B0
      B000DCDCDC00EFEFEF00F6F8F800F7FDFD00F2FDFE00E7F6F700B3D9C80082BF
      9C00B0D2C100D8E1E100D8DDDE00D4D8D900D0D3D400CACBCB00C6C4C300C0B7
      B4009D8F8900CEC7C60000000000000000000000000000000000D8D7D700B1B0
      B000DCDCDC00EFEFEF00F6F8F800F7FDFD00F2FDFE00EEF9FD00E5F1F300B3D6
      C6007FBC9900A9CCBA00D2DADA00D4D8D900D0D3D400CACBCB00C6C4C300C0B7
      B4009D8F8900CEC7C60000000000000000000000000000000000000000000000
      000000000000E8EEF500D9E3F100E0BFAD00E89B5D00FDD79600FEDC9B00FEDD
      9A00FCE89E00ECA76F00F7F1EB00000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000F3EE
      DE00FED9A500FED18E00EDD78E0080E989006BE9870067E3830064DB7F006CD1
      790075C574005FBF6F0064B5690098A06000CB8A5500D37C4C00CA754500C777
      4100DCB79800000000000000000000000000000000000000000000000000D0D0
      D000B1B0B000D6D6D600EBEBEB00F2F4F400F3F9F900F1FBFC00EAF7F900E3F0
      F200E2ECEE00E0E6EA00DAE0E300D5D9DB00CDD0D100C6C6C700BCB5B3009F91
      8C00C4BDBB00000000000000000000000000000000000000000000000000D0D0
      D000B1B0B000D6D6D600EBEBEB00F2F4F400F3F9F900F1FBFC00EDF9FB00E7F2
      F500DFEBEC00DDE5E800DAE0E300D5D9DB00CDD0D100C6C6C700BCB5B3009F91
      8C00C4BDBB000000000000000000000000000000000000000000000000000000
      0000EAC3AB00ECB69400E79E7000EC9E5F00FCCA8900FEDA9900FEE5A200FCED
      A400F1B67300F0D3BF0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000F4EEE100FCDAAC00FBCA8A00D4CD830079D9800064D77C0060D1780062C9
      740075BE6F0091AF690080AA6400B6955A0086965800C4804C00D5874C00E6C7
      AB00000000000000000000000000000000000000000000000000000000000000
      0000D8D7D700B0AEAD00C2C1C000E1E1E100EAEBEB00EAF0F000E9F3F300E6F1
      F400E2EBEF00DCE4E700D4DBDE00CDD2D400C4C5C600AFA8A500A0949000D0CA
      C800000000000000000000000000000000000000000000000000000000000000
      0000D8D7D700B0AEAD00C2C1C000E1E1E100EAEBEB00EAF0F000E9F3F300E6F1
      F400E2EBEF00DCE4E700D4DBDE00CDD2D400C4C5C600AFA8A500A0949000D0CA
      C80000000000000000000000000000000000000000000000000000000000F3DE
      D000EB945400F5BA7300FACD8600FCDC9400FDEAA000FCEEA500F7D38D00F0AF
      7000EFD1BA000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000FAF6EF00F3DEC000EFCB9300C4C37F008AC777007BC2740073BD
      6F00A2AD6800AFA26300BD995E00C0915600D98D4D00E2AC7D00F6E6D9000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000EDECEC00C0BEBD00ABA7A600BBB9B800CDCDCC00D6DADA00D9E2
      E200D5DEE000CCD1D300BDBFBF00ADA8A7009E959100B7AFAC00E9E7E6000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000EDECEC00C0BEBD00ABA7A600BBB9B800CDCDCC00D6DADA00D9E2
      E200D5DEE000CCD1D300BDBFBF00ADA8A7009E959100B7AFAC00E9E7E6000000
      000000000000000000000000000000000000000000000000000000000000FBF4
      EF00EDA37300EB955100ED9A5300EEA05700EEA46100EFAA7400F4C7A500FBEE
      E400000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000FAF5EB00F9E5C700F6CE9E00F3B97F00F1AA
      6A00F1A26100EFA36500F1B07800F6C89C00F9E8D90000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000EEECEC00D1CECD00B8B3B200A7A1A0009F98
      96009D979300A49D9A00B2ABA800CCC6C300EBE9E80000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000EEECEC00D1CECD00B8B3B200A7A1A0009F98
      96009D979300A49D9A00B2ABA800CCC6C300EBE9E80000000000000000000000
      000000000000000000000000000000000000424D3E000000000000003E000000
      2800000060000000780000000100010000000000A00500000000000000000000
      000000000000000000000000FFFFFF00FFFFFF000000000000000000FFFFFF00
      0000000000000000FE0FFF000000000000000000FC07FF000000000000000000
      FC03FF000000000000000000F803FF000000000000000000F803C30000000000
      00000000F8038100000000000000000030038000000000000000000020030000
      000000000000000022010000000000000000000007F800000000000000000000
      0FFF800000000000000000009FFF80000000000000000000FFE7C00000000000
      00000000FFE783000000000000000000FFE207000000000000000000FFF01F00
      0000000000000000FFF07F000000000000000000FFFFFF000000000000000000
      FFFFFF000000000000000000FFFFFF000000000000000000FFFFFF0000000000
      00000000FFFFFF000000000000000000FFFFE000FFFFF803FFFF03FFFFFFC000
      07FFF80007FE001FFFFF8000003FF80007FE0000FFFF00000007F80007FE0000
      FFFE00000003F80007FC0000FFFC01000003F00007FC0000FFF803000001F000
      07FC0000F00007000001F00007F80001E0000F000001F00007F80001C0001F00
      0001F00007F0000380003F000000F00007F0000300007F000000F00007E00003
      00007F000000F00007E0000300007F000000E00007C0000100007F000000E000
      07C0000100007F00000FE0000F80000000007F00000FE0000F80000000007F00
      000FE0000F00000000007F00000FE0000F00000000007F807C1FC0001F000000
      8000FFFFFFFFC0001FFE0000C001FFFFFFFFC0003FFFFC80E003FFFFFFFFC000
      FFFFFF80F007FFFFFFFFC001FFFFFFC1FFC0FF007FFFFE007FFFE0FFF880FF00
      01FFF8001FFC001FF000FF00001FF0000FF00003E0000700000FE00007E00000
      C00003000007C00003C00000C00003000007800001800000C000030000078000
      01000000E0000300000700000000000080000700000700000000000000000300
      0007000000000000000000000007000000000000001800000007000000000000
      000C000000070000000000000004000000070000000000008000000000010000
      00800001E00001000000000000800003E0000300000000000000000FC0000300
      00008000018000FFC000030000008000018001FFC00003000000C000038001FF
      E00007000000E000070003FFF3800F000001F0000F0003FFFF809F800007F800
      1F0003FFFF81FFFE000FFE007FF807FFFFE00FC0FF03007FFFC1FFF0FFE00080
      7E0100007F81FFE0FFC000803C0100003F80FFC1FFC00080180100003F807F81
      CFC00084182100003F807F83C0000086186100000FC03F03C000008600610000
      00E01E07C00000800001000000E01C0FC00000800001000001F0081FC00000C0
      0003000003F8001FC00000E00007000003FC003FC00000FF00FF000003FE007F
      C00000FF00FF000007FF00FF800001FE007F000007FF007F800001FC003F0000
      07FC003F800001FC003F000007F8001F800003FC003F000007F0000F800007F8
      181F000007C00C0780001FF83C1F000007801E030001FFF83C1F000007003F01
      0003FFF87E0F80003F007F800003FFF0FF0FFC007F00FFE0000FFFF1FF8FFC01
      FF01FFF0001FFFF1FF8FFC01FF03FFFC01FFFFFE007FFE007FFE007F0007FFF8
      001FF8001FF8001F00003FF0000FF0000FF0000F000007E00007E00007E00007
      000003C00003C00003C000030000038000018000018000010000018000018000
      0180000100000100000000000000000000000100000000000000000000000100
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000900000000000000000000000F00000000000000000000000F80
      000180000180000100000F80000180000180000180001FC00003C00003C00003
      F801FFE00007E00007E00007F003FFF0000FF0000FF0000FE007FFF8001FF800
      1FF8001FE00FFFFE007FFE007FFE007F00000000000000000000000000000000
      000000000000}
  end
  object pm_print: TPopupMenu
    Left = 440
    Top = 420
    object Oligo1: TMenuItem
      Caption = 'Oligo(s)'
      object PrintOligos1: TMenuItem
        Caption = 'Print oligo(s)'
        OnClick = mi_PrintOligoClick
      end
      object Printoligolist1: TMenuItem
        Caption = 'Print oligo list'
        OnClick = mi_PrintoligolistClick
      end
    end
    object Sequences1: TMenuItem
      Caption = 'Sequence(s)'
      object Printsequences1: TMenuItem
        Caption = 'Print sequence(s)'
        OnClick = Printsequence1Click
      end
      object Printsequencelist1: TMenuItem
        Caption = 'Print sequence list'
        OnClick = mi_PrintSequenceslist2Click
      end
    end
  end
end
