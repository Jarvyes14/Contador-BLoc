// Se guarda en una variable dentro del estado del contador
// para posteriormente acceder a la clase y al modificar el estado
// se crea un nuevo estado, no se modifica el anterior
class CounterState {
  final int value;
  CounterState(this.value);
}
