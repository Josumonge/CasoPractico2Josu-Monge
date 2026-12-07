

/// Convierte el ID de una categoría en su nombre.
String nombreCategoria(int? categoriaId) {
  switch (categoriaId) {
    case 1:
      return 'Electricidad';
    case 2:
      return 'Fontanería';
    case 3:
      return 'Equipos tecnológicos';
    case 4:
      return 'Mantenimiento general';
    default:
      return 'Sin categoría';
  }
}
