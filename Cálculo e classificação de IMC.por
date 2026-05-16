programa {
  funcao inicio() {
    real peso, altura, imc

    escreva("Digite seu peso (em kg): ")
    leia(peso)

    escreva("Digite sua altura (em metros): ")
    leia(altura)

imc = peso / (altura*altura)

se(imc <= 18.5){
  escreva("Seu IMC é: " , imc, " e você está abaixo do peso")}

  senao se(imc > 18.5 e imc <= 24.9){
  escreva("Seu IMC é: " , imc, " e você está com o peso normal")}

  senao se(imc >=25.0 e imc <= 29.9){
  escreva("Seu IMC é: " , imc, " e você está sobrepeso")}

  senao se(imc >= 30.0 e imc <= 34.9){
  escreva("Seu IMC é: " , imc, " e você com obesidade grau 1")}

  senao se(imc >= 35.0 e imc <= 39.9){
  escreva("Seu IMC é: " , imc, " e você está com obesidade grau 2")}

  senao{
  escreva("Seu IMC é: " , imc, " e você está com obesidade grau 3")}

  }
}
