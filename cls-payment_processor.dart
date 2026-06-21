import 'cls-payment_method.dart';

class PaymentProcessor {
  void processTransaction(PaymentMethod method, double amount) {
    if (method.authorizePayment(amount)) {
      print("ProcessTransactionName :${method.name}\n" + "Amount : $amount ");
    } else
      print("ProcessTransaction Rejected");
  }
}
