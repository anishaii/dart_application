void main() {
  print(simpleInterest(5000, 2, 1.5));
}

// optional parameter
double simpleInterest(double principal, double time, double rate) {
  return (principal * time * rate) / 100;
}
