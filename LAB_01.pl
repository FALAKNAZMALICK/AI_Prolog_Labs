% QUES 01
healthy(Person) :-
    eat(Person, Food),
    fruit(Food).

fruit(apple).
fruit(banana).

eat(ali,mango).
eat(dua,apple).

% QUES 02
siblings(A, B) :-
    parent(X, A),
    parent(X, B).

parent(hamza, ali).
parent(hamza, sara).
parent(raza,dania).

  %QUES 04
ring(Person, Number) :-
    location(Person, Place),
    phone_number(Place, Number).

location(Person, Place) :-
    at(Person, Place).

location(Person, Place) :-
    visiting(Person, Someone), location(Someone, Place).

phone_number(rm303g, 5767).
phone_number(rm303a, 5949).
at(dr_jones, rm303g).
at(dr_mike, rm303a).
visiting(dr_mike, dr_jones).

%QUES 06
%woman(jia).
man(john).
healthy(john).
healthy(jia).
wealthy(john).

traveler(Person) :-
    healthy(Person),
    wealthy(Person).

can_travel(Person) :-
    traveler(Person).

% QUES 07
vegetarian(jose).
vegetarian(james).
vegetable(carrot).
vegetable(egg_plant).

likes(jose, X) :-
    vegetable(X).

loves(Who, egg_plant) :-
    vegetarian(Who).

% QUES 08
%father_of(joe, paul).
father_of(joe, mary).

mother_of(jane, paul).
mother_of(jane, mary).

male(paul).
male(joe).

female(mary).
female(jane).
