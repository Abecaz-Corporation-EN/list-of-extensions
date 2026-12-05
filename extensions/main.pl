/*
 * List of Extensions
 * Prolog Language Example
 */

project_name('List of Extensions').
version('1.0.0').

language(prolog).

number(100).
decimal(10.5).
enabled(true).

show_info :-
    project_name(Name),
    version(Version),
    write('Hello, World!'), nl,
    write('Project: '), write(Name), nl,
    write('Version: '), write(Version), nl.

show_language :-
    language(Language),
    write('Language: '), write(Language), nl.

show_number :-
    number(Number),
    write('Number: '), write(Number), nl.

main :-
    show_info,
    show_language,
    show_number.
