void forIn() {
  List<String> fruits = ['Apple', 'Banana', 'Orange'];
  for (String fruit in fruits) {
    print('I like $fruit');
  }

  Set<int> numbers = {10, 20, 30};
  for (int number in numbers) {
    print('Number: $number');
  }

}
