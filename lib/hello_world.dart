void main() {
  print(add(first: 3, second: 4));
  print(add(first: 5, second: 2, third: 6));
}

//optional parameter : [] : optional :

// int add(int first, int second, [int third = 0]) {
//   return first + second + third;
// }

int add({required int first, required int second, int third = 0}) {
  return first + second + third;
}
