<<<<<<< HEAD
object Form13: TForm13
  Left = 0
  Top = 0
  Caption = 'Liste des sorties d'#39'un service'
  ClientHeight = 427
  ClientWidth = 845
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
    Left = 176
    Top = 13
    Width = 72
    Height = 19
    Caption = 'ID Service'
  end
  object BitBtn1: TBitBtn
    Left = 423
    Top = 10
    Width = 162
    Height = 29
    Caption = 'Recherche'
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
  object Edit1: TEdit
    Left = 256
    Top = 10
    Width = 161
    Height = 27
    TabOrder = 1
  end
  object DBGrid1: TDBGrid
    Left = 8
    Top = 43
    Width = 829
    Height = 334
    DataSource = DataSource1
    ReadOnly = True
    TabOrder = 2
    TitleFont.Charset = ANSI_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -16
    TitleFont.Name = 'Times New Roman'
    TitleFont.Style = [fsBold]
    Columns = <
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'name_serv'
        Visible = True
      end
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
      end>
  end
  object BitBtn2: TBitBtn
    Left = 376
    Top = 385
    Width = 129
    Height = 34
    Kind = bkClose
    NumGlyphs = 2
    TabOrder = 3
  end
  object DataSource1: TDataSource
    DataSet = DataModule2.SortiesService
    Left = 456
    Top = 104
  end
end
=======
object Form13: TForm13
  Left = 0
  Top = 0
  Caption = 'Liste des sorties d'#39'un service'
  ClientHeight = 427
  ClientWidth = 845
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
    Left = 176
    Top = 13
    Width = 72
    Height = 19
    Caption = 'ID Service'
  end
  object BitBtn1: TBitBtn
    Left = 423
    Top = 10
    Width = 162
    Height = 29
    Caption = 'Recherche'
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
  object Edit1: TEdit
    Left = 256
    Top = 10
    Width = 161
    Height = 27
    TabOrder = 1
  end
  object DBGrid1: TDBGrid
    Left = 8
    Top = 43
    Width = 829
    Height = 334
    DataSource = DataSource1
    ReadOnly = True
    TabOrder = 2
    TitleFont.Charset = ANSI_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -16
    TitleFont.Name = 'Times New Roman'
    TitleFont.Style = [fsBold]
    Columns = <
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'name_serv'
        Visible = True
      end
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
      end>
  end
  object BitBtn2: TBitBtn
    Left = 376
    Top = 385
    Width = 129
    Height = 34
    Kind = bkClose
    NumGlyphs = 2
    TabOrder = 3
  end
  object DataSource1: TDataSource
    DataSet = DataModule2.SortiesService
    Left = 456
    Top = 104
  end
end
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
