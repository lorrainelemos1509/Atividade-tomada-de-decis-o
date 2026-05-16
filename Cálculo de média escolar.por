programa {
  funcao inicio() {
    real nota1, nota2, nota3, media

    escreva("Digite a primeira nota:")
    leia(nota1)

    escreva("Digite a segunda nota:")
    leia(nota2)

    escreva("Digite a terceira nota:")
    leia(nota3)

media = (nota1 + nota2 + nota3)/3

se(media >= 7){ 
  escreva("Sua média é: " , media , " e você foi aprovado!")}

  senao se(media >= 5 e media <= 6.9 ){
    escreva("Sua média é: " , media , " e você está de recuperação!")}

    senao{
      escreva("Sua média é: " , media , " e você está reprovado!")}

}
}