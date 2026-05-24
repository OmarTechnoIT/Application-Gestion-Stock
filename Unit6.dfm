<<<<<<< HEAD
object Form6: TForm6
  Left = 0
  Top = 0
  Caption = 'La sortie des produits'
  ClientHeight = 459
  ClientWidth = 896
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
    Left = 32
    Top = 24
    Width = 82
    Height = 19
    Caption = 'N'#176' de Sortie'
  end
  object Label3: TLabel
    Left = 32
    Top = 66
    Width = 48
    Height = 19
    Caption = 'Produit'
  end
  object Label4: TLabel
    Left = 32
    Top = 111
    Width = 101
    Height = 19
    Caption = 'Qte Demand'#233'e'
  end
  object Label5: TLabel
    Left = 336
    Top = 27
    Width = 64
    Height = 19
    Caption = 'Qte Servi'
  end
  object Label6: TLabel
    Left = 336
    Top = 66
    Width = 95
    Height = 19
    Caption = 'Date de sortie'
  end
  object Label7: TLabel
    Left = 336
    Top = 108
    Width = 50
    Height = 19
    Caption = 'Service'
  end
  object BitBtn1: TBitBtn
    Left = 656
    Top = 28
    Width = 138
    Height = 37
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
    TabOrder = 0
    OnClick = BitBtn1Click
  end
  object BitBtn2: TBitBtn
    Left = 656
    Top = 68
    Width = 138
    Height = 37
    Caption = 'Enregsitrer'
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
    TabOrder = 1
    OnClick = BitBtn2Click
  end
  object BitBtn4: TBitBtn
    Left = 656
    Top = 111
    Width = 138
    Height = 35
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
    TabOrder = 2
    OnClick = BitBtn4Click
  end
  object BitBtn5: TBitBtn
    Left = 400
    Top = 414
    Width = 126
    Height = 37
    Kind = bkClose
    NumGlyphs = 2
    TabOrder = 3
  end
  object DBLookupComboBox2: TDBLookupComboBox
    Left = 394
    Top = 105
    Width = 159
    Height = 27
    KeyField = 'id_serv'
    ListField = 'id_serv'
    ListSource = DataSource3
    TabOrder = 4
  end
  object DBGrid1: TDBGrid
    Left = 24
    Top = 152
    Width = 842
    Height = 256
    DataSource = DataSource1
    TabOrder = 5
    TitleFont.Charset = ANSI_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -16
    TitleFont.Name = 'Times New Roman'
    TitleFont.Style = [fsBold]
    Columns = <
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'n_sort'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'id_p'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'qte_damander'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'qte_servi'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'dat_sorti'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'id_serv'
        Visible = True
      end>
  end
  object Edit1: TEdit
    Left = 128
    Top = 24
    Width = 121
    Height = 27
    TabOrder = 6
  end
  object Edit2: TEdit
    Left = 96
    Top = 64
    Width = 153
    Height = 27
    TabOrder = 7
  end
  object Edit3: TEdit
    Left = 139
    Top = 105
    Width = 121
    Height = 27
    TabOrder = 8
  end
  object Edit4: TEdit
    Left = 408
    Top = 24
    Width = 121
    Height = 27
    TabOrder = 9
  end
  object DateTimePicker1: TDateTimePicker
    Left = 440
    Top = 64
    Width = 169
    Height = 27
    Date = 45930.884593425920000000
    Time = 45930.884593425920000000
    TabOrder = 10
  end
  object DataSource1: TDataSource
    DataSet = DataModule2.Sortie
    Left = 616
    Top = 8
  end
  object DataSource2: TDataSource
    DataSet = DataModule2.Produit
    Left = 288
    Top = 64
  end
  object DataSource3: TDataSource
    DataSet = DataModule2.Service
    Left = 288
    Top = 16
  end
end
=======
object Form6: TForm6
  Left = 0
  Top = 0
  Caption = 'La sortie des produits'
  ClientHeight = 459
  ClientWidth = 896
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
    Left = 32
    Top = 24
    Width = 82
    Height = 19
    Caption = 'N'#176' de Sortie'
  end
  object Label3: TLabel
    Left = 32
    Top = 66
    Width = 48
    Height = 19
    Caption = 'Produit'
  end
  object Label4: TLabel
    Left = 32
    Top = 111
    Width = 101
    Height = 19
    Caption = 'Qte Demand'#233'e'
  end
  object Label5: TLabel
    Left = 336
    Top = 27
    Width = 64
    Height = 19
    Caption = 'Qte Servi'
  end
  object Label6: TLabel
    Left = 336
    Top = 66
    Width = 95
    Height = 19
    Caption = 'Date de sortie'
  end
  object Label7: TLabel
    Left = 336
    Top = 108
    Width = 50
    Height = 19
    Caption = 'Service'
  end
  object BitBtn1: TBitBtn
    Left = 656
    Top = 28
    Width = 138
    Height = 37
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
    TabOrder = 0
    OnClick = BitBtn1Click
  end
  object BitBtn2: TBitBtn
    Left = 656
    Top = 68
    Width = 138
    Height = 37
    Caption = 'Enregsitrer'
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
    TabOrder = 1
    OnClick = BitBtn2Click
  end
  object BitBtn4: TBitBtn
    Left = 656
    Top = 111
    Width = 138
    Height = 35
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
    TabOrder = 2
    OnClick = BitBtn4Click
  end
  object BitBtn5: TBitBtn
    Left = 400
    Top = 414
    Width = 126
    Height = 37
    Kind = bkClose
    NumGlyphs = 2
    TabOrder = 3
  end
  object DBLookupComboBox2: TDBLookupComboBox
    Left = 394
    Top = 105
    Width = 159
    Height = 27
    KeyField = 'id_serv'
    ListField = 'id_serv'
    ListSource = DataSource3
    TabOrder = 4
  end
  object DBGrid1: TDBGrid
    Left = 24
    Top = 152
    Width = 842
    Height = 256
    DataSource = DataSource1
    TabOrder = 5
    TitleFont.Charset = ANSI_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -16
    TitleFont.Name = 'Times New Roman'
    TitleFont.Style = [fsBold]
    Columns = <
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'n_sort'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'id_p'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'qte_damander'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'qte_servi'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'dat_sorti'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'id_serv'
        Visible = True
      end>
  end
  object Edit1: TEdit
    Left = 128
    Top = 24
    Width = 121
    Height = 27
    TabOrder = 6
  end
  object Edit2: TEdit
    Left = 96
    Top = 64
    Width = 153
    Height = 27
    TabOrder = 7
  end
  object Edit3: TEdit
    Left = 139
    Top = 105
    Width = 121
    Height = 27
    TabOrder = 8
  end
  object Edit4: TEdit
    Left = 408
    Top = 24
    Width = 121
    Height = 27
    TabOrder = 9
  end
  object DateTimePicker1: TDateTimePicker
    Left = 440
    Top = 64
    Width = 169
    Height = 27
    Date = 45930.884593425920000000
    Time = 45930.884593425920000000
    TabOrder = 10
  end
  object DataSource1: TDataSource
    DataSet = DataModule2.Sortie
    Left = 616
    Top = 8
  end
  object DataSource2: TDataSource
    DataSet = DataModule2.Produit
    Left = 288
    Top = 64
  end
  object DataSource3: TDataSource
    DataSet = DataModule2.Service
    Left = 288
    Top = 16
  end
end
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
