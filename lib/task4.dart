class Converter{
  double dollar = 74;
  double euro = 87;

  double rubToDollar(double rub) {
    return rub / dollar;
  }

  double dollarToRub(double usd) {
    return usd * dollar;
  }

  double rubToEuro(double rub) {
    return rub / euro;
  }

  double euroToRub(double eur) {
    return eur * euro;
  }
}

void main() {
  Converter converter = Converter();

  print(converter.rubToDollar(900)); 
  print(converter.dollarToRub(5));   

  print(converter.rubToEuro(1000));  
  print(converter.euroToRub(2));     
}
