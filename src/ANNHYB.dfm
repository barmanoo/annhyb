object frmMain: TfrmMain
  Left = 268
  Top = 117
  Width = 745
  Height = 591
  Caption = 'AnnHyb'
  Color = clBtnFace
  Constraints.MinHeight = 360
  Constraints.MinWidth = 680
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
    Left = 121
    Top = 25
    Width = 5
    Height = 503
    Cursor = crHSplit
    Color = clBtnFace
    ParentColor = False
    ResizeStyle = rsUpdate
  end
  object pc: TPageControl
    Left = 126
    Top = 25
    Width = 611
    Height = 503
    HelpContext = 2
    ActivePage = tabMAList
    Align = alClient
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = 'Arial'
    Font.Style = []
    ParentFont = False
    ParentShowHint = False
    ShowHint = True
    TabIndex = 5
    TabOrder = 1
    OnChange = pcChange
    object oligo: TTabSheet
      Caption = 'Oligo'
      DesignSize = (
        603
        473)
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
      object lbSeq2: TLabel
        Left = 592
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
      end
      object lbIUB: TLabel
        Left = 1
        Top = 72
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
      object lbRevcomp3: TLabel
        Left = 41
        Top = 98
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
      object lbRevComp1: TLabel
        Left = 9
        Top = 94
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
      object lbRevComp4: TLabel
        Left = 592
        Top = 99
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
      end
      object lbLength1: TLabel
        Left = 52
        Top = 120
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
      object lbLength2: TLabel
        Left = 87
        Top = 137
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
      object lbMW: TLabel
        Left = 110
        Top = 120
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
        Left = 183
        Top = 120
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
        Left = 230
        Top = 120
        Width = 75
        Height = 14
        Caption = 'GCG checksum'
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = 'Arial'
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
      end
      object lbMEC: TLabel
        Left = 314
        Top = 120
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
      object unite_mec: TLabel
        Left = 378
        Top = 137
        Width = 79
        Height = 14
        Caption = 'l/mol (at 260 nm)'
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = 'Arial'
        Font.Style = []
        ParentFont = False
      end
      object lbTM2: TLabel
        Left = 489
        Top = 162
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
      object lbTM1: TLabel
        Left = 293
        Top = 162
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
      object lbPrimers2: TLabel
        Left = 224
        Top = 162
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
        Left = 127
        Top = 162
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
        Left = 99
        Top = 162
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
        Top = 162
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
        Top = 184
        Width = 71
        Height = 14
        Caption = 'Search results'
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = 'Arial'
        Font.Style = []
        ParentFont = False
      end
      object Label1: TLabel
        Left = 592
        Top = 71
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
      end
      object lbTmAlgo: TLabel
        Left = 316
        Top = 184
        Width = 44
        Height = 14
        Caption = 'lbTmAlgo'
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = 'Arial'
        Font.Style = []
        ParentFont = False
      end
      object lvAlign: TListView
        Left = 8
        Top = 200
        Width = 582
        Height = 272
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
      end
      object name: TEdit
        Left = 51
        Top = 12
        Width = 440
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
        TabOrder = 0
        OnChange = nameChange
        OnEnter = ed_seq_nameEnter
      end
      object seq: TEdit
        Left = 51
        Top = 39
        Width = 538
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
        TabOrder = 1
        OnChange = seqChange
        OnEnter = ed_seq_nameEnter
        OnKeyPress = seqKeyPress
      end
      object seq_iupac: TEdit
        Left = 51
        Top = 66
        Width = 538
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
        TabOrder = 2
        OnKeyPress = ed_seq_checksumKeyPress
      end
      object rev: TEdit
        Left = 51
        Top = 93
        Width = 538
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
        PopupMenu = PM_revseq
        TabOrder = 3
        OnChange = revChange
        OnEnter = ed_seq_nameEnter
        OnKeyPress = seqKeyPress
      end
      object len: TEdit
        Left = 51
        Top = 134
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
        Top = 134
        Width = 60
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
        Left = 182
        Top = 134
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
        Left = 232
        Top = 134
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
        Left = 315
        Top = 134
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
        Left = 315
        Top = 158
        Width = 171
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
        OnChange = meltChange
        OnEnter = mmHeaderEnter
        OnKeyPress = ed_seq_checksumKeyPress
      end
      object amorces: TEdit
        Left = 182
        Top = 159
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
        OnChange = amorcesChange
        OnEnter = ed_seq_nameEnter
        OnKeyPress = selKeyPress
      end
      object sel: TEdit
        Left = 50
        Top = 158
        Width = 46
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
        OnChange = selChange
        OnEnter = ed_seq_nameEnter
        OnKeyPress = selKeyPress
      end
      object cbColor: TComboBoxEx
        Left = 498
        Top = 12
        Width = 89
        Height = 24
        ItemsEx.CaseSensitive = False
        ItemsEx.SortType = stNone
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
        StyleEx = []
        Anchors = [akTop, akRight, akBottom]
        ItemHeight = 16
        TabOrder = 13
        OnChange = cbColorChange
        OnEnter = cbColorEnter
        Images = ImageList2
        DropDownCount = 18
      end
    end
    object tabOligolist: TTabSheet
      Caption = 'Oligo list'
      ImageIndex = 4
      object lv: TListView
        Left = 0
        Top = 0
        Width = 603
        Height = 473
        Align = alClient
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
        TabOrder = 0
        ViewStyle = vsReport
        OnColumnClick = lvColumnClick
        OnCompare = lvCompare
        OnDblClick = lvDblClick
      end
    end
    object seqtab: TTabSheet
      Caption = 'Sequence'
      ImageIndex = 3
      DesignSize = (
        603
        473)
      object Splitter3: TSplitter
        Left = 0
        Top = 201
        Width = 603
        Height = 6
        Cursor = crVSplit
        Align = alTop
      end
      object Splitter4: TSplitter
        Left = 0
        Top = 145
        Width = 603
        Height = 6
        Cursor = crVSplit
        Align = alTop
      end
      object Panel1: TPanel
        Left = 0
        Top = 0
        Width = 603
        Height = 94
        Align = alTop
        Constraints.MinHeight = 94
        TabOrder = 10
        object lbSeqName: TLabel
          Left = 8
          Top = 4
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
          Left = 144
          Top = 4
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
          Left = 8
          Top = 47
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
          Left = 122
          Top = 70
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
          Left = 185
          Top = 70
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
          Left = 416
          Top = 66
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
          Left = 278
          Top = 70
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
          Left = 26
          Top = 70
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
        object edLength: TEdit
          Left = 58
          Top = 66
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
        Top = 94
        Width = 603
        Height = 51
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
      end
      object rxgcgseq: TRichEdit
        Left = 0
        Top = 207
        Width = 603
        Height = 266
        Align = alClient
        EnableURLs = True
        PopupMenu = pmGCG
        ReadOnly = True
        ScrollBars = ssBoth
        TabOrder = 1
        WordWrap = False
        OnEnter = RichEditEnter
        OnSelectionChange = rxgcgseqSelectionChange
      end
      object lvAnnotations: TListView
        Left = 0
        Top = 151
        Width = 603
        Height = 50
        Align = alTop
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
        SmallImages = ImageList2
        TabOrder = 2
        ViewStyle = vsReport
        OnDblClick = lvAnnotationsDblClick
        OnDragDrop = lvAnnotationsDragDrop
        OnDragOver = lvAnnotationsDragOver
      end
      object ed_seq_name: TEdit
        Left = 8
        Top = 17
        Width = 129
        Height = 23
        Hint = 'Sequence name'
        TabOrder = 3
        OnChange = ed_seq_nameChange
        OnEnter = ed_seq_nameEnter
        OnExit = ed_seq_nameExit
      end
      object ed_seq_longname: TEdit
        Left = 144
        Top = 17
        Width = 454
        Height = 23
        Hint = 'Sequence long name'
        Anchors = [akLeft, akTop, akRight]
        TabOrder = 4
        OnChange = ed_seq_longnameChange
        OnEnter = ed_seq_nameEnter
      end
      object ed_seq_descrip: TEdit
        Left = 58
        Top = 41
        Width = 540
        Height = 23
        Hint = 'description of sequence'
        Anchors = [akLeft, akTop, akRight]
        TabOrder = 5
        OnChange = ed_seq_descripChange
        OnEnter = ed_seq_nameEnter
      end
      object ed_seq_type: TEdit
        Left = 146
        Top = 66
        Width = 36
        Height = 22
        Hint = 'Sequence type'
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = 'Courier New'
        Font.Style = []
        ParentFont = False
        TabOrder = 6
        OnChange = ed_seq_typeChange
        OnEnter = ed_seq_nameEnter
      end
      object ed_seq_checksum: TEdit
        Left = 230
        Top = 66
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
        TabOrder = 7
        OnEnter = mmHeaderEnter
        OnKeyPress = ed_seq_checksumKeyPress
      end
      object ed_seq_creator: TEdit
        Left = 306
        Top = 66
        Width = 111
        Height = 22
        Hint = 'Sequence author'
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = 'Courier New'
        Font.Style = []
        ParentFont = False
        TabOrder = 8
        OnChange = ed_seq_creatorChange
        OnEnter = ed_seq_nameEnter
      end
      object ed_seq_creationdate: TEdit
        Left = 455
        Top = 66
        Width = 78
        Height = 22
        Hint = 'sequence creation date'
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = 'Courier New'
        Font.Style = []
        ParentFont = False
        TabOrder = 9
        OnChange = ed_seq_creationdateChange
        OnEnter = ed_seq_nameEnter
      end
    end
    object tabSeqlist: TTabSheet
      Caption = 'Sequence list'
      ImageIndex = 3
      object lvSeq: TListView
        Left = 0
        Top = 0
        Width = 603
        Height = 473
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
      end
    end
    object tabMA: TTabSheet
      Caption = 'Multi-alignment'
      ImageIndex = 4
      DesignSize = (
        603
        473)
      object Splitter2: TSplitter
        Left = 81
        Top = 0
        Width = 6
        Height = 473
        Cursor = crHSplit
        OnMoved = Splitter2Moved
      end
      object reName: TRichEdit
        Left = 0
        Top = 0
        Width = 81
        Height = 473
        Align = alLeft
        EnableURLs = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = 'Courier New'
        Font.Style = []
        ParentFont = False
        ReadOnly = True
        ScrollBars = ssNone
        TabOrder = 0
        WordWrap = False
        OnEnter = RichEditEnter
      end
      object re: TRichEdit
        Left = 87
        Top = 0
        Width = 516
        Height = 473
        Align = alClient
        EnableURLs = True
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
        WordWrap = False
        OnEnter = RichEditEnter
      end
      object sbv: TScrollBar
        Left = 587
        Top = 2
        Width = 15
        Height = 455
        Anchors = [akTop, akRight, akBottom]
        Kind = sbVertical
        Min = 1
        PageSize = 0
        Position = 1
        TabOrder = 2
        OnChange = sbvChange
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
      object Memo1: TMemo
        Left = 192
        Top = 200
        Width = 185
        Height = 89
        Lines.Strings = (
          'Memo1')
        TabOrder = 4
        Visible = False
      end
    end
    object tabMAList: TTabSheet
      Caption = 'Multi-alignment list'
      ImageIndex = 5
      object lvMA: TListView
        Left = 0
        Top = 0
        Width = 603
        Height = 473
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
      end
    end
  end
  object StatusBar1: TStatusBar
    Left = 0
    Top = 528
    Width = 737
    Height = 19
    Panels = <
      item
        Width = 400
      end
      item
        Width = 500
      end>
    SimplePanel = False
  end
  object ToolBar1: TToolBar
    Left = 0
    Top = 0
    Width = 737
    Height = 25
    ButtonWidth = 30
    Caption = 'ToolBar1'
    Color = clBtnFace
    Flat = True
    Images = ImageList1
    ParentColor = False
    TabOrder = 3
    object ToolButton1: TToolButton
      Left = 0
      Top = 0
      Hint = 'New'
      AllowAllUp = True
      Caption = 'ToolButton1'
      DropdownMenu = tb_new
      ImageIndex = 0
      ParentShowHint = False
      ShowHint = True
      Style = tbsDropDown
      OnClick = ToolButton1Click
    end
    object ToolButton2: TToolButton
      Left = 43
      Top = 0
      Hint = 'Open project'
      Caption = 'ToolButton2'
      ImageIndex = 1
      ParentShowHint = False
      ShowHint = True
      OnClick = Environment1Click
    end
    object ToolButton4: TToolButton
      Left = 73
      Top = 0
      Hint = 'Save project'
      Caption = 'ToolButton4'
      ImageIndex = 9
      ParentShowHint = False
      ShowHint = True
      OnClick = SaveWorkSpaceClick
    end
    object ToolButton6: TToolButton
      Left = 103
      Top = 0
      Width = 8
      Caption = 'ToolButton6'
      ImageIndex = 4
      Style = tbsSeparator
    end
    object ToolButton5: TToolButton
      Left = 111
      Top = 0
      Hint = 'Copy'
      Caption = 'ToolButton5'
      ImageIndex = 5
      ParentShowHint = False
      ShowHint = True
      OnClick = Copy1Click
    end
    object ToolButton7: TToolButton
      Left = 141
      Top = 0
      Hint = 'Cut'
      Caption = 'ToolButton7'
      ImageIndex = 6
      ParentShowHint = False
      ShowHint = True
    end
    object ToolButton8: TToolButton
      Left = 171
      Top = 0
      Hint = 'Paste'
      Caption = 'ToolButton8'
      ImageIndex = 7
      ParentShowHint = False
      ShowHint = True
      OnClick = Paste1Click
    end
    object ToolButton9: TToolButton
      Left = 201
      Top = 0
      Width = 8
      Caption = 'ToolButton9'
      ImageIndex = 8
      Style = tbsSeparator
    end
    object ToolButton13: TToolButton
      Left = 209
      Top = 0
      Hint = 'Retrieve sequence from server'
      Caption = 'ToolButton13'
      ImageIndex = 12
      ParentShowHint = False
      ShowHint = True
      OnClick = ToolButton13Click
    end
    object ToolButton11: TToolButton
      Left = 239
      Top = 0
      Hint = 'Align oligo with sequences'
      Caption = 'ToolButton11'
      ImageIndex = 4
      ParentShowHint = False
      ShowHint = True
      OnClick = Searchforprimers1Click
    end
    object ToolButton3: TToolButton
      Left = 269
      Top = 0
      Width = 23
      Caption = 'ToolButton3'
      ImageIndex = 5
      Style = tbsSeparator
    end
    object ToolButton10: TToolButton
      Left = 292
      Top = 0
      Caption = 'ToolButton10'
      ImageIndex = 14
      OnClick = ToolButton10Click
    end
    object ToolButton12: TToolButton
      Left = 322
      Top = 0
      Caption = 'ToolButton12'
      ImageIndex = 15
      OnClick = ToolButton12Click
    end
    object lb_copyright: TLabel
      Left = 352
      Top = 0
      Width = 187
      Height = 22
      Caption = ' (c) Olivier Friard 1997-2003                 '
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = 'Arial'
      Font.Style = []
      ParentFont = False
    end
  end
  object tv: TTreeView
    Left = 0
    Top = 25
    Width = 121
    Height = 503
    Align = alLeft
    Constraints.MinWidth = 120
    DragMode = dmAutomatic
    HideSelection = False
    Indent = 19
    PopupMenu = pm_tv
    TabOrder = 0
    OnChange = tvChange
    OnChanging = tvChanging
    OnDragDrop = tvDragDrop
    OnDragOver = tvDragOver
    OnEdited = tvEdited
    OnEditing = tvEditing
    OnEnter = mmHeaderEnter
  end
  object MainMenu1: TMainMenu
    Images = ImageList1
    Left = 16
    Top = 48
    object File1: TMenuItem
      Caption = 'File'
      object New1: TMenuItem
        Caption = 'New Project'
        ImageIndex = 0
        OnClick = Workspace1Click
      end
      object N6: TMenuItem
        Caption = '-'
      end
      object mo_OpenProject: TMenuItem
        Caption = 'Open Project'
        ImageIndex = 1
        OnClick = Environment1Click
      end
      object mo_AppendWorkspace: TMenuItem
        Caption = 'Append Project'
        OnClick = Environment1Click
      end
      object Reopen1: TMenuItem
        Caption = 'Reopen'
        Visible = False
      end
      object N14: TMenuItem
        Caption = '-'
      end
      object SaveWorkSpace: TMenuItem
        Caption = 'Save Project'
        OnClick = SaveWorkSpaceClick
      end
      object SaveWorkspaceas: TMenuItem
        Caption = 'Save Project as ...'
        OnClick = SaveWorkSpaceClick
      end
      object N38: TMenuItem
        Caption = '-'
      end
      object Closeworkspace1: TMenuItem
        Caption = 'Close Project'
        OnClick = Closeworkspace1Click
      end
      object N13: TMenuItem
        Caption = '-'
      end
      object Exit1: TMenuItem
        Caption = 'Exit'
        OnClick = mb_quitClick
      end
    end
    object Edit1: TMenuItem
      Caption = 'Edit'
      object Copy1: TMenuItem
        Caption = 'Copy'
        ImageIndex = 5
        ShortCut = 16451
        OnClick = Copy1Click
      end
      object Cut1: TMenuItem
        Caption = 'Cut'
        ImageIndex = 6
        ShortCut = 16472
        OnClick = Cut1Click
      end
      object Paste1: TMenuItem
        Caption = 'Paste'
        Enabled = False
        ImageIndex = 7
        ShortCut = 16470
        OnClick = Paste1Click
      end
      object N7: TMenuItem
        Caption = '-'
      end
      object Selectall1: TMenuItem
        Caption = 'Select all'
        OnClick = Selectall1Click
      end
      object N23: TMenuItem
        Caption = '-'
      end
      object Searchword1: TMenuItem
        Caption = 'Search in Sequence header'
        OnClick = Searchword1Click
      end
    end
    object Oligo1: TMenuItem
      Caption = 'Oligo'
      object NewOligo1: TMenuItem
        Caption = 'New oligo'
        ImageIndex = 0
        OnClick = new_oligoClick
      end
      object OpenOligo1: TMenuItem
        Caption = 'Open oligo'
        ImageIndex = 1
        OnClick = Oligonucleotide1Click
      end
      object N32: TMenuItem
        Caption = '-'
      end
      object Saveoligo2: TMenuItem
        Caption = 'Export oligo'
        ImageIndex = 2
        OnClick = Saveoligo1Click
      end
      object Saveall1: TMenuItem
        Caption = 'Export multi oligo'
        ImageIndex = 9
        OnClick = Saveall1Click
      end
      object N18: TMenuItem
        Caption = '-'
      end
      object Delete1: TMenuItem
        Caption = 'Close oligo'
        ImageIndex = 3
        OnClick = Delete1Click
      end
      object Closealloligo1: TMenuItem
        Caption = 'Close all oligo'
        OnClick = Closealloligo1Click
      end
      object N15: TMenuItem
        Caption = '-'
      end
      object Exportoligonucleotidedata1: TMenuItem
        Caption = 'Export oligo data'
        OnClick = Exportoligonucleotidedata1Click
      end
      object Exportalldata1: TMenuItem
        Caption = 'Export multi oligo data'
        OnClick = Exportoligonucleotidedata1Click
      end
      object N19: TMenuItem
        Caption = '-'
      end
      object Printoligo1: TMenuItem
        Caption = 'Print oligo'
        OnClick = Printalldata1Click
      end
      object Printalldata1: TMenuItem
        Caption = 'Print multi oligo'
        OnClick = Printalldata1Click
      end
      object Printoligolist1: TMenuItem
        Caption = 'Print oligo list'
        OnClick = Printoligolist1Click
      end
      object N20: TMenuItem
        Caption = '-'
      end
      object Testoligofordimers1: TMenuItem
        Caption = 'Test oligo for dimers and hairpin loops'
        OnClick = Button2Click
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
        ImageIndex = 4
        OnClick = Searchforprimers1Click
      end
      object N37: TMenuItem
        Caption = '-'
      end
      object Quicksearcholigoinmultialignment2: TMenuItem
        Caption = 'Quick search oligo in multi-alignment'
        OnClick = Quicksearcholigoinmultialignment2Click
      end
      object Alignoligoinmultialignment1: TMenuItem
        Caption = 'Align oligo in multi-alignment'
        OnClick = Alignoligoinmultialignment1Click
      end
    end
    object Sequence6: TMenuItem
      Caption = 'Sequence'
      object NewSequence1: TMenuItem
        Caption = 'New sequence'
        ImageIndex = 0
        OnClick = Sequence2Click
      end
      object OpenSequence1: TMenuItem
        Caption = 'Open sequence'
        ImageIndex = 1
        OnClick = sequence
      end
      object N33: TMenuItem
        Caption = '-'
      end
      object Editsequence3: TMenuItem
        Caption = 'Edit sequence'
        OnClick = Editsequence3Click
      end
      object Editsequenceattributes1: TMenuItem
        Caption = 'Edit sequence attributes'
        OnClick = Editsequenceattributes1Click
      end
      object N1: TMenuItem
        Caption = '-'
      end
      object Savesequence1: TMenuItem
        Caption = 'Export sequence'
        ImageIndex = 2
        OnClick = Savesequence1Click
      end
      object Saveallsequences1: TMenuItem
        Caption = 'Export multi sequences'
        ImageIndex = 9
        OnClick = Saveallsequences1Click
      end
      object N21: TMenuItem
        Caption = '-'
      end
      object Closesequence1: TMenuItem
        Caption = 'Close sequence'
        OnClick = Closesequence1Click
      end
      object Closeallsequences1: TMenuItem
        Caption = 'Close all sequences'
        OnClick = Closeallsequences1Click
      end
      object N12: TMenuItem
        Caption = '-'
      end
      object Printsequence1: TMenuItem
        Caption = 'Print sequence'
        OnClick = Printsequence1Click
      end
      object Printmultisequences1: TMenuItem
        Caption = 'Print multi sequences'
        OnClick = Printmultisequences1Click
      end
      object Printsequenceslist1: TMenuItem
        Caption = 'Print sequences list'
        OnClick = Printsequenceslist1Click
      end
      object N26: TMenuItem
        Caption = '-'
      end
      object Addselectedsequenceinfeatures1: TMenuItem
        Caption = 'Add selected sequence in features'
        OnClick = Addselectedsequenceinfeatures1Click
      end
      object Highlightsequence1: TMenuItem
        Caption = 'Edit &features'
        OnClick = Highlightsequence1Click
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
        Caption = 'Calcul of the selected sequence Tm'
        Checked = True
        OnClick = calcTm1Click
      end
      object Viewsequenceattributes1: TMenuItem
        Caption = '&View sequence attributes'
        Visible = False
        OnClick = Viewsequenceattributes1Click
      end
      object Retrievefromserver1: TMenuItem
        Caption = 'Retrieve sequence from server'
        ImageIndex = 12
        OnClick = Retrievefromserver3Click
      end
      object Quicksearchforsequence1: TMenuItem
        Caption = 'Quick search for sub-sequence'
        OnClick = Quicksearchforsequence1Click
      end
      object Searchforsequence1: TMenuItem
        Tag = 4
        Caption = 'Align sub-sequence'
        OnClick = Tools
      end
      object N10: TMenuItem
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
    end
    object Multialign1: TMenuItem
      Caption = 'Multi-alignment'
      object OpenMultiAlignment1: TMenuItem
        Caption = 'Open multi-alignment'
        OnClick = OpenMultiAlignment1Click
      end
      object mo_cleanMA: TMenuItem
        Caption = 'Clean multi-alignment'
        OnClick = mo_cleanMAClick
      end
      object Printmultialignment1: TMenuItem
        Caption = 'Print multi-alignment'
        OnClick = Printmultialignment1Click
      end
    end
    object Tools1: TMenuItem
      Caption = 'Tools'
      object Read2: TMenuItem
        Caption = 'Read sequence'
        Visible = False
        OnClick = Read2Click
      end
      object Readclipboard1: TMenuItem
        Caption = 'Read clipboard'
        Visible = False
      end
      object N11: TMenuItem
        Caption = '-'
        Visible = False
      end
      object Multialignmentcleaner1: TMenuItem
        Caption = 'Multi-alignment cleaner'
        OnClick = Multialignmentcleaner1Click
      end
    end
    object Editsequence2: TMenuItem
      Caption = 'Edit sequence'
      Visible = False
      object Prs: TMenuItem
        Caption = 'Proof-read sequence'
        OnClick = PrsClick
      end
      object Clearsequence1: TMenuItem
        Caption = 'Clear sequence'
      end
      object Insertsequence1: TMenuItem
        Caption = 'Insert sequence from file'
      end
      object Pastesequence1: TMenuItem
        Caption = 'Paste sequence from clipboard'
      end
      object N8: TMenuItem
        Caption = '-'
      end
      object Quiteditmode1: TMenuItem
        Caption = 'Quit edit mode'
      end
    end
    object pref: TMenuItem
      Caption = 'Options'
      object Parameters1: TMenuItem
        Caption = 'Parameters'
        OnClick = prefClick
      end
      object SequencefFont1: TMenuItem
        Caption = 'Sequence font'
        OnClick = SequencefFont1Click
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
  object OpenDialog1: TOpenDialog
    OnClose = OpenDialog1Close
    OnShow = OpenDialog1Show
    DefaultExt = 'OLI'
    Filter = 'Oligo|*.oli'
    Title = 'Open an oligonucleotide'
    Left = 611
    Top = 349
  end
  object SaveDialog1: TSaveDialog
    OnClose = OpenDialog1Close
    OnShow = OpenDialog1Show
    DefaultExt = 'oli'
    Left = 322
    Top = 330
  end
  object PrintDialog1: TPrintDialog
    Left = 384
    Top = 335
  end
  object PM_seq: TPopupMenu
    OnPopup = PM_seqPopup
    Left = 20
    Top = 258
    object Copy2: TMenuItem
      Caption = 'Copy'
      OnClick = Copy2Click
    end
    object Cut2: TMenuItem
      Caption = 'Cut'
      OnClick = Cut2Click
    end
    object Paste2: TMenuItem
      Caption = 'Paste'
      OnClick = Paste2Click
    end
    object N4: TMenuItem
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
  object PM_revseq: TPopupMenu
    Left = 20
    Top = 314
    object Copy3: TMenuItem
      Caption = 'Copy'
      OnClick = Copy3Click
    end
    object Cut3: TMenuItem
      Caption = 'Cut'
      OnClick = Cut3Click
    end
    object Paste3: TMenuItem
      Caption = 'Paste'
      OnClick = Paste3Click
    end
    object N9: TMenuItem
      Caption = '-'
    end
    object UPPERcase2: TMenuItem
      Caption = 'UPPER case'
      OnClick = UPPERcase2Click
    end
    object lowercase2: TMenuItem
      Caption = 'lower case'
      OnClick = lowercase2Click
    end
    object UPPERcaseexceptg2: TMenuItem
      Caption = 'UPPER case except g'
      OnClick = UPPERcaseexceptg2Click
    end
    object N17: TMenuItem
      Caption = '-'
    end
    object Groupevery3bases2: TMenuItem
      Caption = 'Group every 3 bases'
      OnClick = Groupevery3bases2Click
    end
    object Ungruop1: TMenuItem
      Caption = 'Ungroup'
      OnClick = Ungruop1Click
    end
  end
  object ImageList1: TImageList
    Left = 508
    Top = 346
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
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000073767500523A39004719190051191900734645008B8C87000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000098BAB9004421
      200031000000360000004800000068000000750000008A000000752200001E80
      01009F3B3B000000000000000000000000000000000000000000000000000000
      0000C6C6C600C6C6C60000000000C6C6C60000000000C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C600C6C6C6000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000C6C6C60000FF
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FF0000C6C6C6000000000000000000000000000000
      0000000000000000000000000000000000000000000098BAB900421C1C003101
      010035000000470000005A0000007A000000870000009D000000A50000005160
      00005F560100AE37370000000000000000000000000000000000000000000000
      0000C6C6C600C6C6C600C6C6C6000000000000000000C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C600C6C6C6000000000000000000000000000000
      00000000000000000000000000000000000000000000C6C6C60000FF000000FF
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FF000000FF0000C6C6C60000000000000000000000
      0000000000000000000000000000000000000000000044212000310101003200
      00004200000056000000680000008800000095000000AB000000B4000000A11F
      000000C0000071540100B6454500000000000000000000000000000000000000
      000000000000C6C6C600C6C6C6000000000000000000C6C6C600C6C6C600C6C6
      C600C6C6C6000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000C6C6C60000FF000000FF000000FF
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FF000000FF000000FF0000C6C6C600000000000000
      0000000000000000000000000000000000000000000032000000320000003300
      0000590000006C0000007E0000009C000000AA000000C1000000AD24000004D1
      000000DB000000DB00000BD00100000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000C6C6C60000FF000000FF000000FF000000FF
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FF000000FF000000FF000000FF0000C6C6C6000000
      0000000000000000000000000000000000007376750032000000310000003700
      0000620000007500000086000000A4000000B2000000C90000006C6E000000DB
      000000E5000000E5000000E30000B3A1A0000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000C6C6C60000FF000000FF000000FF000000FF000000FF
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FF000000FF000000FF000000FF000000FF0000C6C6
      C60000000000000000000000000000000000523A390032000000320000003E00
      0000690000007C0000008C000000AA000000B8000000D0000000AE31000005DE
      000000EC000000EE00000CE20000C76665000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000C6C6
      C600C6C6C600C6C6C600C6C6C600C6C6C6000000000000000000000000000000
      000000000000C6C6C60000FF000000FF000000FF000000FF000000FF000000FF
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FF000000FF000000FF000000FF000000FF000000FF
      0000C6C6C6000000000000000000000000003F19190032000000340000004900
      0000720000008500000096000000B3000000C40000003AAA0000E1070000945C
      000097620000ED0C0000F8000000D64545000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000C6C6C600C6C6C6000000000000000000000000000000
      0000C6C6C60000FF000000FF000000FF000000FF000000FF000000FF000000FF
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF0000C6C6C60000000000000000003F19190032000000360000004C00
      000076000000880000009800000057660000428C0000B62B0000DE0A0000DA16
      0000FA000000FC000000FA000000D74545000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000C6C6C60000FF000000FF000000FF000000FF000000FF000000FF
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FF000000FF000000FF000000FF000000FF000000FF
      0000C6C6C6000000000000000000000000005845450031010000350000004C00
      0000780000008A0000006D34000000B900004C82000094530000D01C0000F100
      0000FB000000FD000000FA000000A19D71000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000C6C6C600C6C6C600000000000000000000000000000000000000
      00000000000000000000C6C6C60000FF000000FF000000FF000000FF000000FF
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FF000000FF000000FF000000FF000000FF0000C6C6
      C600000000000000000000000000000000007D87870032000000350000004B00
      0000770000007D0E00001986000000B9000000C7000003DD0000BD2F0000F000
      0000F9000000F9000000F600000090D6B2000000000000000000000000000000
      000000000000000000000000000000000000C6C6C6000000000000000000C6C6
      C6000000000000000000C6C6C600C6C6C6000000000000000000000000000000
      0000000000000000000000000000C6C6C60000FF000000FF000000FF000000FF
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FF000000FF000000FF000000FF0000C6C6C6000000
      0000000000000000000000000000000000000000000031010100320000004600
      000073000000503C00000098000000B7000000C5000003DB000086650000ED00
      0000F4000000F4000000F0010100000000000000000000000000000000000000
      000000000000000000000000000000000000C6C6C600C6C6C600000000000000
      0000C6C6C60000000000C6C6C600C6C6C6000000000000000000000000000000
      000000000000000000000000000000000000C6C6C60000FF000000FF000000FF
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FF000000FF000000FF0000C6C6C600000000000000
      00000000000000000000000000000000000000000000533B3B00320101003700
      000067000000651A0000018D000005AA000006B8000019BB000023BC00007B6D
      0000E4000000DF040100A38A6600000000000000000000000000000000000000
      00000000000000000000000000000000000000000000C6C6C600C6C6C6000000
      000000000000C6C6C60000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000C6C6C60000FF000000FF
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FF000000FF0000C6C6C60000000000000000000000
      0000000000000000000000000000000000000000000000000000513737002F03
      01005B010000383D00000084000002A300005B600000468B000066710000C315
      0000D7010100BC615B0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000C6C6C600000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000C6C6C60000FF
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FF0000C6C6C6000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000005845
      450020330100065E000005730000108C0000288500007E46000076560000B814
      0100879C66000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000C6C6
      C600000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000084A8A0007269650082454500894845009B7471009EBAB2000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C0000000
      0000C0C0C0000000000000000000000000000000000000808000008080000000
      0000000000000000000000000000C0C0C0000000000000808000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000800080008000800080808000000000000000
      000000000000000000000000000000000000000000000000000000000000C6C6
      C6000000000000000000000000000000000000000000000000008C9C9C000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000C0C0C00000000000000000000000000000808000008080000000
      0000000000000000000000000000C0C0C0000000000000808000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000008000800080008000FFFFFF00FFFFFF00C0C0C000808080000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000C6C6C600C6C6C60000000000CEE7E700D6EF
      EF008C9C9C0000000000000000000000000000000000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C00000FFFF0000FFFF0000FFFF00C0C0C000C0C0
      C000000000000000000000000000000000000000000000808000008080000000
      0000000000000000000000000000000000000000000000808000000000000080
      8000000000000000000000000000000000000000000000000000000000008000
      800080008000FFFFFF00FFFFFF000000000000000000C0C0C000C0C0C0008080
      8000000000000000000000000000000000000000000000000000000000008C9C
      9C0000000000000000000000000000000000000000009CADAD00CEE7E700CEE7
      E700D6EFEF00D6EFEF0094A5A5000000000000000000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000808080008080800080808000C0C0C000C0C0
      C00000000000C0C0C00000000000000000000000000000808000008080000080
      8000008080000080800000808000008080000080800000808000000000000080
      800000000000000000000000000000000000808080008000800080008000FFFF
      FF00FFFFFF000000000000000000800080008000800000000000C0C0C000C0C0
      C00080808000000000000000000000000000000000000000000000000000CEE7
      E700D6EFEF008C9C9C00000000000000000000000000C6DEDE00CEDEDE00CEE7
      E700CEE7E700D6EFEF00D6EFEF00DEF7F7000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000C0C0C000C0C0C000000000000000000000808000008080000000
      0000000000000000000000000000000000000080800000808000000000000080
      8000000000000080800000000000000000008080800080008000FFFFFF000000
      000000000000800080008000800080008000800080008000800000000000C0C0
      C000C0C0C00080808000000000000000000000000000000000009CADAD00CEE7
      E700CEE7E700D6EFEF00D6EFEF000000000084949400C6D6D600C6DEDE00C6DE
      DE00CEE7E700CEE7E700D6EFEF00D6EFEF0000000000C0C0C000C0C0C000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C0000000
      0000C0C0C00000000000C0C0C00000000000000000000080800000000000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000000000808000000000000080
      8000000000000080800000000000000000008080800000000000000000008000
      800080008000800080000080800000FFFF008000800080008000800080000000
      0000C0C0C000C0C0C00080808000000000000000000000000000C6DEDE00CEE7
      E700CEE7E700CEE7E700D6EFEF0000000000A5BDBD00C6D6D600C6DEDE00C6DE
      DE00CEE7E700CEE7E700CEE7E70094A5A5000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000C0C0
      C00000000000C0C0C0000000000000000000000000000080800000000000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000000000808000000000000080
      8000000000000080800000000000000000008080800080008000800080008000
      8000800080008000800080008000008080008000800080008000800080008000
      800000000000C0C0C00000000000000000000000000084949400C6D6D600C6DE
      DE00C6DEDE00CEE7E700CEE7E700000000005263630094A5A500C6D6D600C6DE
      DE00C6DEDE00CEE7E700A5B5B50000000000000000000000000000000000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000
      0000C0C0C00000000000C0C0C00000000000000000000080800000000000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C0000000000000000000000000000080
      8000000000000080800000000000000000000000000080008000FFFFFF008000
      80008000800080008000800080008000800000FFFF0000FFFF00800080008000
      80008000800000000000000000000000000000000000A5BDBD00C6D6D600C6DE
      DE00C6DEDE00CEE7E700CEE7E70000000000DEDEDE003942420094A5A500BDD6
      D600C6DEDE00C6DEDE0000000000000000000000000000000000000000000000
      0000FFFFFF000000000000000000000000000000000000000000FFFFFF000000
      000000000000000000000000000000000000000000000080800000000000C0C0
      C000C0C0C000C0C0C000C0C0C000C0C0C00000000000C0C0C000000000000080
      800000000000008080000000000000000000000000000000000080008000FFFF
      FF0080008000800080008000800080008000800080000080800000FFFF0000FF
      FF0080008000800080000000000000000000000000005263630094A5A500C6D6
      D600C6DEDE00C6DEDE00CEE7E70000000000E7EFEF0073737300ADADAD00BDD6
      D600C6DEDE009CADAD0000000000000000000000000000000000000000000000
      0000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000080800000000000000000000000000000000000000000008000
      8000FFFFFF00800080008000800080008000008080008000800000FFFF0000FF
      FF008000800080008000800080000000000000000000DEDEDE003942420094A5
      A500BDD6D600C6DEDE00CEE7E7000000000021212100ADADAD00A5B5B500BDD6
      D600BDD6D6000000000000000000000000000000000000000000000000000000
      000000000000FFFFFF000000000000000000000000000000000000000000FFFF
      FF00000000000000000000000000000000000000000000000000000000000080
      800000000000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C00000000000C0C0
      C000000000000080800000000000000000000000000000000000000000000000
      000080008000FFFFFF00800080008000800000FFFF0000FFFF0000FFFF008000
      80008000800080008000000000000000000000000000E7EFEF0073737300ADAD
      AD00BDD6D600C6DEDE0094A5A50000000000C6C6C6000000000000000000BDD6
      D600849494000000000000000000000000000000000000000000000000000000
      000000000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000080008000FFFFFF00800080008000800080008000800080008000
      8000000000000000000000000000000000000000000021212100ADADAD00A5B5
      B500BDD6D600C6D6D60000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000080800000000000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C00000000000C0C0C00000000000000000000000000000000000000000000000
      0000000000000000000080008000FFFFFF008000800080008000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000BDD6D6008494940000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000800080008000800000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000800000008000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000080000000800000008000000080000000800000008000
      0000800000008000000080000000800000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000080000000800000008000000080000000800000008000
      0000800000008000000080000000000000000000000000000000000000008000
      0000000000000000000080000000000000000000000080000000800000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000080000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF008000000000000000FFFFFF00000000000000
      000000000000000000000000000000000000000000000000000000000000FFFF
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000080000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0080000000000000000000000000000000000000008000
      0000000000000000000080000000000000008000000000000000000000008000
      0000000000000000000000000000000000000000000080808000008080008080
      8000008080008080800080000000FFFFFF008000000080000000800000008000
      00008000000080000000FFFFFF008000000000000000FFFFFF00000000000000
      000000000000000000000000000000000000000000000000000000000000FFFF
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000080000000FFFFFF000000000000000000000000000000
      000000000000FFFFFF0080000000000000000000000000000000000000008000
      0000000000000000000080000000000000008000000000000000000000008000
      0000000000000000000000000000000000000000000000808000808080000080
      8000808080000080800080000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00800000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000080000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0080000000000000000000000000000000000000000000
      0000800000008000000080000000000000008000000000000000000000008000
      0000000000000000000000000000000000000000000080808000008080008080
      8000008080008080800080000000FFFFFF00800000008000000080000000FFFF
      FF00800000008000000080000000800000000000000000000000FFFFFF000000
      00000000000000000000000000000000000000000000FFFFFF00000000000000
      00000000000000000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0080000000FFFFFF000000000000000000000000000000
      000000000000FFFFFF0080000000000000000000000000000000000000000000
      0000000000000000000080000000000000008000000080000000800000000000
      0000000000000000000000000000000000000000000000808000808080000080
      8000808080000080800080000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF0080000000FFFFFF0080000000000000000000000000000000FFFFFF000000
      00000000000000000000000000000000000000000000FFFFFF00000000000000
      00000000000000000000000000000000000000000000FFFFFF00000000000000
      0000000000000000000080000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0080000000000000000000000000000000000000000000
      0000000000000000000080000000000000008000000000000000000000000000
      0000000000000000000000000000000000000000000080808000008080008080
      8000008080008080800080000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00800000008000000000000000000000000000000000000000FFFFFF000000
      00000000000000000000000000000000000000000000FFFFFF00000000000000
      00000000000000000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0080000000FFFFFF000000000000000000FFFFFF008000
      0000800000008000000080000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000808000808080000080
      8000808080000080800080000000800000008000000080000000800000008000
      0000800000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000FFFFFF00000000000000
      0000000000000000000080000000FFFFFF00FFFFFF00FFFFFF00FFFFFF008000
      0000FFFFFF008000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000080808000008080008080
      8000008080008080800000808000808080000080800080808000008080008080
      800000808000000000000000000000000000000000000000000000000000FFFF
      FF000000000000000000000000000000000000000000FFFFFF00000000000000
      00000000000000000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0080000000FFFFFF00FFFFFF00FFFFFF00FFFFFF008000
      0000800000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000808000808080000000
      0000000000000000000000000000000000000000000000000000000000008080
      8000808080000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000FFFFFF00000000000000
      0000FFFFFF000000000080000000800000008000000080000000800000008000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000080808000808080000000
      0000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000000000008080
      8000008080000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF0000000000FFFFFF00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000808000808080000080
      80000000000000FFFF00000000000000000000FFFF0000000000808080000080
      8000808080000000000000000000000000000000000000000000000000000000
      0000FFFFFF000000000000000000000000000000000000000000FFFFFF000000
      00000000000000000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FFFF0000FFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000008080000080
      8000000000000000000000000000000000000000000000000000C0C0C000C0C0
      C000000000000080800000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00000000000000000000000000000000000000000000000000008080000080
      8000008080000080800000808000008080000080800000808000008080000000
      0000000000000000000000000000000000000000000000000000008080000080
      8000000000000000000000000000000000000000000000000000C0C0C000C0C0
      C000000000000080800000000000000000000000000000000000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      800000808000000000000000000000000000000000000000000000000000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00000000000000000000000000000000000000000000FFFF00000000000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000000000000000000000000000000000000000000000000000008080000080
      8000000000000000000000000000000000000000000000000000C0C0C000C0C0
      C000000000000080800000000000000000000000000000000000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      800000808000000000000000000000000000000000000000000000000000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF000000000000000000000000000000000000000000FFFFFF0000FFFF000000
      0000008080000080800000808000008080000080800000808000008080000080
      8000008080000000000000000000000000000000000000000000008080000080
      8000000000000000000000000000000000000000000000000000000000000000
      0000000000000080800000000000000000000000000000000000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      800000808000000000000000000000000000000000000000000000000000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00000000000000000000000000000000000000000000FFFF00FFFFFF0000FF
      FF00000000000080800000808000008080000080800000808000008080000080
      8000008080000080800000000000000000000000000000000000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000008080000080800000000000000000000000000000000000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      800000808000000000000000000000000000000000000000000000000000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF000000000000000000000000000000000000000000FFFFFF0000FFFF00FFFF
      FF0000FFFF000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000008080000080
      8000000000000000000000000000000000000000000000000000000000000000
      0000008080000080800000000000000000000000000000000000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      800000808000000000000000000000000000000000000000000000000000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00000000000000000000000000000000000000000000FFFF00FFFFFF0000FF
      FF00FFFFFF0000FFFF00FFFFFF0000FFFF00FFFFFF0000FFFF00000000000000
      0000000000000000000000000000000000000000000000000000008080000000
      0000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000000000000080800000000000000000000000000000000000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      800000808000000000000000000000000000000000000000000000000000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF000000000000000000000000000000000000000000FFFFFF0000FFFF00FFFF
      FF0000FFFF00FFFFFF0000FFFF00FFFFFF0000FFFF00FFFFFF00000000000000
      0000000000000000000000000000000000000000000000000000008080000000
      0000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000000000000080800000000000000000000000000000000000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      800000808000000000000000000000000000000000000000000000000000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00000000000000000000000000000000000000000000FFFF00FFFFFF0000FF
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000008080000000
      0000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000000000000080800000000000000000000000000080808000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000808080000000000000000000000000000000000000000000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000008080000000
      0000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C00000000000008080000000000000000000000000000000000000000000FFFF
      FF00FFFFFF00FFFFFF0000000000000000000000000000000000000000000000
      000000000000000000000000000080000000000000000000000000000000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF0000000000FFFFFF000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000008080000000
      0000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000080000000000000000000000000000000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000008080000000
      0000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0C000C0C0
      C00000000000C0C0C00000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000800000000000000080000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000800000008000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000080000000800000008000000000000000424D3E000000000000003E000000
      2800000040000000500000000100010000000000800200000000000000000000
      000000000000000000000000FFFFFF0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000F81FE3FFFFCFFCFFC007E080FF8FFC7F
      8003E080FF0FFC3F8001F087FE0FFC1F8001F8FFFC0FFC0F0000FCFFF80FFC07
      00000E00F00FFC030000E000F00FFC030000E670F80FFC0700000F38FC0FFC0F
      0000FF0CFE0FFC1F8001FF04FF0FFC3F8001FF83FF8FFC7FC003FFF1FFCFFCFF
      E007FFFDFFEFFFFFF81FFFFFFFFFFFFFFFFFFFFFFFFFE0FFC007801FFE3FE0DF
      8003001FF81FED8700010007E00FEE01000100078007C300000100010003C000
      000000010001800000000001000080008000000100010000C000000180010001
      E0010001C0010001E0070001E0000003F007C001F0000003F003C001F80301E7
      F803F001FC0FC1FFFFFFF001FE3FF3FFFFFFFFFFFFFFFFFFFFFFFFFFF3FFFC00
      07C1FC01ED9F800007C1FC01ED6F000007C1FC01ED6F000001010001F16F0000
      00010001FD1F000102010001FC7F000302010001FEFF000380030003FC7F0003
      C1070007FD7F0003C107000FF93F0003E38F00FFFBBF0003E38F01FFFBBF8007
      E38F03FFFBBFF87FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFC001FFFF
      C007001F80018003C007000F80018003C007000780018003C007000380018003
      C007000180018003C007000080018003C007001F80018003C007001F80018003
      C007001F80018003C0078FF18001C1FEC00FFFF98001E3FEC01FFF758001FFF5
      C03FFF8F8001FFF3FFFFFFFFFFFFFFF100000000000000000000000000000000
      000000000000}
  end
  object tb_new: TPopupMenu
    Left = 16
    Top = 101
    object Oligonucleotide3: TMenuItem
      Caption = 'Oligonucleotide'
      OnClick = new_oligoClick
    end
    object Sequence4: TMenuItem
      Caption = 'Sequence'
      OnClick = Sequence2Click
    end
    object N31: TMenuItem
      Caption = '-'
    end
    object Workspace2: TMenuItem
      Caption = 'Workspace'
      OnClick = Workspace2Click
    end
  end
  object IdHTTP1: TIdHTTP
    MaxLineAction = maException
    AllowCookies = True
    ProxyParams.BasicAuthentication = False
    ProxyParams.ProxyPort = 0
    Request.ContentLength = -1
    Request.ContentRangeEnd = 0
    Request.ContentRangeStart = 0
    Request.Accept = 'text/html, */*'
    Request.BasicAuthentication = False
    Request.UserAgent = 'Mozilla/3.0 (compatible; Indy Library)'
    HTTPOptions = [hoForceEncodeParams]
    Left = 168
    Top = 328
  end
  object fd: TFontDialog
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = []
    MinFontSize = 0
    MaxFontSize = 0
    Left = 448
    Top = 336
  end
  object pmGCG: TPopupMenu
    Left = 16
    Top = 208
    object Copy4: TMenuItem
      Caption = 'Copy only nucleotides'
      OnClick = Copy4Click
    end
    object Copyallcharacters1: TMenuItem
      Caption = 'Copy all characters'
      OnClick = Copyallcharacters1Click
    end
    object N2: TMenuItem
      Caption = '-'
    end
    object Font1: TMenuItem
      Caption = 'Font'
      OnClick = Font1Click
    end
  end
  object pmHeader: TPopupMenu
    Left = 72
    Top = 160
    object Copy5: TMenuItem
      Caption = 'Copy'
      OnClick = Copy5Click
    end
    object N3: TMenuItem
      Caption = '-'
    end
    object Search1: TMenuItem
      Caption = 'Search'
      OnClick = Searchword1Click
    end
    object N34: TMenuItem
      Caption = '-'
    end
    object Font2: TMenuItem
      Caption = 'Font'
      OnClick = Font2Click
    end
  end
  object pmtv: TPopupMenu
    Left = 72
    Top = 104
    object Font3: TMenuItem
      Caption = 'Font'
      OnClick = Font3Click
    end
  end
  object pmTm: TPopupMenu
    Left = 72
    Top = 208
    object bre86: TMenuItem
      Caption = 'Breslauer et al., 1986'
      RadioItem = True
      OnClick = bre86Click
    end
    object all97: TMenuItem
      Caption = 'Allawi et al., 1997'
      RadioItem = True
      OnClick = bre86Click
    end
  end
  object pm_tv: TPopupMenu
    Left = 72
    Top = 48
    object Moveup1: TMenuItem
      Caption = 'Move up'
      OnClick = Moveup1Click
    end
    object Movedown1: TMenuItem
      Caption = 'Move down'
      OnClick = Movedown1Click
    end
    object N27: TMenuItem
      Caption = '-'
    end
    object Delete2: TMenuItem
      Caption = 'Close'
      OnClick = Delete2Click
    end
  end
  object pm_searchresults: TPopupMenu
    Left = 72
    Top = 256
    object Save1: TMenuItem
      Caption = 'Save results'
      OnClick = Save1Click
    end
    object Print1: TMenuItem
      Caption = 'Print results'
      OnClick = Print1Click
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
  object ImageList2: TImageList
    Left = 552
    Top = 344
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
    Left = 216
    Top = 328
    object PrintSequenceslist2: TMenuItem
      Caption = 'Print Sequences list'
      OnClick = PrintSequenceslist2Click
    end
    object SaveSequenceslist1: TMenuItem
      Caption = 'Save Sequences list'
      OnClick = SaveSequenceslist1Click
    end
  end
  object pm_oligolist: TPopupMenu
    Left = 264
    Top = 328
    object Printoligolist2: TMenuItem
      Caption = 'Print oligo list'
      OnClick = Printoligolist2Click
    end
    object Saveoligolist1: TMenuItem
      Caption = 'Save oligo list'
      OnClick = Saveoligolist1Click
    end
  end
  object pm_lvannotations: TPopupMenu
    Left = 72
    Top = 312
    object Editfeatures1: TMenuItem
      Caption = 'Edit features'
      OnClick = Highlightsequence1Click
    end
    object Savefeatures1: TMenuItem
      Caption = 'Save features'
      OnClick = Savefeatures1Click
    end
    object N36: TMenuItem
      Caption = '-'
    end
    object PCRproduct2: TMenuItem
      Caption = 'PCR product'
      OnClick = PCRproduct1Click
    end
  end
  object XMLDoc: TXMLDocument
    Active = True
    Options = [doNodeAutoIndent, doAutoSave]
    Left = 176
    Top = 376
    DOMVendorDesc = 'MSXML'
  end
end
