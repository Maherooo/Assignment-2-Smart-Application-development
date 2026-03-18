//Write a function that accepts a nullable int parameter and returns 0 if the value is null using null coalescing operator ??.
void main() {
  int? nullableInt; 
  int result = nullableInt ?? 0; 
  print('Result: $result'); 
}