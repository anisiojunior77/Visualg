Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/04/2026
Var
   // Seção de Declarações das variáveis
   saboroso:inteiro
   saborn:inteiro
   gostor:inteiro
   voto:inteiro
   total:real
   port1:real
   port2:real
   port3:real
   resposta:real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   repita
      escreva ("qual a nota para o chocolate branco")
      leia (voto)
      se voto = 1 entao
         saboroso<- saboroso +1
      senao
         se voto = 2 entao
            saborn<- saborn + 1
         senao
            se voto = 3 entao
               gostor<- gostor + 1
            fimse
         fimse
      fimse
   ate voto > 3
   total <- (saboroso + saborn + gostor)
   port1<- (total / saboroso ) * 100
   port2<- (total / saborn ) * 100
   port3<- (total / gostor ) * 100
   escreval (saboroso)
   escreval (saborn)
   escreval (gostor)
   escreval ("a porcetagem dos votos foi:")
   escreval (" de saboroso foi " , port1 , "%")
   escreval ("De sabor normal foi " , port2 , "%")
   escreval ("De gosto ruim foi ", port3 , "%")




Fimalgoritmo