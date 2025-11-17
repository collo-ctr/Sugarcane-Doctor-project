
% DISEASE DESCRIPTIONS
list_disease_symptoms(Disease) :-
    format('Symptoms:~n'),
    (findall(S, symptom(Disease, S), SList),
     SList \= [] ->
        forall(member(Symptom, SList), format('  - ~w~n', [Symptom]))
    ;
        format('  - No detailed symptoms listed.~n')
    ).

list_disease_treatments(Disease) :-
    format('Treatment options:~n'),
    (findall(P, suggest_treatment(Disease, P), PList),
     PList \= [] ->
        forall(member(Pest_treat, PList), format('  - ~w~n', [Pest_treat]))
    ;
        format('  - No specific treatment listed.~n')
    ).

describe_disease(Disease) :-
    disease(Disease),
    format('~nDISEASE:~w ~n', [Disease]),
    (causes(Pest, Disease) -> format('Caused by: ~w~n', [Pest]) ; format('Cause: Unknown~n')),
    list_disease_symptoms(Disease),
    list_disease_treatments(Disease).

list_all_diseases :-
    format('~nALL DISEASES IN SUGARCANE DOCTOR KNOWLEDGE BASE~n'),
    forall(disease(D), describe_disease(D)).

%PEST DESCRIPTIONS
list_pest_damage(Pest) :-
    format('Damage symptoms:~n'),
    (damage(Pest, DamageList) ->
        forall(member(Damage, DamageList), format('  - ~w~n', [Damage]))
    ;
        format('  - No damage symptoms listed.~n')
    ).

list_pest_treatments(Pest) :-
    format('Control options:~n'),
    (findall(P, treats_pest(P, Pest), PList),
     PList \= [] ->
        forall(member(Treatment, PList), format('  - ~w~n', [Treatment]))
    ;
        format('  - No specific control listed.~n')
    ).

describe_pest(Pest) :-
    pest(Pest),
    format('~n=== PEST: ~w ===~n', [Pest]),
    list_pest_damage(Pest),
    list_pest_treatments(Pest).

list_all_pests :-
    format('~nALL PESTS LISTED IN KNOWLEDGE BASE~n'),
    forall(pest(P), describe_pest(P)).

