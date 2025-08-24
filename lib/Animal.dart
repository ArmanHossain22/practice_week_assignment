abstract class Animal
{
  String _name;

  Animal(this._name);

  void makeSound();

  String get name => _name;

  set name(String value) {
    _name = value.isEmpty ? "Unknown" : value;
  }
}