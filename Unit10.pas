<<<<<<< HEAD
unit Unit10;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.Grids, Vcl.DBGrids, Data.DB,
  Vcl.StdCtrls, Vcl.Buttons;

type
  TForm10 = class(TForm)
    DataSource1: TDataSource;
    DBGrid1: TDBGrid;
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
  Form10: TForm10;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm10.Edit1Change(Sender: TObject);
begin
if Edit1.Text <> '' then
  begin
    // Active le filtre selon ce qui est écrit dans Edit1
    DataModule2.Service.Filtered := False;
    DataModule2.Service.Filter := 'name_serv LIKE ' + QuotedStr('%' + Edit1.Text + '%');
    DataModule2.Service.Filtered := True;
  end
  else
    DataModule2.Service.Filtered := False;  // enlève le filtre si Edit vide
end;

end.
=======
unit Unit10;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.Grids, Vcl.DBGrids, Data.DB,
  Vcl.StdCtrls, Vcl.Buttons;

type
  TForm10 = class(TForm)
    DataSource1: TDataSource;
    DBGrid1: TDBGrid;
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
  Form10: TForm10;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm10.Edit1Change(Sender: TObject);
begin
if Edit1.Text <> '' then
  begin
    // Active le filtre selon ce qui est écrit dans Edit1
    DataModule2.Service.Filtered := False;
    DataModule2.Service.Filter := 'name_serv LIKE ' + QuotedStr('%' + Edit1.Text + '%');
    DataModule2.Service.Filtered := True;
  end
  else
    DataModule2.Service.Filtered := False;  // enlève le filtre si Edit vide
end;

end.
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
