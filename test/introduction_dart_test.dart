// ignore_for_file: unused_local_variable

import 'dart:ffi';
import 'dart:math';

void main() {
//   print("Hola mundo");

//   // Variables
//   String nombre = "Uziel";
//   int edad = 30;
//   double altura = 1.75;
//   bool develop = false;
//   var apellido = "García";

//   // Constantes
//   const double pi = 3.1416;
  
//   dynamic cualquiera = 40;
//   cualquiera = "Ahora soy un string";

//   print("Bienvenido $nombre $apellido");

//   //Estructura de control
//   if(edad>18){
//     print("Chavorruco");
//   } else {
//     print("Estas chavo");
//   }

//   //Switch case
//   String dia ="Martes";
//   switch(dia){
//     case "Lunes":
//       print("Hoy es el inicio de semana");
//       break;
//     case "Miércoles":
//       print("El ombligo de la semana");
//       break;
//     case "Viernes":
//       print("Beviernes");
//       break;
//     default:
//       print("Cualquier otro día");
//   }

//   // Ciclos
//   for(int i=0; i<10;i++){
//     print("Feliz cumpleaños");
//     print(i);
//   }

//   //Operador tenario
//   var mensaje = develop == true ? 'Fullstack' : 'nel';
//   print(mensaje);

//   //Declaracion de la funcón
//   void suma(int a, int b){
//     var res = a+b;
//     print (res);
//   }

//   int suma2(int a, int b){
//     return a+b;
//   }

//   //Ejecucion de la función - Lllamar a la función
//   suma(6,8);
//   print(suma2(10,10)/2);

//   //Parametros para funciones
//   //Parametros obligatorios
//   void calcularEdad(int year){
//     var edadActual = 2026-year;
//     print("Tu edad actual es $edadActual");
//   }
//   calcularEdad(2003);
  
//   //Parametros opcionales
//   void saludo([String ?name]){
//     if(name ==null){
//       print("Hola bienvenido!");
//       return;
//     }
//     print("Hola $name bienvenido!");  
//   }
//   saludo();
//   saludo("Uziel");

//   //Parametros por defecto
//   void descuento(double precio, {int descuento = 10}){
//     var total = precio - (precio * (descuento / 100));
//     print(total);
//   }

//   void descuento2(double precio, [int descuento = 10]){
//     var total = precio - (precio * (descuento / 100));
//     print(total);
//   }

//   descuento(1000);
//   descuento(100, descuento:50);
//   descuento2(100,50);


//   //ejercicio 1
//   void mision(String superheroe, [String ?lugar]){
//   if(lugar == null){
//     print("$superheroe tiene mision secreta");
//     return;
//   }
//   print("$superheroe tiene mision en $lugar");
//   }
//   mision("Batman");
//   mision("Superman", "Metropolis");

//   //Ejercicio 2
//   void numero (double n){
//     switch(n){
//       case 1:
//       print("Urano");
//       break;
//       case 2:
//       print("Neptuno");
//       break;
//       case 3:
//       print("Saturno");
//       break;
//       case 4:
//       print("Júpiter");
//       break;
//       case 5:
//       print("Marte");
//       break;
//       case 6:
//       print("Tierra");
//       break;
//       case 7:
//       print("Venus");
//       break;
//       case 8:
//       print("Mercurio");
//       break;
//       default:
//       print("Este planeta no existe");
//     }
//   }
//   numero(3);


//   void registrarUsuario(String username, {required String email, required String password, int? edad}){
//     if(edad == null){
//       print("Usuario registrado: $username, $email, $password, no agregó edad");
//       return;
//     }
//     print("Usuario registrado: $username, $email, $password, $edad años");
//     if(edad < 18){
//       print("Usuario menor de edad");
//     } else {
//       print("Usuario mayor de edad");
//     }
//   }
//   registrarUsuario("uziel", email: "uziel@email.com", password: "123456");
//   registrarUsuario("batman", email: "batman@email.com", password: "gotham", edad: 25);

//   // Listas en Dart -> Arreglos en JS
//   List<String> alumnos =['Sosa', 'Lalo', 'Gaby'];
//   List<int> numeros = [1,2,3,4,5];
//   List<double> decimales = [1.5, 2.3, 3.7];
//   print(alumnos);
//   print (alumnos[0]);
//   print(numeros);
//   print(decimales);
//   alumnos.add("Uziel");
//   print(alumnos);
// // Actividad metodos de dart para listas
// List<String> frutas = ['manzana', 'pera', 'uva'];

// frutas.add('naranja');  // ['manzana', 'pera', 'uva', 'naranja']
// print(frutas);
// frutas.addAll(['kiwi', 'mango']);  // Agrega múltiples elementos
// print(frutas);
// frutas.remove('pera');  // Elimina 'pera'
// print(frutas);
// frutas.removeAt(0);  // Elimina el primer elemento
// print(frutas);
// frutas.insert(1, 'fresa');  // Inserta en posición 1
// print(frutas);
// print(frutas.contains('uva'));  // true o false
// print(frutas);
// print(frutas.indexOf('mango'));  // Retorna el índice
// print(frutas);
// frutas.sort();  // Ordena alfabéticamente
// print(frutas);
// print(frutas.reversed);  // Orden inverso
// print(frutas);
// frutas.clear();  // Lista vacía
// print(frutas);


// Sets -> Listas pero sin elementos repetidos
Set <String> frutass = {'manzana', 'pera', 'uva'};
print(frutass);
frutass.add('manzana');
print(frutass);
frutass.add('naranja');
print(frutass);
frutass.addAll(['Guanabana', 'Sandia', 'Melon']);
print(frutass);
frutass.remove('pera');
print(frutass);

Set <String> verduras ={'Apio', 'Tomate', 'Lechuga'};
print(verduras);
print(frutass.union(verduras)); // Unión de sets

// Mapas -> Objetos en JavaScript
Map<String, int> edadesAlumnos = {
  'Sosa': 20,
  'Lalo': 22,
  'Gaby': 19
};
print(edadesAlumnos);
print(edadesAlumnos['Sosa']);

Map<int, String> listaAlumnos = {
  1: 'Sosa',
  2: 'Lalo',
  3: 'Gaby'
};
print(listaAlumnos[3]);

Map<String, dynamic> datos = {
  'edad': 32,
  'nombre': 'Uziel',
  'altura': 1.75,
  'desarrollador': false
};

print(datos);
listaAlumnos[4] = 'Uziel';
print(listaAlumnos);

List <Map<String, dynamic>> data = [
  {
    'nombre': 'Sosa',
    'edad': 20,
    'altura': 1.80
  },
  {
    'nombre': 'Lalo',
    'edad': 22,
    'altura': 1.75
  },
  {
    'nombre': 'Gaby',
    'edad': 19,
    'altura': 1.65
  }
];

print(data);

List<Map<String, String>> superheroes = [
  {
    'nombre': 'Batman',
    'poder': 'Inteligencia'
  },
  {
    'nombre': 'Superman',
    'poder': 'Super fuerza'
  }
];

void agregarSuperheroe(String nombre, String poder){
  superheroes.add({
    'nombre': nombre,
    'poder': poder
  });
}
agregarSuperheroe('Flash', 'Velocidad');
print(superheroes);

Set <String> superpoderes = {'Inteligencia', 'Super fuerza', 'Velocidad'};
print(superpoderes);
Set <String> nombres = {'Batman', 'Superman', 'Flash', 'Ironman', 'Spiderman'};
print(nombres);

void unirSuperpoderesnombres(Set superpoderes, Set nombres){
  if(superpoderes.length + nombres.length<8){
    print(superpoderes.union(nombres));
  }else{
    print(superpoderes.union(nombres).toList().reversed);
  }
}

unirSuperpoderesnombres(superpoderes, nombres);
}   

