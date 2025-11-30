estados(espirito_santo,vitoria).
estados(minas_gerais,belo_horizonte).
estados(rio_de_janeiro,rio_de_janeiro).
estados(sao_paulo,sao_paulo).

estado_capital(Estado, Capital) :-
    estados(Estado,Capital).
