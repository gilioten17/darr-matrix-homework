import 'dart:io';

void main() {
  int M = 3;
  int N = 4;
  int K = 3;

  List<List<int>> matrix = [
    [1, 2, 3, 4],
    [5, 6, 7, 8],
    [9, 10, 11, 12],
  ];

  for (int i = 0; i < M; i++) {
    print(matrix[i][K - 1]);
  }
}
