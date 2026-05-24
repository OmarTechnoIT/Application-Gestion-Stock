<<<<<<< HEAD
object DataModule2: TDataModule2
  OldCreateOrder = False
  Height = 286
  Width = 541
  object ADOConnection1: TADOConnection
    Connected = True
    ConnectionString = 
      'Provider=Microsoft.ACE.OLEDB.12.0;User ID=Admin;Data Source=C:\A' +
      'pplication Gestion Stock\BDStock.accdb;Mode=Share Deny None;Pers' +
      'ist Security Info=False;Jet OLEDB:System database="";Jet OLEDB:R' +
      'egistry Path="";Jet OLEDB:Database Password="";Jet OLEDB:Engine ' +
      'Type=6;Jet OLEDB:Database Locking Mode=1;Jet OLEDB:Global Partia' +
      'l Bulk Ops=2;Jet OLEDB:Global Bulk Transactions=1;Jet OLEDB:New ' +
      'Database Password="";Jet OLEDB:Create System Database=False;Jet ' +
      'OLEDB:Encrypt Database=False;Jet OLEDB:Don'#39't Copy Locale on Comp' +
      'act=False;Jet OLEDB:Compact Without Replica Repair=False;Jet OLE' +
      'DB:SFP=False;Jet OLEDB:Support Complex Data=False'
    LoginPrompt = False
    Mode = cmShareDenyNone
    Provider = 'Microsoft.ACE.OLEDB.12.0'
    Left = 176
    Top = 56
  end
  object Produit: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Produit'
    Left = 320
    Top = 104
    object Produitid_p: TWideStringField
      FieldName = 'id_p'
      Size = 10
    end
    object Produitname_p: TWideStringField
      FieldName = 'name_p'
      Size = 30
    end
    object Produitstock: TIntegerField
      FieldName = 'stock'
    end
    object Produitid_cat: TWideStringField
      FieldName = 'id_cat'
      Size = 10
    end
    object Produitdescription: TWideStringField
      FieldName = 'description'
      Size = 30
    end
  end
  object Categorie: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Categorie'
    Left = 208
    Top = 136
    object Categorieid_cat: TWideStringField
      FieldName = 'id_cat'
      Size = 10
    end
    object Categoriename_cat: TWideStringField
      FieldName = 'name_cat'
      Size = 30
    end
    object Categoriedescription: TWideStringField
      FieldName = 'description'
      Size = 30
    end
  end
  object Service: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Service'
    Left = 272
    Top = 176
    object Serviceid_serv: TWideStringField
      FieldName = 'id_serv'
      Size = 10
    end
    object Servicename_serv: TWideStringField
      FieldName = 'name_serv'
      Size = 30
    end
  end
  object Bon_CMD: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Bon_CMD'
    Left = 360
    Top = 48
    object Bon_CMDid_CMD: TWideStringField
      FieldName = 'id_CMD'
      Size = 10
    end
    object Bon_CMDn_bon_cmd: TAutoIncField
      FieldName = 'n_bon_cmd'
      ReadOnly = True
    end
    object Bon_CMDdat_cmd: TDateTimeField
      FieldName = 'dat_cmd'
    end
    object Bon_CMDid_serv: TWideStringField
      FieldName = 'id_serv'
      Size = 10
    end
    object Bon_CMDn_sort: TIntegerField
      FieldName = 'n_sort'
    end
  end
  object Sortie: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Sortie'
    Left = 64
    Top = 168
    object Sortien_sort: TIntegerField
      FieldName = 'n_sort'
    end
    object Sortieid_p: TWideStringField
      FieldName = 'id_p'
      Size = 10
    end
    object Sortieqte_damander: TIntegerField
      FieldName = 'qte_damander'
    end
    object Sortieqte_servi: TIntegerField
      FieldName = 'qte_servi'
    end
    object Sortiedat_sorti: TDateTimeField
      FieldName = 'dat_sorti'
    end
    object Sortieid_serv: TWideStringField
      FieldName = 'id_serv'
      Size = 10
    end
  end
  object ADOQuery1: TADOQuery
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    Parameters = <
      item
        Name = 'IDCMD'
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 510
        Value = Null
      end>
    SQL.Strings = (
      'select* '
      'from Bon_CMD '
      'where id_CMD =:IDCMD')
    Left = 392
    Top = 160
    object ADOQuery1id_CMD: TWideStringField
      FieldName = 'id_CMD'
      Size = 10
    end
    object ADOQuery1n_bon_cmd: TAutoIncField
      FieldName = 'n_bon_cmd'
      ReadOnly = True
    end
    object ADOQuery1dat_cmd: TDateTimeField
      FieldName = 'dat_cmd'
    end
    object ADOQuery1id_serv: TWideStringField
      FieldName = 'id_serv'
      Size = 10
    end
    object ADOQuery1n_sort: TIntegerField
      FieldName = 'n_sort'
    end
  end
  object CommnadeService: TADOQuery
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    Parameters = <
      item
        Name = 'CS'
        Attributes = [paNullable]
        DataType = ftWideString
        NumericScale = 255
        Precision = 255
        Size = 510
        Value = Null
      end>
    SQL.Strings = (
      'select*'
      'from Bon_CMD, Service'
      
        'where (Bon_CMD.id_serv = Service.id_serv) and (Bon_CMD.id_serv =' +
        ' :CS) ')
    Left = 136
    Top = 200
    object CommnadeServiceid_CMD: TWideStringField
      FieldName = 'id_CMD'
      Size = 10
    end
    object CommnadeServicen_bon_cmd: TAutoIncField
      FieldName = 'n_bon_cmd'
      ReadOnly = True
    end
    object CommnadeServicedat_cmd: TDateTimeField
      FieldName = 'dat_cmd'
    end
    object CommnadeServiceBon_CMDid_serv: TWideStringField
      FieldName = 'Bon_CMD.id_serv'
      Size = 10
    end
    object CommnadeServicen_sort: TIntegerField
      FieldName = 'n_sort'
    end
    object CommnadeServiceServiceid_serv: TWideStringField
      FieldName = 'Service.id_serv'
      Size = 10
    end
    object CommnadeServicename_serv: TWideStringField
      FieldName = 'name_serv'
      Size = 30
    end
  end
  object SortiesService: TADOQuery
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    Parameters = <
      item
        Name = 'IDS'
        Attributes = [paNullable]
        DataType = ftWideString
        NumericScale = 255
        Precision = 255
        Size = 510
        Value = Null
      end>
    SQL.Strings = (
      'select*'
      'from Service, Sortie'
      
        'where (Service.id_serv = Sortie.id_serv)  and (Service.id_serv =' +
        ':IDS)')
    Left = 448
    Top = 104
    object SortiesServiceServiceid_serv: TWideStringField
      FieldName = 'Service.id_serv'
      Size = 10
    end
    object SortiesServicename_serv: TWideStringField
      FieldName = 'name_serv'
      Size = 30
    end
    object SortiesServicen_sort: TIntegerField
      FieldName = 'n_sort'
    end
    object SortiesServiceid_p: TWideStringField
      FieldName = 'id_p'
      Size = 10
    end
    object SortiesServiceqte_damander: TIntegerField
      FieldName = 'qte_damander'
    end
    object SortiesServiceqte_servi: TIntegerField
      FieldName = 'qte_servi'
    end
    object SortiesServicedat_sorti: TDateTimeField
      FieldName = 'dat_sorti'
    end
    object SortiesServiceSortieid_serv: TWideStringField
      FieldName = 'Sortie.id_serv'
      Size = 10
    end
  end
  object fournisseur: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'fournisseur'
    Left = 56
    Top = 88
    object fournisseurid_fourni: TIntegerField
      FieldName = 'id_fourni'
    end
    object fournisseurnom_fourni: TWideStringField
      FieldName = 'nom_fourni'
      Size = 30
    end
    object fournisseuradresse: TWideStringField
      FieldName = 'adresse'
      Size = 50
    end
    object fournisseurnum_tele: TIntegerField
      FieldName = 'num_tele'
    end
  end
  object HistoriqueStock: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'HistoriqueStock'
    Left = 264
    Top = 32
    object HistoriqueStockid_hist: TAutoIncField
      FieldName = 'id_hist'
      ReadOnly = True
    end
    object HistoriqueStockid_p: TWideStringField
      FieldName = 'id_p'
      Size = 10
    end
    object HistoriqueStockdate_mouvement: TDateTimeField
      FieldName = 'date_mouvement'
    end
    object HistoriqueStocktype_mouvement: TWideStringField
      FieldName = 'type_mouvement'
      Size = 10
    end
    object HistoriqueStockquantite: TIntegerField
      FieldName = 'quantite'
    end
    object HistoriqueStockstock_avant: TIntegerField
      FieldName = 'stock_avant'
    end
    object HistoriqueStockstock_apres: TIntegerField
      FieldName = 'stock_apres'
    end
    object HistoriqueStockremarque: TWideStringField
      FieldName = 'remarque'
      Size = 50
    end
  end
  object ADOQHisto: TADOQuery
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    Parameters = <>
    SQL.Strings = (
      
        'SELECT h.id_hist, h.id_p, p.name_p, h.date_mouvement, h.type_mou' +
        'vement,'
      '       h.quantite, h.stock_avant, h.stock_apres, h.remarque'
      'FROM HistoriqueStock h'
      'LEFT JOIN Produit p ON h.id_p = p.id_p'
      'ORDER BY h.date_mouvement DESC')
    Left = 472
    Top = 200
    object ADOQHistoid_hist: TAutoIncField
      FieldName = 'id_hist'
      ReadOnly = True
    end
    object ADOQHistoid_p: TWideStringField
      FieldName = 'id_p'
      Size = 10
    end
    object ADOQHistoname_p: TWideStringField
      FieldName = 'name_p'
      Size = 30
    end
    object ADOQHistodate_mouvement: TDateTimeField
      FieldName = 'date_mouvement'
    end
    object ADOQHistotype_mouvement: TWideStringField
      FieldName = 'type_mouvement'
      Size = 10
    end
    object ADOQHistoquantite: TIntegerField
      FieldName = 'quantite'
    end
    object ADOQHistostock_avant: TIntegerField
      FieldName = 'stock_avant'
    end
    object ADOQHistostock_apres: TIntegerField
      FieldName = 'stock_apres'
    end
    object ADOQHistoremarque: TWideStringField
      FieldName = 'remarque'
      Size = 50
    end
  end
