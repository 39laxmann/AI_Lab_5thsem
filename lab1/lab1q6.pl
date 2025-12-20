% Write a program which takes a list of integers and displays only 1s and 2s. ( If the
% input is [1,2,4,5,2,4,5,1,1] the solution list should be [1,2,2,1,1]. )


DOMAINS
    list = integer*

PREDICATES
    filter12(list, list)

CLAUSES
    % Base case: empty list
    filter12([], []).

    % If head is 1, keep it
    filter12([1 | T], [1 | R]) :-
        filter12(T, R).

    % If head is 2, keep it
    filter12([2 | T], [2 | R]) :-
        filter12(T, R).

    % If head is neither 1 nor 2, discard it
    filter12([H | T], R) :-
        H <> 1,
        H <> 2,
        filter12(T, R).

GOAL
    filter12([1,2,4,5,2,4,5,1,1], Result),
    