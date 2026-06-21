import 'cls-payment_method.dart';

class CreditCard extends PaymentMethod {
  CreditCard() : super("CreditCard");
  @override
  bool authorizePayment(double amount) {
    return amount > 0;
  }
}
