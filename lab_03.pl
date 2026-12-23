%ques 01
greetings:-
    write('Enter your name: '),
    read(Name),
    write('Hello, '),write(Name),write('! Welcome to prolog'),
    nl.
%ques 02
calculator :-
    write('Enter first number: '),
    read(A),
    write('Enter second number: '),
    read(B),
    write('Select Operator (1 for +, 2 for -, 3 for *, 4 for /): '),
    read(Choice),
    compute(Choice, A, B, Res),
    write('Result is: '),
    write(Res), nl.

compute(1, A, B, Res) :-
    Res is A + B.
compute(2, A, B, Res) :-
    Res is A - B.
compute(3, A, B, Res) :-
    Res is A * B.
compute(4, A, B, Res) :-
    Res is A / B.

%ques 03
check_even_odd :-
    write('Enter a number: '), read(N),
    ( 0 is N mod 2
    -> write('The number '), write(N), write(' is even.'), nl
    ;  write('The number '), write(N), write(' is odd.'), nl
    ).

%ques 05
salary(ali, 35000).
salary(sara, 40000).
salary(ahmed, 55000).
salary(fatima, 60000).
salary(hassan, 45000).
salary(zain, 70000).
salary(nadia, 30000).
salary(umar, 50000).
salary(hira, 65000).
salary(bilal, 25000).

earns_more(X, Y) :-
    salary(X, SX),
    salary(Y, SY),
    SX > SY.

earns_less(X, Y) :-
    salary(X, SX),
    salary(Y, SY),
    SX < SY.

high_salary(X) :-
    salary(X, S),
    S > 50000.

low_salary(X) :-
    salary(X, S),
    S =< 30000.
