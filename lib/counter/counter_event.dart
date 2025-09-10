//Crea una clase que representara todos los eventos del contador
abstract class CounterEvent {} 

//Se crea una clase incremento que viene de la clase del contador que unicamente manejará incrementos
class Increment extends CounterEvent {}

class Decrement extends CounterEvent {}

class Restart extends CounterEvent {}