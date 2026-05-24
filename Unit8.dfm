<<<<<<< HEAD
object Form8: TForm8
  Left = 0
  Top = 0
  Caption = 'Liste des produits'
  ClientHeight = 423
  ClientWidth = 815
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Tahoma'
  Font.Style = []
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 13
  object Label1: TLabel
    Left = 224
    Top = 16
    Width = 95
    Height = 19
    Caption = 'Name Product'
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = 'Times New Roman'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object DBGrid1: TDBGrid
    Left = 8
    Top = 56
    Width = 793
    Height = 313
    DataSource = DataSource1
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = 'Times New Roman'
    Font.Style = [fsBold]
    ParentFont = False
    ReadOnly = True
    TabOrder = 0
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = 'Tahoma'
    TitleFont.Style = []
    Columns = <
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'id_p'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'name_p'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'stock'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'id_cat'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'description'
        Visible = True
      end>
  end
  object BitBtn1: TBitBtn
    Left = 328
    Top = 384
    Width = 113
    Height = 31
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = 'Times New Roman'
    Font.Style = [fsBold]
    Kind = bkClose
    NumGlyphs = 2
    ParentFont = False
    TabOrder = 1
  end
  object Edit1: TEdit
    Left = 325
    Top = 13
    Width = 268
    Height = 27
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = 'Times New Roman'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 2
    OnChange = Edit1Change
  end
  object DataSource1: TDataSource
    DataSet = DataModule2.Produit
    Left = 40
    Top = 80
  end
end
=======
object Form8: TForm8
  Left = 0
  Top = 0
  Caption = 'Liste des produits'
  ClientHeight = 423
  ClientWidth = 815
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Tahoma'
  Font.Style = []
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 13
  object Label1: TLabel
    Left = 224
    Top = 16
    Width = 95
    Height = 19
    Caption = 'Name Product'
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = 'Times New Roman'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object DBGrid1: TDBGrid
    Left = 8
    Top = 56
    Width = 793
    Height = 313
    DataSource = DataSource1
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = 'Times New Roman'
    Font.Style = [fsBold]
    ParentFont = False
    ReadOnly = True
    TabOrder = 0
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = 'Tahoma'
    TitleFont.Style = []
    Columns = <
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'id_p'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'name_p'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'stock'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'id_cat'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'description'
        Visible = True
      end>
  end
  object BitBtn1: TBitBtn
    Left = 328
    Top = 384
    Width = 113
    Height = 31
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = 'Times New Roman'
    Font.Style = [fsBold]
    Kind = bkClose
    NumGlyphs = 2
    ParentFont = False
    TabOrder = 1
  end
  object Edit1: TEdit
    Left = 325
    Top = 13
    Width = 268
    Height = 27
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = 'Times New Roman'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 2
    OnChange = Edit1Change
  end
  object DataSource1: TDataSource
    DataSet = DataModule2.Produit
    Left = 40
    Top = 80
  end
end
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
