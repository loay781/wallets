void main (){
   PaymentMethod paymentmethod;
   paymentmethod =new jaibMethod(); 
   paymentmethod.Pay(100.0);

   paymentmethod =new jwallyMethod();
   paymentmethod.Pay(20.0);

} 
 abstract class PaymentMethod {
  bool Pay(double amount);
}
  class jaibMethod implements PaymentMethod {
   @override
   bool Pay(double amount){
    print("paing ${amount} using jaibMethod");
    return true;
   }
}
class jwallyMethod implements PaymentMethod {
   @override
   bool Pay(double amount){
    print("paing ${amount} using jwallyMethod");
    return true;
   }
}