end
=======
object DataModule2: TDataModule2
  OldCreateOrder = False
  Height = 286
  Width = 541
  object ADOConnection1: TADOConnection
    Connected = True
    ConnectionString = 
      'Provider=Microsoft.ACE.OLEDB.12.0;User ID=Admin;Data Source=C:\A' +
      'pplication Gestion Stock\BDStock.accdb;Mode=Share Deny None;Pers' +
      'ist Security Info=False;Jet OLEDB:System database="";Jet OLEDB:R' +
      'egistry Path="";Jet OLEDB:Database Password="";Jet OLEDB:Engine ' +
      'Type=6;Jet OLEDB:Database Locking Mode=1;Jet OLEDB:Global Partia' +
      'l Bulk Ops=2;Jet OLEDB:Global Bulk Transactions=1;Jet OLEDB:New ' +
      'Database Password="";Jet OLEDB:Create System Database=False;Jet ' +
      'OLEDB:Encrypt Database=False;Jet OLEDB:Don'#39't Copy Locale on Comp' +
      'act=False;Jet OLEDB:Compact Without Replica Repair=False;Jet OLE' +
      'DB:SFP=False;Jet OLEDB:Support Complex Data=False'
    LoginPrompt = False
    Mode = cmShareDenyNone
    Provider = 'Microsoft.ACE.OLEDB.12.0'
    Left = 176
    Top = 56
  end
  object Produit: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Produit'
    Left = 320
    Top = 104
    object Produitid_p: TWideStringField
      FieldName = 'id_p'
      Size = 10
    end
    object Produitname_p: TWideStringField
      FieldName = 'name_p'
      Size = 30
    end
    object Produitstock: TIntegerField
      FieldName = 'stock'
    end
    object Produitid_cat: TWideStringField
      FieldName = 'id_cat'
      Size = 10
    end
    object Produitdescription: TWideStringField
      FieldName = 'description'
      Size = 30
    end
  end
  object Categorie: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Categorie'
    Left = 208
    Top = 136
    object Categorieid_cat: TWideStringField
      FieldName = 'id_cat'
      Size = 10
    end
    object Categoriename_cat: TWideStringField
      FieldName = 'name_cat'
      Size = 30
    end
    object Categoriedescription: TWideStringField
      FieldName = 'description'
      Size = 30
    end
  end
  object Service: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Service'
    Left = 272
    Top = 176
    object Serviceid_serv: TWideStringField
      FieldName = 'id_serv'
      Size = 10
    end
    object Servicename_serv: TWideStringField
      FieldName = 'name_serv'
      Size = 30
    end
  end
  object Bon_CMD: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Bon_CMD'
    Left = 360
    Top = 48
    object Bon_CMDid_CMD: TWideStringField
      FieldName = 'id_CMD'
      Size = 10
    end
    object Bon_CMDn_bon_cmd: TAutoIncField
      FieldName = 'n_bon_cmd'
      ReadOnly = True
    end
    object Bon_CMDdat_cmd: TDateTimeField
      FieldName = 'dat_cmd'
    end
    object Bon_CMDid_serv: TWideStringField
      FieldName = 'id_serv'
      Size = 10
    end
    object Bon_CMDn_sort: TIntegerField
      FieldName = 'n_sort'
    end
  end
  object Sortie: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Sortie'
    Left = 64
    Top = 168
    object Sortien_sort: TIntegerField
      FieldName = 'n_sort'
    end
    object Sortieid_p: TWideStringField
      FieldName = 'id_p'
      Size = 10
    end
    object Sortieqte_damander: TIntegerField
      FieldName = 'qte_damander'
    end
    object Sortieqte_servi: TIntegerField
      FieldName = 'qte_servi'
    end
    object Sortiedat_sorti: TDateTimeField
      FieldName = 'dat_sorti'
    end
    object Sortieid_serv: TWideStringField
      FieldName = 'id_serv'
      Size = 10
    end
  end
  object ADOQuery1: TADOQuery
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    Parameters = <
      item
        Name = 'IDCMD'
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 510
        Value = Null
      end>
    SQL.Strings = (
      'select* '
      'from Bon_CMD '
      'where id_CMD =:IDCMD')
    Left = 392
    Top = 160
    object ADOQuery1id_CMD: TWideStringField
      FieldName = 'id_CMD'
      Size = 10
    end
    object ADOQuery1n_bon_cmd: TAutoIncField
      FieldName = 'n_bon_cmd'
      ReadOnly = True
    end
    object ADOQuery1dat_cmd: TDateTimeField
      FieldName = 'dat_cmd'
    end
    object ADOQuery1id_serv: TWideStringField
      FieldName = 'id_serv'
      Size = 10
    end
    object ADOQuery1n_sort: TIntegerField
      FieldName = 'n_sort'
    end
  end
  object CommnadeService: TADOQuery
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    Parameters = <
      item
        Name = 'CS'
        Attributes = [paNullable]
        DataType = ftWideString
        NumericScale = 255
        Precision = 255
        Size = 510
        Value = Null
      end>
    SQL.Strings = (
      'select*'
      'from Bon_CMD, Service'
      
        'where (Bon_CMD.id_serv = Service.id_serv) and (Bon_CMD.id_serv =' +
        ' :CS) ')
    Left = 136
    Top = 200
    object CommnadeServiceid_CMD: TWideStringField
      FieldName = 'id_CMD'
      Size = 10
    end
    object CommnadeServicen_bon_cmd: TAutoIncField
      FieldName = 'n_bon_cmd'
      ReadOnly = True
    end
    object CommnadeServicedat_cmd: TDateTimeField
      FieldName = 'dat_cmd'
    end
    object CommnadeServiceBon_CMDid_serv: TWideStringField
      FieldName = 'Bon_CMD.id_serv'
      Size = 10
    end
    object CommnadeServicen_sort: TIntegerField
      FieldName = 'n_sort'
    end
    object CommnadeServiceServiceid_serv: TWideStringField
      FieldName = 'Service.id_serv'
      Size = 10
    end
    object CommnadeServicename_serv: TWideStringField
      FieldName = 'name_serv'
      Size = 30
    end
  end
  object SortiesService: TADOQuery
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    Parameters = <
      item
        Name = 'IDS'
        Attributes = [paNullable]
        DataType = ftWideString
        NumericScale = 255
        Precision = 255
        Size = 510
        Value = Null
      end>
    SQL.Strings = (
      'select*'
      'from Service, Sortie'
      
        'where (Service.id_serv = Sortie.id_serv)  and (Service.id_serv =' +
        ':IDS)')
    Left = 448
    Top = 104
    object SortiesServiceServiceid_serv: TWideStringField
      FieldName = 'Service.id_serv'
      Size = 10
    end
    object SortiesServicename_serv: TWideStringField
      FieldName = 'name_serv'
      Size = 30
    end
    object SortiesServicen_sort: TIntegerField
      FieldName = 'n_sort'
    end
    object SortiesServiceid_p: TWideStringField
      FieldName = 'id_p'
      Size = 10
    end
    object SortiesServiceqte_damander: TIntegerField
      FieldName = 'qte_damander'
    end
    object SortiesServiceqte_servi: TIntegerField
      FieldName = 'qte_servi'
    end
    object SortiesServicedat_sorti: TDateTimeField
      FieldName = 'dat_sorti'
    end
    object SortiesServiceSortieid_serv: TWideStringField
      FieldName = 'Sortie.id_serv'
      Size = 10
    end
  end
  object fournisseur: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'fournisseur'
    Left = 56
    Top = 88
    object fournisseurid_fourni: TIntegerField
      FieldName = 'id_fourni'
    end
    object fournisseurnom_fourni: TWideStringField
      FieldName = 'nom_fourni'
      Size = 30
    end
    object fournisseuradresse: TWideStringField
      FieldName = 'adresse'
      Size = 50
    end
    object fournisseurnum_tele: TIntegerField
      FieldName = 'num_tele'
    end
  end
  object HistoriqueStock: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'HistoriqueStock'
    Left = 264
    Top = 32
    object HistoriqueStockid_hist: TAutoIncField
      FieldName = 'id_hist'
      ReadOnly = True
    end
    object HistoriqueStockid_p: TWideStringField
      FieldName = 'id_p'
      Size = 10
    end
    object HistoriqueStockdate_mouvement: TDateTimeField
      FieldName = 'date_mouvement'
    end
    object HistoriqueStocktype_mouvement: TWideStringField
      FieldName = 'type_mouvement'
      Size = 10
    end
    object HistoriqueStockquantite: TIntegerField
      FieldName = 'quantite'
    end
    object HistoriqueStockstock_avant: TIntegerField
      FieldName = 'stock_avant'
    end
    object HistoriqueStockstock_apres: TIntegerField
      FieldName = 'stock_apres'
    end
    object HistoriqueStockremarque: TWideStringField
      FieldName = 'remarque'
      Size = 50
    end
  end
  object ADOQHisto: TADOQuery
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    Parameters = <>
    SQL.Strings = (
      
        'SELECT h.id_hist, h.id_p, p.name_p, h.date_mouvement, h.type_mou' +
        'vement,'
      '       h.quantite, h.stock_avant, h.stock_apres, h.remarque'
      'FROM HistoriqueStock h'
      'LEFT JOIN Produit p ON h.id_p = p.id_p'
      'ORDER BY h.date_mouvement DESC')
    Left = 472
    Top = 200
    object ADOQHistoid_hist: TAutoIncField
      FieldName = 'id_hist'
      ReadOnly = True
    end
    object ADOQHistoid_p: TWideStringField
      FieldName = 'id_p'
      Size = 10
    end
    object ADOQHistoname_p: TWideStringField
      FieldName = 'name_p'
      Size = 30
    end
    object ADOQHistodate_mouvement: TDateTimeField
      FieldName = 'date_mouvement'
    end
    object ADOQHistotype_mouvement: TWideStringField
      FieldName = 'type_mouvement'
      Size = 10
    end
    object ADOQHistoquantite: TIntegerField
      FieldName = 'quantite'
    end
    object ADOQHistostock_avant: TIntegerField
      FieldName = 'stock_avant'
    end
    object ADOQHistostock_apres: TIntegerField
      FieldName = 'stock_apres'
    end
    object ADOQHistoremarque: TWideStringField
      FieldName = 'remarque'
      Size = 50
    end
  end
end
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
