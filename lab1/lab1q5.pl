% Write a program to append two lists.

DOMAINS
    list = integer*

PREDICATES
    append(list, list, list)

CLAUSES
    % Base case:
    append([], L, L).

    % Recursive case:
    append([H | T], L2, [H | R]) :-
        append(T, L2, R).

GOAL
    append([1, 2, 3, 4], [5, 6], Result),
