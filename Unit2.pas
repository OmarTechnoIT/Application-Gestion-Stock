<<<<<<< HEAD
unit Unit2;

interface

uses
  System.SysUtils, System.Classes, Data.DB, Data.Win.ADODB;

type
  TDataModule2 = class(TDataModule)
    ADOConnection1: TADOConnection;
    Produit: TADOTable;
    Produitid_p: TWideStringField;
    Produitname_p: TWideStringField;
    Produitstock: TIntegerField;
    Produitid_cat: TWideStringField;
    Produitdescription: TWideStringField;
    Categorie: TADOTable;
    Categorieid_cat: TWideStringField;
    Categoriename_cat: TWideStringField;
    Categoriedescription: TWideStringField;
    Service: TADOTable;
    Serviceid_serv: TWideStringField;
    Servicename_serv: TWideStringField;
    Bon_CMD: TADOTable;
    Bon_CMDid_CMD: TWideStringField;
    Bon_CMDn_bon_cmd: TAutoIncField;
    Bon_CMDdat_cmd: TDateTimeField;
    Bon_CMDid_serv: TWideStringField;
    Bon_CMDn_sort: TIntegerField;
    Sortie: TADOTable;
    ADOQuery1: TADOQuery;
    ADOQuery1id_CMD: TWideStringField;
    ADOQuery1n_bon_cmd: TAutoIncField;
    ADOQuery1dat_cmd: TDateTimeField;
    ADOQuery1id_serv: TWideStringField;
    ADOQuery1n_sort: TIntegerField;
    CommnadeService: TADOQuery;
    CommnadeServiceid_CMD: TWideStringField;
    CommnadeServicen_bon_cmd: TAutoIncField;
    CommnadeServicedat_cmd: TDateTimeField;
    CommnadeServiceBon_CMDid_serv: TWideStringField;
    CommnadeServicen_sort: TIntegerField;
    CommnadeServiceServiceid_serv: TWideStringField;
    CommnadeServicename_serv: TWideStringField;
    SortiesService: TADOQuery;
    Sortien_sort: TIntegerField;
    Sortieid_p: TWideStringField;
    Sortieqte_damander: TIntegerField;
    Sortieqte_servi: TIntegerField;
    Sortiedat_sorti: TDateTimeField;
    Sortieid_serv: TWideStringField;
    SortiesServiceServiceid_serv: TWideStringField;
    SortiesServicename_serv: TWideStringField;
    SortiesServicen_sort: TIntegerField;
    SortiesServiceid_p: TWideStringField;
    SortiesServiceqte_damander: TIntegerField;
    SortiesServiceqte_servi: TIntegerField;
    SortiesServicedat_sorti: TDateTimeField;
    SortiesServiceSortieid_serv: TWideStringField;
    fournisseur: TADOTable;
    fournisseurid_fourni: TIntegerField;
    fournisseurnom_fourni: TWideStringField;
    fournisseuradresse: TWideStringField;
    fournisseurnum_tele: TIntegerField;
    HistoriqueStock: TADOTable;
    HistoriqueStockid_hist: TAutoIncField;
    HistoriqueStockid_p: TWideStringField;
    HistoriqueStockdate_mouvement: TDateTimeField;
    HistoriqueStocktype_mouvement: TWideStringField;
    HistoriqueStockquantite: TIntegerField;
    HistoriqueStockstock_avant: TIntegerField;
    HistoriqueStockstock_apres: TIntegerField;
    HistoriqueStockremarque: TWideStringField;
    ADOQHisto: TADOQuery;
    ADOQHistoid_hist: TAutoIncField;
    ADOQHistoid_p: TWideStringField;
    ADOQHistoname_p: TWideStringField;
    ADOQHistodate_mouvement: TDateTimeField;
    ADOQHistotype_mouvement: TWideStringField;
    ADOQHistoquantite: TIntegerField;
    ADOQHistostock_avant: TIntegerField;
    ADOQHistostock_apres: TIntegerField;
    ADOQHistoremarque: TWideStringField;
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  DataModule2: TDataModule2;

implementation

{%CLASSGROUP 'Vcl.Controls.TControl'}

