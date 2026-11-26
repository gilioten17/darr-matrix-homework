import 'dart:io';

void main() {
  int M = 3;
  int N = 4;

  List<int> numbers = [7, 2, 9];

  List<List<int>> matrix = [];

  for (int i = 0; i < M; i++) {
    matrix.add([]);

    for (int j = 0; j < N; j++) {
      matrix[i].add(numbers[i]);
    }
  }

  for (int i = 0; i < M; i++) {
    for (int j = 0; j < N; j++) {
      stdout.write('${matrix[i][j]} ');
    }
    print('');
  }
}
