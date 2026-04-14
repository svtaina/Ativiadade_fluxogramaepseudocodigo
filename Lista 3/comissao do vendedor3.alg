algoritmo "comissão do vendedor"
// Autor : Tainá
// Data : 13/04/2026
// Seção de Declarações
//f9 (execulta meu código)
var
// declaração de variáveis
valorProduto, comissao, percentual:real

inicio
// Entrada de dados
   Escreva ("Digite o valor do produto: ")
   Leia(valorProduto)
   
//contas
   Se valorProduto <= 5000 entao
      percentual <- 0.05
   Senao
     percentual <- 0.10
   FimSe

   comissao <- valorProduto * percentual

// exibir dados
   Escreval ("Comissão: ", comissao)
   Escreval ("valorProduto: ", valorProduto)

fimalgoritmo

