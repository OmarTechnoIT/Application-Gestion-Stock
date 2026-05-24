<<<<<<< HEAD
object Form7: TForm7
  Left = 0
  Top = 0
  Caption = 'Nouveau Bon de commande'
  ClientHeight = 421
  ClientWidth = 687
  Color = clBtnFace
  Font.Charset = ANSI_CHARSET
  Font.Color = clWindowText
  Font.Height = -16
  Font.Name = 'Times New Roman'
  Font.Style = [fsBold]
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 19
  object Label1: TLabel
    Left = 9
    Top = 28
    Width = 97
    Height = 19
    Caption = 'ID Commande'
    FocusControl = DBEdit1
  end
  object Label2: TLabel
    Left = 9
    Top = 65
    Width = 148
    Height = 19
    Caption = 'N'#176' Bon de Commande'
    FocusControl = DBEdit2
  end
  object Label3: TLabel
    Left = 256
    Top = 28
    Width = 112
    Height = 19
    Caption = 'Date Commande'
    FocusControl = DBEdit3
  end
  object Label4: TLabel
    Left = 256
    Top = 65
    Width = 50
    Height = 19
    Caption = 'Service'
  end
  object Label5: TLabel
    Left = 479
    Top = 68
    Width = 62
    Height = 19
    Caption = 'N'#176' Sortie'
  end
  object DBEdit1: TDBEdit
    Left = 112
    Top = 24
    Width = 134
    Height = 27
    DataField = 'id_CMD'
    DataSource = DataSource1
    TabOrder = 0
  end
  object DBEdit2: TDBEdit
    Left = 163
    Top = 61
    Width = 87
    Height = 27
    DataField = 'n_bon_cmd'
    DataSource = DataSource1
    TabOrder = 1
  end
  object DBEdit3: TDBEdit
    Left = 374
    Top = 25
    Width = 131
    Height = 27
    DataField = 'dat_cmd'
    DataSource = DataSource1
    TabOrder = 2
  end
  object DBGrid1: TDBGrid
    Left = 8
    Top = 136
    Width = 664
    Height = 231
    DataSource = DataSource1
    GradientStartColor = clCream
    ReadOnly = True
    TabOrder = 3
    TitleFont.Charset = ANSI_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -16
    TitleFont.Name = 'Times New Roman'
    TitleFont.Style = [fsBold]
    Columns = <
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'id_CMD'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'n_bon_cmd'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'dat_cmd'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'id_serv'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'n_sort'
        Visible = True
      end>
  end
  object DBLookupComboBox1: TDBLookupComboBox
    Left = 311
    Top = 63
    Width = 145
    Height = 27
    DataField = 'id_serv'
    DataSource = DataSource1
    KeyField = 'id_serv'
    ListField = 'name_serv'
    ListSource = DataSource2
    TabOrder = 4
  end
  object DBLookupComboBox2: TDBLookupComboBox
    Left = 547
    Top = 65
    Width = 125
    Height = 27
    DataField = 'n_sort'
    DataSource = DataSource1
    KeyField = 'n_sort'
    ListField = 'n_sort'
    ListSource = DataSource3
    TabOrder = 5
  end
  object BitBtn1: TBitBtn
    Left = 279
    Top = 372
    Width = 154
    Height = 42
    Kind = bkClose
    NumGlyphs = 2
    TabOrder = 6
  end
  object BitBtn2: TBitBtn
    Left = 151
    Top = 96
    Width = 120
    Height = 34
    Caption = 'Nouveau'
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000130B0000130B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF0033333333B333
      333B33FF33337F3333F73BB3777BB7777BB3377FFFF77FFFF77333B000000000
      0B3333777777777777333330FFFFFFFF07333337F33333337F333330FFFFFFFF
      07333337F33333337F333330FFFFFFFF07333337F33333337F333330FFFFFFFF
      07333FF7F33333337FFFBBB0FFFFFFFF0BB37777F3333333777F3BB0FFFFFFFF
      0BBB3777F3333FFF77773330FFFF000003333337F333777773333330FFFF0FF0
      33333337F3337F37F3333330FFFF0F0B33333337F3337F77FF333330FFFF003B
      B3333337FFFF77377FF333B000000333BB33337777777F3377FF3BB3333BB333
      3BB33773333773333773B333333B3333333B7333333733333337}
    NumGlyphs = 2
    TabOrder = 7
    OnClick = BitBtn2Click
  end
  object BitBtn3: TBitBtn
    Left = 277
    Top = 96
    Width = 118
    Height = 35
    Caption = 'Enregistrer'
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000130B0000130B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333330070
      7700333333337777777733333333008088003333333377F73377333333330088
      88003333333377FFFF7733333333000000003FFFFFFF77777777000000000000
      000077777777777777770FFFFFFF0FFFFFF07F3333337F3333370FFFFFFF0FFF
      FFF07F3FF3FF7FFFFFF70F00F0080CCC9CC07F773773777777770FFFFFFFF039
      99337F3FFFF3F7F777F30F0000F0F09999937F7777373777777F0FFFFFFFF999
      99997F3FF3FFF77777770F00F000003999337F773777773777F30FFFF0FF0339
      99337F3FF7F3733777F30F08F0F0337999337F7737F73F7777330FFFF0039999
      93337FFFF7737777733300000033333333337777773333333333}
    NumGlyphs = 2
    TabOrder = 8
    OnClick = BitBtn3Click
  end
  object BitBtn5: TBitBtn
    Left = 403
    Top = 96
    Width = 114
    Height = 33
    Caption = 'Supprimer'
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000130B0000130B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
      333333333333333333FF33333333333330003333333333333777333333333333
      300033FFFFFF3333377739999993333333333777777F3333333F399999933333
      3300377777733333337733333333333333003333333333333377333333333333
      3333333333333333333F333333333333330033333F33333333773333C3333333
      330033337F3333333377333CC3333333333333F77FFFFFFF3FF33CCCCCCCCCC3
      993337777777777F77F33CCCCCCCCCC399333777777777737733333CC3333333
      333333377F33333333FF3333C333333330003333733333333777333333333333
      3000333333333333377733333333333333333333333333333333}
    NumGlyphs = 2
    TabOrder = 9
    OnClick = BitBtn5Click
  end
  object DataSource1: TDataSource
    DataSet = DataModule2.Bon_CMD
    Left = 288
    Top = 232
  end
  object DataSource2: TDataSource
    DataSet = DataModule2.Service
    Left = 360
    Top = 48
  end
  object DataSource3: TDataSource
    DataSet = DataModule2.Sortie
    Left = 576
    Top = 24
  end
