unit frmPrincipal;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.ExtCtrls, Vcl.Buttons, frmCadastro,
  Data.DB, Vcl.Grids, Vcl.DBGrids, Vcl.StdCtrls, uDM;

type
  TForm1 = class(TForm)
    pnlBottom: TPanel;
    btnCadastro: TSpeedButton;
    bntEditar: TSpeedButton;
    pnlTop: TPanel;
    GrdLivros: TDBGrid;
    edtBusca: TEdit;
    btnBuscar: TSpeedButton;
    DataSource1: TDataSource;
    btnDeletar: TSpeedButton;
    procedure btnCadastroClick(Sender: TObject);
    procedure btnDeletarClick(Sender: TObject);
  private
    { Private declarations }
  public
  end;

var
  Form1: TForm1;

implementation

{$R *.dfm}


procedure TForm1.btnCadastroClick(Sender: TObject);
begin
  Form2 := TForm2.Create(nil);
  try
    Form2.ShowModal;
  finally
    Form2.free;
  end;
end;

procedure TForm1.btnDeletarClick(Sender: TObject);
begin
  DM.FDQueryCadastro.ExecSQL('Delete from CADASTRO WHERE ID = :ID');
end;

end.
