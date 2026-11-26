import 'dart:io';

void main() {
  int M = 3;
  int N = 4;
  int K = 2;

  List<List<int>> matrix = [
    [1, 2, 3, 4],
    [5, 6, 7, 8],
    [9, 10, 11, 12],
  ];

  for (int j = 0; j < N; j++) {
    stdout.write('${matrix[K - 1][j]} ');
  }
}
