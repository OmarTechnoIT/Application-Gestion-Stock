<<<<<<< HEAD
object Form11: TForm11
  Left = 0
  Top = 0
  Caption = 'Recherche Bon De Commande'
  ClientHeight = 323
  ClientWidth = 844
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
    Left = 220
    Top = 10
    Width = 113
    Height = 19
    Caption = 'N'#176' de commande'
  end
  object BitBtn1: TBitBtn
    Left = 360
    Top = 278
    Width = 113
    Height = 37
    Kind = bkClose
    NumGlyphs = 2
    TabOrder = 0
  end
  object Edit1: TEdit
    Left = 339
    Top = 8
    Width = 201
    Height = 27
    TabOrder = 1
  end
  object BitBtn2: TBitBtn
    Left = 560
    Top = 8
    Width = 145
    Height = 28
    Caption = 'Recherche'
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000130B0000130B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
      333333333333333333FF33333333333330003FF3FFFFF3333777003000003333
      300077F777773F333777E00BFBFB033333337773333F7F33333FE0BFBF000333
      330077F3337773F33377E0FBFBFBF033330077F3333FF7FFF377E0BFBF000000
      333377F3337777773F3FE0FBFBFBFBFB039977F33FFFFFFF7377E0BF00000000
      339977FF777777773377000BFB03333333337773FF733333333F333000333333
      3300333777333333337733333333333333003333333333333377333333333333
      333333333333333333FF33333333333330003333333333333777333333333333
      3000333333333333377733333333333333333333333333333333}
    NumGlyphs = 2
    TabOrder = 2
    OnClick = BitBtn2Click
  end
  object DBGrid1: TDBGrid
    Left = 32
    Top = 48
    Width = 769
    Height = 224
    DataSource = DataSource1
    TabOrder = 3
    TitleFont.Charset = ANSI_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -16
    TitleFont.Name = 'Times New Roman'
    TitleFont.Style = [fsBold]
  end
  object DataSource1: TDataSource
    DataSet = DataModule2.ADOQuery1
    Left = 232
    Top = 88
  end
end
=======
object Form11: TForm11
  Left = 0
  Top = 0
  Caption = 'Recherche Bon De Commande'
  ClientHeight = 323
  ClientWidth = 844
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
    Left = 220
    Top = 10
    Width = 113
    Height = 19
    Caption = 'N'#176' de commande'
  end
  object BitBtn1: TBitBtn
    Left = 360
    Top = 278
    Width = 113
    Height = 37
    Kind = bkClose
    NumGlyphs = 2
    TabOrder = 0
  end
  object Edit1: TEdit
    Left = 339
    Top = 8
    Width = 201
    Height = 27
    TabOrder = 1
  end
  object BitBtn2: TBitBtn
    Left = 560
    Top = 8
    Width = 145
    Height = 28
    Caption = 'Recherche'
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000130B0000130B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
      333333333333333333FF33333333333330003FF3FFFFF3333777003000003333
      300077F777773F333777E00BFBFB033333337773333F7F33333FE0BFBF000333
      330077F3337773F33377E0FBFBFBF033330077F3333FF7FFF377E0BFBF000000
      333377F3337777773F3FE0FBFBFBFBFB039977F33FFFFFFF7377E0BF00000000
      339977FF777777773377000BFB03333333337773FF733333333F333000333333
      3300333777333333337733333333333333003333333333333377333333333333
      333333333333333333FF33333333333330003333333333333777333333333333
      3000333333333333377733333333333333333333333333333333}
    NumGlyphs = 2
    TabOrder = 2
    OnClick = BitBtn2Click
  end
  object DBGrid1: TDBGrid
    Left = 32
    Top = 48
    Width = 769
    Height = 224
    DataSource = DataSource1
    TabOrder = 3
    TitleFont.Charset = ANSI_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -16
    TitleFont.Name = 'Times New Roman'
    TitleFont.Style = [fsBold]
  end
  object DataSource1: TDataSource
    DataSet = DataModule2.ADOQuery1
    Left = 232
    Top = 88
  end
end
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