end
=======
object Form7: TForm7
  Left = 0
  Top = 0
  Caption = 'Nouveau Bon de commande'
  ClientHeight = 421
  ClientWidth = 687
  Color = clBtnFace
  Font.Charset = ANSI_CHARSET
  Font.Color = clWindowText
  Font.Height = -16
  Font.Name = 'Times New Roman'
  Font.Style = [fsBold]
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 19
  object Label1: TLabel
    Left = 9
    Top = 28
    Width = 97
    Height = 19
    Caption = 'ID Commande'
    FocusControl = DBEdit1
  end
  object Label2: TLabel
    Left = 9
    Top = 65
    Width = 148
    Height = 19
    Caption = 'N'#176' Bon de Commande'
    FocusControl = DBEdit2
  end
  object Label3: TLabel
    Left = 256
    Top = 28
    Width = 112
    Height = 19
    Caption = 'Date Commande'
    FocusControl = DBEdit3
  end
  object Label4: TLabel
    Left = 256
    Top = 65
    Width = 50
    Height = 19
    Caption = 'Service'
  end
  object Label5: TLabel
    Left = 479
    Top = 68
    Width = 62
    Height = 19
    Caption = 'N'#176' Sortie'
  end
  object DBEdit1: TDBEdit
    Left = 112
    Top = 24
    Width = 134
    Height = 27
    DataField = 'id_CMD'
    DataSource = DataSource1
    TabOrder = 0
  end
  object DBEdit2: TDBEdit
    Left = 163
    Top = 61
    Width = 87
    Height = 27
    DataField = 'n_bon_cmd'
    DataSource = DataSource1
    TabOrder = 1
  end
  object DBEdit3: TDBEdit
    Left = 374
    Top = 25
    Width = 131
    Height = 27
    DataField = 'dat_cmd'
    DataSource = DataSource1
    TabOrder = 2
  end
  object DBGrid1: TDBGrid
    Left = 8
    Top = 136
    Width = 664
    Height = 231
    DataSource = DataSource1
    GradientStartColor = clCream
    ReadOnly = True
    TabOrder = 3
    TitleFont.Charset = ANSI_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -16
    TitleFont.Name = 'Times New Roman'
    TitleFont.Style = [fsBold]
    Columns = <
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'id_CMD'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'n_bon_cmd'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'dat_cmd'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'id_serv'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'n_sort'
        Visible = True
      end>
  end
  object DBLookupComboBox1: TDBLookupComboBox
    Left = 311
    Top = 63
    Width = 145
    Height = 27
    DataField = 'id_serv'
    DataSource = DataSource1
    KeyField = 'id_serv'
    ListField = 'name_serv'
    ListSource = DataSource2
    TabOrder = 4
  end
  object DBLookupComboBox2: TDBLookupComboBox
    Left = 547
    Top = 65
    Width = 125
    Height = 27
    DataField = 'n_sort'
    DataSource = DataSource1
    KeyField = 'n_sort'
    ListField = 'n_sort'
    ListSource = DataSource3
    TabOrder = 5
  end
  object BitBtn1: TBitBtn
    Left = 279
    Top = 372
    Width = 154
    Height = 42
    Kind = bkClose
    NumGlyphs = 2
    TabOrder = 6
  end
  object BitBtn2: TBitBtn
    Left = 151
    Top = 96
    Width = 120
    Height = 34
    Caption = 'Nouveau'
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000130B0000130B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF0033333333B333
      333B33FF33337F3333F73BB3777BB7777BB3377FFFF77FFFF77333B000000000
      0B3333777777777777333330FFFFFFFF07333337F33333337F333330FFFFFFFF
      07333337F33333337F333330FFFFFFFF07333337F33333337F333330FFFFFFFF
      07333FF7F33333337FFFBBB0FFFFFFFF0BB37777F3333333777F3BB0FFFFFFFF
      0BBB3777F3333FFF77773330FFFF000003333337F333777773333330FFFF0FF0
      33333337F3337F37F3333330FFFF0F0B33333337F3337F77FF333330FFFF003B
      B3333337FFFF77377FF333B000000333BB33337777777F3377FF3BB3333BB333
      3BB33773333773333773B333333B3333333B7333333733333337}
    NumGlyphs = 2
    TabOrder = 7
    OnClick = BitBtn2Click
  end
  object BitBtn3: TBitBtn
    Left = 277
    Top = 96
    Width = 118
    Height = 35
    Caption = 'Enregistrer'
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000130B0000130B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333330070
      7700333333337777777733333333008088003333333377F73377333333330088
      88003333333377FFFF7733333333000000003FFFFFFF77777777000000000000
      000077777777777777770FFFFFFF0FFFFFF07F3333337F3333370FFFFFFF0FFF
      FFF07F3FF3FF7FFFFFF70F00F0080CCC9CC07F773773777777770FFFFFFFF039
      99337F3FFFF3F7F777F30F0000F0F09999937F7777373777777F0FFFFFFFF999
      99997F3FF3FFF77777770F00F000003999337F773777773777F30FFFF0FF0339
      99337F3FF7F3733777F30F08F0F0337999337F7737F73F7777330FFFF0039999
      93337FFFF7737777733300000033333333337777773333333333}
    NumGlyphs = 2
    TabOrder = 8
    OnClick = BitBtn3Click
  end
  object BitBtn5: TBitBtn
    Left = 403
    Top = 96
    Width = 114
    Height = 33
    Caption = 'Supprimer'
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000130B0000130B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
      333333333333333333FF33333333333330003333333333333777333333333333
      300033FFFFFF3333377739999993333333333777777F3333333F399999933333
      3300377777733333337733333333333333003333333333333377333333333333
      3333333333333333333F333333333333330033333F33333333773333C3333333
      330033337F3333333377333CC3333333333333F77FFFFFFF3FF33CCCCCCCCCC3
      993337777777777F77F33CCCCCCCCCC399333777777777737733333CC3333333
      333333377F33333333FF3333C333333330003333733333333777333333333333
      3000333333333333377733333333333333333333333333333333}
    NumGlyphs = 2
    TabOrder = 9
    OnClick = BitBtn5Click
  end
  object DataSource1: TDataSource
    DataSet = DataModule2.Bon_CMD
    Left = 288
    Top = 232
  end
  object DataSource2: TDataSource
    DataSet = DataModule2.Service
    Left = 360
    Top = 48
  end
  object DataSource3: TDataSource
    DataSet = DataModule2.Sortie
    Left = 576
    Top = 24
  end
end
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
