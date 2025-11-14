import 'dart:io';

void doWhile() {
  int count = 1;

  print('Enter num:');
  int? num = int.parse(stdin.readLineSync()!);

  do {
    print('numx$count = ${num * count}');
    count++;
  } while (count <= 12);
}
