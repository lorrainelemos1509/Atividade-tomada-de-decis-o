programa {
  funcao inicio() {
    real saque

    escreva("Qual o valor do saque que você deseja fazer? ")
    leia(saque)

    se(saque % 10 == 0 e saque >= 10 e saque <= 600){
    escreva("Seu saque cumpri todos os requisitos e está autorizado!")}

      senao{
     escreva("seu saque não cumpri todos os requisitos e não está autorizado!")}
  }
}
