function [ sinal, intervalo] = impulso ( TempInicial, TempFinal, variacao)
  intervalo = TempInicial : variacao : TempFinal;
  for i = 1 : length(intervalo)
    if(intervalo(i)>=0)
      sinal(i) = 1;
    else
      sinal(i)=0;
      endif
  endfor
end
