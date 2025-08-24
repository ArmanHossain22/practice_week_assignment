import 'package:practice_week_assignment/Animal.dart';

class Lion extends Animal
{
  int _maneSize;

  Lion(super.name, this._maneSize);

  @override
  void makeSound() {
    print("Lion is roaring...!!!");
  }

  int get maneSize => _maneSize;

  set maneSize(int value) {
    _maneSize = value < 0 ? 0 : value;
  }
}