<<<<<<< HEAD
unit Unit13;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls, Vcl.Buttons, Data.DB,
  Vcl.Grids, Vcl.DBGrids;

type
  TForm13 = class(TForm)
    BitBtn1: TBitBtn;
    Edit1: TEdit;
    DBGrid1: TDBGrid;
    DataSource1: TDataSource;
    BitBtn2: TBitBtn;
    Label1: TLabel;
    procedure BitBtn1Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form13: TForm13;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm13.BitBtn1Click(Sender: TObject);
begin
if Trim(Edit1.Text) <> '' then
  begin
    DataModule2.SortiesService.Close;
    DataModule2.SortiesService.SQL.Clear;
    DataModule2.SortiesService.SQL.Add(
      'SELECT * ' +
      'FROM Service, Sortie ' +
      'WHERE (Service.id_serv = Sortie.id_serv) ' +
      'AND (Service.id_serv = :IDS)'
    );

    // puisque id_serv est de type texte :
    DataModule2.SortiesService.Parameters.ParamByName('IDS').Value := Trim(Edit1.Text);

    DataModule2.SortiesService.Open;

    if DataModule2.SortiesService.IsEmpty then
      ShowMessage('Aucune sortie trouvée pour ce service.')
    else
      ShowMessage('Recherche effectuée avec succès !');
  end
  else
    ShowMessage('Veuillez saisir l''ID du service.');
end;

end.
=======
unit Unit13;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls, Vcl.Buttons, Data.DB,
  Vcl.Grids, Vcl.DBGrids;

type
  TForm13 = class(TForm)
    BitBtn1: TBitBtn;
    Edit1: TEdit;
    DBGrid1: TDBGrid;
    DataSource1: TDataSource;
    BitBtn2: TBitBtn;
    Label1: TLabel;
    procedure BitBtn1Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form13: TForm13;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm13.BitBtn1Click(Sender: TObject);
begin
if Trim(Edit1.Text) <> '' then
  begin
    DataModule2.SortiesService.Close;
    DataModule2.SortiesService.SQL.Clear;
    DataModule2.SortiesService.SQL.Add(
      'SELECT * ' +
      'FROM Service, Sortie ' +
      'WHERE (Service.id_serv = Sortie.id_serv) ' +
      'AND (Service.id_serv = :IDS)'
    );

    // puisque id_serv est de type texte :
    DataModule2.SortiesService.Parameters.ParamByName('IDS').Value := Trim(Edit1.Text);

    DataModule2.SortiesService.Open;

    if DataModule2.SortiesService.IsEmpty then
      ShowMessage('Aucune sortie trouvée pour ce service.')
    else
      ShowMessage('Recherche effectuée avec succès !');
  end
  else
    ShowMessage('Veuillez saisir l''ID du service.');
end;

end.
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
