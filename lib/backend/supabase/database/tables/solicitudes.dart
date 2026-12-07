import '../database.dart';

class SolicitudesTable extends SupabaseTable<SolicitudesRow> {
  @override
  String get tableName => 'solicitudes';

  @override
  SolicitudesRow createRow(Map<String, dynamic> data) => SolicitudesRow(data);
}

class SolicitudesRow extends SupabaseDataRow {
  SolicitudesRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => SolicitudesTable();

  int get id => getField<int>('id')!;
  set id(int value) => setField<int>('id', value);

  String get solicitanteId => getField<String>('solicitante_id')!;
  set solicitanteId(String value) => setField<String>('solicitante_id', value);

  String? get encargadoId => getField<String>('encargado_id');
  set encargadoId(String? value) => setField<String>('encargado_id', value);

  int get categoriaId => getField<int>('categoria_id')!;
  set categoriaId(int value) => setField<int>('categoria_id', value);

  String get titulo => getField<String>('titulo')!;
  set titulo(String value) => setField<String>('titulo', value);

  String get descripcion => getField<String>('descripcion')!;
  set descripcion(String value) => setField<String>('descripcion', value);

  String get ubicacion => getField<String>('ubicacion')!;
  set ubicacion(String value) => setField<String>('ubicacion', value);

  String? get estado => getField<String>('estado');
  set estado(String? value) => setField<String>('estado', value);

  String? get comentario => getField<String>('comentario');
  set comentario(String? value) => setField<String>('comentario', value);

  String get imagen => getField<String>('imagen')!;
  set imagen(String value) => setField<String>('imagen', value);

  DateTime? get fechaCreacion => getField<DateTime>('fecha_creacion');
  set fechaCreacion(DateTime? value) =>
      setField<DateTime>('fecha_creacion', value);
}
