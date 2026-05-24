<<<<<<< HEAD
unit Unit15;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Data.DB, Vcl.Grids, Vcl.DBGrids,
  Vcl.StdCtrls, Vcl.Buttons, frxClass, frxDBSet;

type
  TForm15 = class(TForm)
    DataSource1: TDataSource;
    BitBtn1: TBitBtn;
    Edit1: TEdit;
    Label1: TLabel;
    DBGrid1: TDBGrid;
    BitBtn2: TBitBtn;
    BitBtn3: TBitBtn;
    frxDBDataset1: TfrxDBDataset;
    frxReport1: TfrxReport;
    procedure BitBtn2Click(Sender: TObject);
    procedure BitBtn3Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form15: TForm15;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm15.BitBtn2Click(Sender: TObject);
begin
with DataModule2.ADOQHisto do
=======
unit Unit15;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Data.DB, Vcl.Grids, Vcl.DBGrids,
  Vcl.StdCtrls, Vcl.Buttons, frxClass, frxDBSet;

type
  TForm15 = class(TForm)
    DataSource1: TDataSource;
    BitBtn1: TBitBtn;
    Edit1: TEdit;
    Label1: TLabel;
    DBGrid1: TDBGrid;
    BitBtn2: TBitBtn;
    BitBtn3: TBitBtn;
    frxDBDataset1: TfrxDBDataset;
    frxReport1: TfrxReport;
    procedure BitBtn2Click(Sender: TObject);
    procedure BitBtn3Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form15: TForm15;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm15.BitBtn2Click(Sender: TObject);
begin
with DataModule2.ADOQHisto do
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
begin
  Close;
  SQL.Text := 'SELECT h.id_hist, h.id_p, p.name_p, h.date_mouvement, h.type_mouvement,' +
              ' h.quantite, h.stock_avant, h.stock_apres, h.remarque ' +
              'FROM HistoriqueStock h ' +
              'LEFT JOIN Produit p ON h.id_p = p.id_p ' +
              'WHERE p.name_p LIKE ''%' + Trim(Edit1.Text) + '%'' ' +
              'ORDER BY h.date_mouvement ASC';
  Open;
<<<<<<< HEAD
end;
end;
procedure TForm15.BitBtn3Click(Sender: TObject);
begin
with DataModule2.ADOQHisto do
=======
end;
end;
procedure TForm15.BitBtn3Click(Sender: TObject);
begin
with DataModule2.ADOQHisto do
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
begin
  Close;
  SQL.Text := 'SELECT h.id_hist, h.id_p, p.name_p, h.date_mouvement, h.type_mouvement,' +
              ' h.quantite, h.stock_avant, h.stock_apres, h.remarque ' +
              'FROM HistoriqueStock h ' +
              'LEFT JOIN Produit p ON h.id_p = p.id_p ' +
              'WHERE p.name_p LIKE ''%' + Trim(Edit1.Text) + '%'' ' +
              'ORDER BY h.date_mouvement ASC';
  Open;
<<<<<<< HEAD
  DBGrid1.DataSource := DataSource1;
  frxDBDataset1.DataSource := DataSource1;
  frxReport1.ShowReport;

end;
end;

end.
=======
  DBGrid1.DataSource := DataSource1;
  frxDBDataset1.DataSource := DataSource1;
  frxReport1.ShowReport;

end;
end;

end.
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
