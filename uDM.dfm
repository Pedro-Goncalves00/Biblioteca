object DM: TDM
  Height = 325
  Width = 539
  PixelsPerInch = 120
  object FDBiblioteca: TFDConnection
    Params.Strings = (
      'Database=C:\BANCOS\BIBLIOTECA.FDB'
      'User_Name=SYSDBA'
      'Password=masterkey'
      'Server=LOCALHOST'
      'SQLDialect=1'
      'DriverID=FB')
    Connected = True
    LoginPrompt = False
    Transaction = FDTransaction1
    Left = 48
    Top = 24
  end
  object FDQueryCadastro: TFDQuery
    Active = True
    Connection = FDBiblioteca
    SQL.Strings = (
      'SELECT'
      '  ID, '
      '  NOME, '
      '  AUTOR, '
      '  DESCRICAO, '
      '  GENERO, '
      '  DISPONIVEL'
      ' FROM CADASTRO')
    Left = 248
    Top = 96
  end
  object FDTransaction1: TFDTransaction
    Connection = FDBiblioteca
    Left = 352
    Top = 24
  end
  object TableCadastro: TFDTable
    Active = True
    Connection = FDBiblioteca
    ResourceOptions.AssignedValues = [rvEscapeExpand]
    TableName = 'CADASTRO'
    Left = 160
    Top = 24
    object TableCadastroID: TIntegerField
      FieldName = 'ID'
      Origin = 'ID'
      ReadOnly = True
    end
    object TableCadastroNOME: TWideStringField
      FieldName = 'NOME'
      Origin = 'NOME'
      Size = 25
    end
    object TableCadastroAUTOR: TWideStringField
      FieldName = 'AUTOR'
      Origin = 'AUTOR'
    end
    object TableCadastroDESCRICAO: TWideStringField
      FieldName = 'DESCRICAO'
      Origin = 'DESCRICAO'
      Size = 250
    end
    object TableCadastroGENERO: TWideStringField
      FieldName = 'GENERO'
      Origin = 'GENERO'
    end
  end
end
