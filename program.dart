class Biblioteca {
  String? nombre;

  void mostrarTipo() {
    print("Material de biblioteca");
  }

  void mostrarNombre(String nombre) {
    print("Nombre: $nombre");
  }

  void mostrarCategoria({required String categoria}) {
    print("Categoría: $categoria");
  }

  void mostrarPaginas([int? paginas]) {
    print("Páginas: $paginas");
  }
}

class Libro extends Biblioteca {
  @override
  void mostrarTipo() {
    print("Libro académico");
  }
}

class Revista extends Biblioteca {
  @override
  void mostrarTipo() {
    print("Revista informativa");
  }
}

void main() {
  Libro libro = Libro();
  libro.nombre = "Programación";
  libro.mostrarCategoria(categoria: "Libro");
  libro.mostrarTipo();
  libro.mostrarNombre(libro.nombre!);
  libro.mostrarPaginas(250);

  Revista revista = Revista();
  revista.nombre = "Tecnología";
  revista.mostrarCategoria(categoria: "Revista");
  revista.mostrarTipo();
  revista.mostrarNombre(revista.nombre!);
  revista.mostrarPaginas(80);

  List<Biblioteca> materiales = [libro, revista];

  for (Biblioteca material in materiales) {
    material.mostrarTipo();

    if (material is Libro) {
      print("Es un libro");
    }

    if (material is Revista) {
      print("Es una revista");
    }
  }

  Biblioteca material1 = libro;

  Libro libroConvertido = material1 as Libro;

  print("Conversión realizada: ${libroConvertido.nombre}");
}