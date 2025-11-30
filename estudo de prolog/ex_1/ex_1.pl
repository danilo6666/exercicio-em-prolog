aluno(joao, calculo).
aluno(maria, calculo).
aluno(joel, programacao).
aluno(joel, estrutura).
frequenta(joao, puc).
frequenta(maria, puc).
frequenta(joel, ufrj).
professor(carlos, calculo).
professor(ana_paula, estrutura).
professor(pedro, programacao).
funcionario(pedro, ufrj).
funcionario(ana_paula, puc).
funcionario(carlos, puc).

turma(X,Z) :-
    aluno(X,Y),
    professor(Z,Y).

aluno_associado(ALUNO, FACULDADE) :-
    frequenta(ALUNO, FACULDADE).

prof_associado(PROFESSOR, FACULDADE) :-
    funcionario(PROFESSOR,  FACULDADE).

associados(Pessoa,Faculdade) :-
     frequenta(Pessoa, Faculdade); funcionario(Pessoa, Faculdade).
