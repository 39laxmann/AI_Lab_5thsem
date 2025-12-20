
% Write a program to add the content of an integer list and display it.

DOMAINS
    int_list = integer*

PREDICATES
    sum_of_list(int_list, integer)

CLAUSES
    sum_of_list([], 0).
    sum_of_list([H|T], L):-
    	sum_of_list(T, L1), 
    	L = H + L1.
GOAL
    sum_of_list([1,2,3], X).



    

