object Form1: TForm1
  Left = 0
  Top = 0
  Caption = 'Inicio'
  ClientHeight = 481
  ClientWidth = 621
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  Position = poDesktopCenter
  TextHeight = 15
  object pnlBottom: TPanel
    Left = 0
    Top = 416
    Width = 621
    Height = 65
    Align = alBottom
    BevelOuter = bvNone
    Color = clSilver
    ParentBackground = False
    TabOrder = 0
    ExplicitTop = 408
    ExplicitWidth = 619
    object btnCadastro: TSpeedButton
      Left = 0
      Top = 0
      Width = 73
      Height = 65
      Align = alLeft
      Caption = 'Cadastro'
      OnClick = btnCadastroClick
    end
    object bntEditar: TSpeedButton
      Left = 73
      Top = 0
      Width = 73
      Height = 65
      Align = alLeft
      Caption = 'Editar'
      ExplicitLeft = -6
      ExplicitTop = -6
    end
    object btnDeletar: TSpeedButton
      Left = 548
      Top = 0
      Width = 73
      Height = 65
      Align = alRight
      Caption = 'Deletar'
      OnClick = btnDeletarClick
      ExplicitLeft = 529
      ExplicitTop = 6
    end
  end
  object pnlTop: TPanel
    Left = 0
    Top = 0
    Width = 621
    Height = 65
    Align = alTop
    TabOrder = 1
    ExplicitWidth = 619
    object btnBuscar: TSpeedButton
      Left = 464
      Top = 16
      Width = 113
      Height = 29
      Caption = 'BUSCAR'
    end
    object edtBusca: TEdit
      Left = 40
      Top = 16
      Width = 393
      Height = 23
      TabOrder = 0
    end
  end
  object GrdLivros: TDBGrid
    Left = 0
    Top = 65
    Width = 621
    Height = 351
    Align = alClient
    DataSource = DataSource1
    ReadOnly = True
    TabOrder = 2
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -12
    TitleFont.Name = 'Segoe UI'
    TitleFont.Style = []
    Columns = <
      item
        Expanded = False
        FieldName = 'ID'
        Title.Caption = 'C'#243'digo'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'NOME'
        Title.Caption = 'T'#237'tulo'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'AUTOR'
        Title.Caption = 'Autor'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'DESCRICAO'
        Title.Caption = 'Descri'#231#227'o'
        Width = 200
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'GENERO'
        Title.Caption = 'G'#234'nero'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'DISPONIVEL'
        Title.Caption = 'Dispon'#237'vel'
        Visible = True
      end>
  end
  object DataSource1: TDataSource
    DataSet = DM.TableCadastro
    Left = 408
    Top = 240
  end
end
