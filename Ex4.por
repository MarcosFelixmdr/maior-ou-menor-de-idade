programa {
  funcao inicio() { 

     //declarando variaves 
      inteiro idade
      cadeia nome
      inteiro numeroAleatorio

     //recebendo informações
      escreva("Olá, para começarmos você pode nos falar qual o seu nome? ")
      leia(nome)
      escreva("Então sr(a) " + nome + ", para poder entrar Sozinho na festa, você deverá ter mais de 18 anos. " + "\n" + "Caso você tenha entre 16 e 17 anos, só podera entrar acompanhado dos pais." + "\n" +"E se você não atender os requisitos minimos de idade, não podera entrar no evento. " + "\n"+ "Para prosrguir digite um numero: ")
      leia(numeroAleatorio)


     //desenvolvendo a pergunta
      escreva("Olâ sr(a)" + nome + ", para entrar no evento o sr devera nos diser qual a sua idade ")
      leia(idade)

    
     //retornando o resposta
      se(idade <= 15) 
      escreva("Então "+ nome + ", você não pode entrar no evento por não atender a idade minima ")
      se(idade >= 18)
      escreva("você esta  autorizado a entrar na festa")

     //retornando o resultado
      escolha(idade){
      caso 17:
      escreva("você só podera entrar acomponhado dos pais ")
      caso 16:
      escreva("você só podera entrar acompanhado dos seus pais ")
   }     
 }
}
