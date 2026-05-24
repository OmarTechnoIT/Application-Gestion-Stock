<<<<<<< HEAD
unit Unit8;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Data.DB, Vcl.Grids, Vcl.DBGrids,
  Vcl.StdCtrls, Vcl.Buttons;

type
  TForm8 = class(TForm)
    DBGrid1: TDBGrid;
    DataSource1: TDataSource;
    BitBtn1: TBitBtn;
    Edit1: TEdit;
    Label1: TLabel;
    procedure Edit1Change(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form8: TForm8;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm8.Edit1Change(Sender: TObject);
begin
  if Edit1.Text <> '' then
  begin
    // Active le filtre selon ce qui est écrit dans Edit1
    DataModule2.Produit.Filtered := False;
    DataModule2.Produit.Filter := 'name_p LIKE ' + QuotedStr('%' + Edit1.Text + '%');
    DataModule2.Produit.Filtered := True;
  end
  else
    DataModule2.Produit.Filtered := False;  // enlève le filtre si Edit vide
end;


end.
=======
unit Unit8;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Data.DB, Vcl.Grids, Vcl.DBGrids,
  Vcl.StdCtrls, Vcl.Buttons;

type
  TForm8 = class(TForm)
    DBGrid1: TDBGrid;
    DataSource1: TDataSource;
    BitBtn1: TBitBtn;
    Edit1: TEdit;
    Label1: TLabel;
    procedure Edit1Change(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form8: TForm8;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm8.Edit1Change(Sender: TObject);
begin
  if Edit1.Text <> '' then
  begin
    // Active le filtre selon ce qui est écrit dans Edit1
    DataModule2.Produit.Filtered := False;
    DataModule2.Produit.Filter := 'name_p LIKE ' + QuotedStr('%' + Edit1.Text + '%');
    DataModule2.Produit.Filtered := True;
  end
  else
    DataModule2.Produit.Filtered := False;  // enlève le filtre si Edit vide
end;


end.
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
