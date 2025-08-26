function [ sinal, intervalo] = rampa ( TempInicial, TempFinal, variacao)
  intervalo = TempInicial : variacao : TempFinal;
  for i = 1 : length(intervalo)
    if(intervalo(i)>=0)
      sinal(i) = intervalo(i);
    else
      sinal(i)=0;
      endif
  endfor
end
