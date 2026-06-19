# Análisis del Código

## ¿Qué hace cada clase?

Biblioteca es la clase principal que contiene los atributos y métodos comunes.

Libro hereda de Biblioteca y sobrescribe el método mostrarTipo().

Revista hereda de Biblioteca y también sobrescribe el método mostrarTipo().

## ¿Qué ocurriría si se elimina @override?

El método seguiría funcionando si conserva el mismo nombre, pero se perdería la indicación de que está reemplazando un método heredado.

## ¿Cómo funciona el polimorfismo?

Se utiliza una lista de tipo Biblioteca que almacena objetos Libro y Revista. Cada objeto ejecuta su propia versión del método mostrarTipo().

## ¿Dónde se utilizaron is y as?

El operador is se utiliza para verificar si un objeto es un Libro o una Revista.

El operador as se utiliza para convertir un objeto de tipo Biblioteca a tipo Libro.

## Diferencia entre parámetros posicionales y nombrados

Los parámetros posicionales dependen del orden de envío. Los nombrados permiten identificar claramente cada argumento.

## Resultados obtenidos

Al ejecutar el programa, cada objeto mostró un comportamiento diferente utilizando el mismo método, demostrando la sobrescritura de métodos y el polimorfismo.