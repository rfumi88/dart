class NumberConverter {

  void decimalToBinary(int number) {
    print(number.toRadixString(2));
  }

  void decimalToHex(int number) {
    print(number.toRadixString(16));
  }

  void decimalToOctal(int number) {
    print(number.toRadixString(8));
  }

  void hexToDecimal(String number) {
    print(int.parse(number, radix: 16));
  }

  void octalToDecimal(String number) {
    print(int.parse(number, radix: 8));
  }
}

void main() {
  NumberConverter converter = NumberConverter();

  converter.decimalToBinary(10);   
  converter.decimalToHex(10);     
  converter.decimalToOctal(10);    

  converter.hexToDecimal("A");    
  converter.octalToDecimal("12"); 
}