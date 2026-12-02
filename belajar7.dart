void main(){
  var person1 = Person('Arlin Einstein', 20);
  person1.greet();
}
class Person {
  String name;
  int age;
  
  Person(this.name, this.age);

  void greet() {
    print('Halo, nama saya $name, usia $age tahun.');
  }
}
