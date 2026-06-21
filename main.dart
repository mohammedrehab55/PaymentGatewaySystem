import 'cls-digital_wallet.dart';

import 'cls-payment_processor.dart';

void main() {
  PaymentProcessor op = PaymentProcessor();
  op.processTransaction(DigitalWallet(500), 500);
}
