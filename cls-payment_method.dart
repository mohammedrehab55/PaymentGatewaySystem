abstract class PaymentMethod {
  String name;
  bool authorizePayment(double amount);
  PaymentMethod(this.name);
}