{$R *.dfm}

end.
=======
unit Unit2;

interface

uses
  System.SysUtils, System.Classes, Data.DB, Data.Win.ADODB;

type
  TDataModule2 = class(TDataModule)
    ADOConnection1: TADOConnection;
    Produit: TADOTable;
    Produitid_p: TWideStringField;
    Produitname_p: TWideStringField;
    Produitstock: TIntegerField;
    Produitid_cat: TWideStringField;
    Produitdescription: TWideStringField;
    Categorie: TADOTable;
    Categorieid_cat: TWideStringField;
    Categoriename_cat: TWideStringField;
    Categoriedescription: TWideStringField;
    Service: TADOTable;
    Serviceid_serv: TWideStringField;
    Servicename_serv: TWideStringField;
    Bon_CMD: TADOTable;
    Bon_CMDid_CMD: TWideStringField;
    Bon_CMDn_bon_cmd: TAutoIncField;
    Bon_CMDdat_cmd: TDateTimeField;
    Bon_CMDid_serv: TWideStringField;
    Bon_CMDn_sort: TIntegerField;
    Sortie: TADOTable;
    ADOQuery1: TADOQuery;
    ADOQuery1id_CMD: TWideStringField;
    ADOQuery1n_bon_cmd: TAutoIncField;
    ADOQuery1dat_cmd: TDateTimeField;
    ADOQuery1id_serv: TWideStringField;
    ADOQuery1n_sort: TIntegerField;
    CommnadeService: TADOQuery;
    CommnadeServiceid_CMD: TWideStringField;
    CommnadeServicen_bon_cmd: TAutoIncField;
    CommnadeServicedat_cmd: TDateTimeField;
    CommnadeServiceBon_CMDid_serv: TWideStringField;
    CommnadeServicen_sort: TIntegerField;
    CommnadeServiceServiceid_serv: TWideStringField;
    CommnadeServicename_serv: TWideStringField;
    SortiesService: TADOQuery;
    Sortien_sort: TIntegerField;
    Sortieid_p: TWideStringField;
    Sortieqte_damander: TIntegerField;
    Sortieqte_servi: TIntegerField;
    Sortiedat_sorti: TDateTimeField;
    Sortieid_serv: TWideStringField;
    SortiesServiceServiceid_serv: TWideStringField;
    SortiesServicename_serv: TWideStringField;
    SortiesServicen_sort: TIntegerField;
    SortiesServiceid_p: TWideStringField;
    SortiesServiceqte_damander: TIntegerField;
    SortiesServiceqte_servi: TIntegerField;
    SortiesServicedat_sorti: TDateTimeField;
    SortiesServiceSortieid_serv: TWideStringField;
    fournisseur: TADOTable;
    fournisseurid_fourni: TIntegerField;
    fournisseurnom_fourni: TWideStringField;
    fournisseuradresse: TWideStringField;
    fournisseurnum_tele: TIntegerField;
    HistoriqueStock: TADOTable;
    HistoriqueStockid_hist: TAutoIncField;
    HistoriqueStockid_p: TWideStringField;
    HistoriqueStockdate_mouvement: TDateTimeField;
    HistoriqueStocktype_mouvement: TWideStringField;
    HistoriqueStockquantite: TIntegerField;
    HistoriqueStockstock_avant: TIntegerField;
    HistoriqueStockstock_apres: TIntegerField;
    HistoriqueStockremarque: TWideStringField;
    ADOQHisto: TADOQuery;
    ADOQHistoid_hist: TAutoIncField;
    ADOQHistoid_p: TWideStringField;
    ADOQHistoname_p: TWideStringField;
    ADOQHistodate_mouvement: TDateTimeField;
    ADOQHistotype_mouvement: TWideStringField;
    ADOQHistoquantite: TIntegerField;
    ADOQHistostock_avant: TIntegerField;
    ADOQHistostock_apres: TIntegerField;
    ADOQHistoremarque: TWideStringField;
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  DataModule2: TDataModule2;

implementation

{%CLASSGROUP 'Vcl.Controls.TControl'}

{$R *.dfm}

end.
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
