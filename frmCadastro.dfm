object Form2: TForm2
  Left = 0
  Top = 0
  Caption = 'Form2'
  ClientHeight = 441
  ClientWidth = 563
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  Position = poDesktopCenter
  TextHeight = 15
  object Label1: TLabel
    Left = 8
    Top = 16
    Width = 11
    Height = 15
    Caption = 'ID'
    FocusControl = DBEdit1
  end
  object Label2: TLabel
    Left = 72
    Top = 16
    Width = 35
    Height = 15
    Caption = 'NOME'
    FocusControl = DBEdit2
  end
  object Label3: TLabel
    Left = 312
    Top = 16
    Width = 38
    Height = 15
    Caption = 'AUTOR'
    FocusControl = DBEdit3
  end
  object Label5: TLabel
    Left = 8
    Top = 72
    Width = 45
    Height = 15
    Caption = 'GENERO'
    FocusControl = DBEdit5
  end
  object Label6: TLabel
    Left = 120
    Top = 72
    Width = 63
    Height = 15
    Caption = 'DESCRICAO'
  end
  object DBEdit1: TDBEdit
    Left = 8
    Top = 32
    Width = 49
    Height = 23
    Color = clBtnFace
    DataField = 'ID'
    DataSource = DataSource1
    ReadOnly = True
    TabOrder = 4
  end
  object DBEdit2: TDBEdit
    Left = 72
    Top = 32
    Width = 225
    Height = 23
    DataField = 'NOME'
    DataSource = DataSource1
    TabOrder = 0
  end
  object DBEdit3: TDBEdit
    Left = 312
    Top = 32
    Width = 153
    Height = 23
    DataField = 'AUTOR'
    DataSource = DataSource1
    TabOrder = 1
  end
  object DBEdit5: TDBEdit
    Left = 8
    Top = 88
    Width = 99
    Height = 23
    DataField = 'GENERO'
    DataSource = DataSource1
    TabOrder = 2
  end
  object DBMemo1: TDBMemo
    Left = 113
    Top = 88
    Width = 352
    Height = 89
    DataField = 'DESCRICAO'
    DataSource = DataSource1
    TabOrder = 3
  end
  object Panel1: TPanel
    Left = 0
    Top = 384
    Width = 563
    Height = 57
    Align = alBottom
    TabOrder = 5
    object SpeedButton1: TSpeedButton
      Left = 496
      Top = 1
      Width = 66
      Height = 55
      Align = alRight
      Caption = 'EXCLUIR'
    end
    object SpeedButton2: TSpeedButton
      Left = 1
      Top = 1
      Width = 64
      Height = 55
      Align = alLeft
      Caption = 'SALVAR'
    end
  end
  object DataSource1: TDataSource
    DataSet = DM.TableCadastro
    Left = 304
    Top = 224
  end
end
