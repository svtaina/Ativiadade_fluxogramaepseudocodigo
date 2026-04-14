algoritmo "média 3 notas"
// Autor : Tainá
// diciplina: lopal( lógica de programação)
// data: 14/04/2026
//f9 (execulta meu código)
var
      nota1, nota2, nota3, media: real
inicio
// entrada de dados
   Escreva("Digite a primeira nota: ")
   Leia(nota1)

   Escreva("Digite a segunda nota: ")
   Leia(nota2)

   Escreva("Digite a terceira nota: ")
   Leia(nota3)

// contas e exibição de dados
   media <- (nota1 + nota2 + nota3) / 3

   Escreva("Média: ", media:0:2)

   Se media >= 7 Entao
      Escreva(" Situação: Aprovado")
   Senao
      Se media >= 4 Entao
         Escreva(" Situação: Recuperação")
      Senao
         Escreva(" Situação: Reprovado")
      FimSe
           FimSe
fimalgoritmo

