
% --- Ejercicio 2: Suma de Elementos Numéricos ---

% Caso base: la suma de una lista vacía es 0
sumar_lista([], 0).

% Caso recursivo: se suma la cabeza con la suma de la cola
sumar_lista([Cabeza|Cola], SumaTotal) :-
    sumar_lista(Cola, SumaCola),
    SumaTotal is Cabeza + SumaCola.

