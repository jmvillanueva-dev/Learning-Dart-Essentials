void main() {
  // Estudiante: Jhonny Villanuea M.

  /*
   * La siguiente línea de código 
   * muestra el mensaje "Hello, Dart!" 
   * en la consola.
   */
  print('Hello, Dart!');

  var myString = 'Esto es una cadena de texto';
  myString = 'Aqui cambio el valor de la variable';
  // myString = 123; Error
  print(myString);


  String myStrign2 = 'Esto es una nueva cadena de texto!';
  print(myStrign2);


  var myInt = 6;
  myInt = myInt + 4;
  print(myInt);
  print(myInt - 1);
  print(myInt);

  int myInt2 = 5;
  print(myInt2);

  var myDouble = 6.5;
  print(myDouble);

  myDouble = 6;
  print(myDouble);

  double myDouble2 = 123.56;
  print(myDouble2);

  var myBoolean = false;
  myBoolean = true;
  print(myBoolean);


  final myFinal = "Mi propiedad final";
  // myFinal = "Mi nueva propiedad final"; Error 
  print(myFinal);

  myInt = myInt * 2;

  final myFinalInt = myInt;
  print(myFinalInt);

  const myConst = "Mi propiedad constante";
  // myConst = "Mi nueva propiedad constante"; Error 
  print(myConst);

  // const myConstInt = myInt; Error, 'const' se crea en tiempo de compilación

  if (myInt == 10 && myString == "Hola") {
    print("El valot es 10");
  } else if (myInt > 10 || myString == "Hola") {
    print("El valor es mayor a 10");
  } else {
    print("El valor es menor a 10");
  }

  // Llamada a la función
  myFunction();
  var myReturn = myFunctionWithReturn();
  print(myReturn);


  //Colecciones
  var myList = ["Jhonny", "Villanuea", "@jmvillanueva", "Jhonny"];
  print(myList);
  print(myList[0]); // -> Jhonny

  var mySet = {"Jhonny", "Villanuea", "@jmvillanueva", "Jhonny"};
  print(mySet);

  var myMap = {"name": "Jhonny", "age": 27, "city": "Quito"};
  print(myMap);
  print(myMap["name"]);

  var myMap2 = Map<String, int>();
  myMap2["Santiago"] = 22;
  myMap2["Anabela"] = 27;
  myMap2["Antonio"] = 32;
  print(myMap2);


  // Flujos de control
  for (final name in myList) {
    print(name);
  }

  var myCounter = 0;

  while (myCounter <= myInt) {
    print(myCounter);
    myCounter++;
  }

  // Clases
  var myClass = MyClass("Jhonny", 27);
  print(myClass.name);
  print(myClass.age);

  String? myOptional = "Mi valor no nulo";
  print(myOptional);
  myOptional = null;
  print(myOptional);


  // Enumerado
  MyEnum myEnum = MyEnum.Dart;
  print(myEnum);
}

// ---- o -----

// Funciones
void myFunction() {
  print("Hello, desde una función");
}

String myFunctionWithReturn() {
  return "Hello, desde una función 2";
}

// Clases
class MyClass {

  String name;
  int age;

  MyClass(this.name, this.age){}
}

// Enumerado
enum MyEnum {
  Dart, Flutter, React, Vue, Angular  
}