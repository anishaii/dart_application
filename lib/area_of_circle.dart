void main() {
  print(areaOfCircle(radius: 4));
  print(areaOfCircle(radius: 6, pi: 3.15));
}

// optional parameter : []

// double areaOfCircle(double radius, [double pi = 3.14]) {
//   return pi * radius * radius;
// }

// named parameter : {} -> sabai optional or nullable huncha

double areaOfCircle({required double radius, double pi = 3.14}) {
  return pi * radius * radius;
}
