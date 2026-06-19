Investigación: Programación Orientada a Objetos en Dart
Introducción

La Programación Orientada a Objetos (POO) es un paradigma de programación que organiza el código mediante clases y objetos. Su objetivo es facilitar la reutilización del código, mejorar la organización de los programas y simplificar el mantenimiento de las aplicaciones.

En Dart, la POO es una de las principales formas de desarrollar aplicaciones, ya que permite modelar situaciones del mundo real mediante clases, atributos y métodos.

Herencia

La herencia es una característica que permite que una clase adquiera atributos y métodos de otra clase. La clase que transmite sus características se conoce como clase padre, mientras que la clase que las recibe se conoce como clase hija.

La herencia permite reutilizar código y evitar la duplicación de funcionalidades.

Por ejemplo, una clase Biblioteca puede servir como base para las clases Libro y Revista, ya que ambas comparten características similares.

Sobrescritura de Métodos

La sobrescritura de métodos permite que una clase hija modifique el comportamiento de un método heredado de la clase padre.

Gracias a esta característica, diferentes clases pueden utilizar el mismo método pero obtener resultados distintos.

Por ejemplo, si la clase Biblioteca tiene un método llamado mostrarTipo(), las clases Libro y Revista pueden sobrescribirlo para mostrar información específica.

Uso de @override

En Dart se utiliza la anotación @override para indicar que un método está reemplazando un método heredado de la clase padre.

El uso de @override mejora la claridad del código y ayuda a detectar errores durante el desarrollo.

Polimorfismo

El polimorfismo es la capacidad de una variable de tipo padre para almacenar objetos de distintas clases hijas.

Esta característica permite trabajar con diferentes objetos utilizando una misma referencia.

Por ejemplo, una lista de tipo Biblioteca puede almacenar objetos Libro y Revista. Al ejecutar un mismo método sobre cada objeto, cada uno responderá de forma diferente según su implementación.

Operadores is y as
Operador is

El operador is se utiliza para verificar si un objeto pertenece a un tipo determinado.

Su principal función es permitir la comprobación de tipos durante la ejecución del programa.

Operador as

El operador as se utiliza para convertir un objeto a un tipo específico cuando se conoce previamente su tipo real.

Este operador es útil cuando se necesita acceder a características propias de una clase hija.

Parámetros en Dart
Parámetros Posicionales

Los parámetros posicionales reciben los valores respetando el orden definido en el método.

Ejemplo:

mostrarNombre("Programación");
Parámetros Nombrados

Los parámetros nombrados reciben los valores indicando el nombre del parámetro.

Ejemplo:

mostrarCategoria(categoria: "Libro");
Parámetros Opcionales

Los parámetros opcionales son aquellos que pueden enviarse o no al llamar un método.

Ejemplo:

mostrarPaginas(250);
Conclusión

La Programación Orientada a Objetos es una herramienta fundamental para el desarrollo de software moderno. Conceptos como la herencia, la sobrescritura de métodos, el polimorfismo y el uso de parámetros permiten crear programas más organizados, reutilizables y fáciles de mantener. En Dart, estas características facilitan la construcción de aplicaciones estructuradas y eficientes