<<<<<<< HEAD
unit Unit11;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Data.DB, Vcl.Grids, Vcl.DBGrids,
  Vcl.StdCtrls, Vcl.Buttons;

type
  TForm11 = class(TForm)
    DataSource1: TDataSource;
    BitBtn1: TBitBtn;
    Edit1: TEdit;
    Label1: TLabel;
    BitBtn2: TBitBtn;
    DBGrid1: TDBGrid;
    procedure BitBtn2Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form11: TForm11;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm11.BitBtn2Click(Sender: TObject);
begin

  if Edit1.Text <> '' then
  begin
    DataModule2.ADOQuery1.Close;
    DataModule2.ADOQuery1.SQL.Clear;
    DataModule2.ADOQuery1.SQL.Add('select* from Bon_CMD where id_CMD = :IDCMD');
    DataModule2.ADOQuery1.Parameters.ParamByName('IDCMD').Value := Edit1.Text;
    DataModule2.ADOQuery1.Open;
  end
  else
    ShowMessage('Veuillez saisir un mot clé pour la recherche.');
end;
end.
=======
unit Unit11;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Data.DB, Vcl.Grids, Vcl.DBGrids,
  Vcl.StdCtrls, Vcl.Buttons;

type
  TForm11 = class(TForm)
    DataSource1: TDataSource;
    BitBtn1: TBitBtn;
    Edit1: TEdit;
    Label1: TLabel;
    BitBtn2: TBitBtn;
    DBGrid1: TDBGrid;
    procedure BitBtn2Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form11: TForm11;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm11.BitBtn2Click(Sender: TObject);
begin

  if Edit1.Text <> '' then
  begin
    DataModule2.ADOQuery1.Close;
    DataModule2.ADOQuery1.SQL.Clear;
    DataModule2.ADOQuery1.SQL.Add('select* from Bon_CMD where id_CMD = :IDCMD');
    DataModule2.ADOQuery1.Parameters.ParamByName('IDCMD').Value := Edit1.Text;
    DataModule2.ADOQuery1.Open;
  end
  else
    ShowMessage('Veuillez saisir un mot clé pour la recherche.');
end;
end.
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
