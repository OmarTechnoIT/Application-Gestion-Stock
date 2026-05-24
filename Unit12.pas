<<<<<<< HEAD
unit Unit12;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls, Vcl.Buttons, Vcl.DBCtrls,
  Data.DB, Vcl.Grids, Vcl.DBGrids;

type
  TForm12 = class(TForm)
    DBGrid1: TDBGrid;
    DataSource1: TDataSource;
    BitBtn1: TBitBtn;
    Label1: TLabel;
    Edit1: TEdit;
    BitBtn2: TBitBtn;
    procedure BitBtn2Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form12: TForm12;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm12.BitBtn2Click(Sender: TObject);
begin
if Trim(Edit1.Text) <> '' then
  begin
    DataModule2.CommnadeService.Close;
    DataModule2.CommnadeService.SQL.Clear;
    DataModule2.CommnadeService.SQL.Add(
      'SELECT * ' +
      'FROM Bon_CMD, Service ' +
      'WHERE (Bon_CMD.id_serv = Service.id_serv) ' +
      'AND (Bon_CMD.id_serv = :CS)'
    );

    // puisque id_serv est de type texte :
    DataModule2.CommnadeService.Parameters.ParamByName('CS').Value := Trim(Edit1.Text);

    DataModule2.CommnadeService.Open;

    if DataModule2.CommnadeService.IsEmpty then
      ShowMessage('Aucune commande trouvée pour ce service.')
    else
      ShowMessage('Recherche terminée !');
  end
  else
    ShowMessage('Veuillez saisir l''ID du service.');
end;

end.
=======
unit Unit12;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls, Vcl.Buttons, Vcl.DBCtrls,
  Data.DB, Vcl.Grids, Vcl.DBGrids;

type
  TForm12 = class(TForm)
    DBGrid1: TDBGrid;
    DataSource1: TDataSource;
    BitBtn1: TBitBtn;
    Label1: TLabel;
    Edit1: TEdit;
    BitBtn2: TBitBtn;
    procedure BitBtn2Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form12: TForm12;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm12.BitBtn2Click(Sender: TObject);
begin
if Trim(Edit1.Text) <> '' then
  begin
    DataModule2.CommnadeService.Close;
    DataModule2.CommnadeService.SQL.Clear;
    DataModule2.CommnadeService.SQL.Add(
      'SELECT * ' +
      'FROM Bon_CMD, Service ' +
      'WHERE (Bon_CMD.id_serv = Service.id_serv) ' +
      'AND (Bon_CMD.id_serv = :CS)'
    );

    // puisque id_serv est de type texte :
    DataModule2.CommnadeService.Parameters.ParamByName('CS').Value := Trim(Edit1.Text);

    DataModule2.CommnadeService.Open;

    if DataModule2.CommnadeService.IsEmpty then
      ShowMessage('Aucune commande trouvée pour ce service.')
    else
      ShowMessage('Recherche terminée !');
  end
  else
    ShowMessage('Veuillez saisir l''ID du service.');
end;

end.
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
