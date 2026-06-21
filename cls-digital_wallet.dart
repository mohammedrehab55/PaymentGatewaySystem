import 'cls-payment_method.dart';

class DigitalWallet extends PaymentMethod {
  double _balance;
  DigitalWallet(this._balance) : super("DigitalWallet");
  set Balance(double amount) {
    if (amount > 0) this._balance += amount;
  }

  double get Balance => this._balance;
  @override
  bool authorizePayment(double amount) {
    if (_balance > amount) {
      _balance -= amount;
      return true;
    }
    return false;
  }
}
