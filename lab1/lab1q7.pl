% Write a program to delete a given element from the list.

DOMAINS
    list = integer*

PREDICATES
    delete(integer, list, list)

CLAUSES
    % Base case: empty list
    delete(_, [], []).

    % If head matches the element, skip it
    delete(X, [X | T], R) :-
        delete(X, T, R).

    % If head does not match, keep it
    delete(X, [H | T], [H | R]) :-
        H <> X,
        delete(X, T, R).

GOAL
    delete(4, [1,2,4,5,4,6], Result),