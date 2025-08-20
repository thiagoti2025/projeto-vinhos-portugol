programa {
  funcao inicio() {
      caracter tipo
      inteiro con, con_t, con_b, con_r, temp_t, temp_b, temp_r
      real por_t, por_b, por_r

      con = 0
      con_t = 0
      con_b = 0
      con_r = 0
faca{
  escreva("Digite o tipo do vinho (t/b/r) ou 'f' para finalizar: ")
  leia(tipo)

  escolha (tipo)  {
    caso 't':
    con_t++
    con++
    pare
    caso'b':
    con_b++
    con++
    pare
    caso'r':
    con_r++
    con++
    pare
    caso 'f':
    pare
    caso contrario:
    escreva ("Entrada inválida. Digite alguma dessas opções: 't', 'b', 'r' ou 'f'. \n")
}

}enquanto (tipo !='f')

se (con>0) {
  por_t = (con_t * 100.0) /con
  por_b = (con_b * 100.0) /con
  por_r = (con_r * 100.0) /con

  // Usando uma "gambiarra" para formatar com 2 casas decimais
  temp_t = (por_t * 100)
  temp_b = (por_b * 100)
  temp_r = (por_r * 100)
  
  escreva("\n--- Resultados ---\n")
  escreva("Total de vinhos lidos: ", con, "\n") 
  escreva("% de tintos = ", temp_t / 100.0, "\n")
  escreva("% de brancos = ", temp_b / 100.0, "\n")
  escreva("% de roses = ", temp_r / 100.0, "\n")
  escreva("-------------\n")
}senao {
  escreva("Sem entrada de vinhos. \n")
}  
}
}