% Check if a disease is present based on a single symptom observation
has_disease(Disease, Symptom) :-
    symptom(Disease, Symptom).

% Find the causative agent of a disease
disease_caused_by(Disease, Pest) :-
    causes(Pest, Disease).

% Find a suitable pesticide for a disease by tracing the pest/cause
treats_disease(Pesticide, Disease) :-
    causes(Pest, Disease),
    controls(Pesticide, Pest).

% Find a suitable pesticide for a pest
treats_pest(Pesticide, Pest) :-
    controls(Pesticide, Pest).

% Gather all symptoms associated with a disease
all_symptoms(Disease, SymptomList) :-
    findall(S, symptom(Disease, S), SymptomList).

% Comprehensive information gathering rule
disease_info(Disease, Pest, Symptoms, Pesticides) :-
    causes(Pest, Disease),
    findall(S, symptom(Disease, S), Symptoms),
    findall(P, treats_disease(P, Disease), Pesticides).

% Alias for the treatment suggestion rule
suggest_treatment(Disease, Pesticide) :-
    treats_disease(Pesticide, Disease).

% IDENTIFY PESTS BASED ON OBSERVED DAMAGE SYMPTOMS
identify_pest(ObservedDamage, Pest) :-
    pest(Pest),
    damage(Pest, DamageList),
    member(ObservedDamage, DamageList).

% GET ALL DAMAGE SYMPTOMS FOR A PEST
pest_damage_symptoms(Pest, Symptoms) :-
    damage(Pest, Symptoms).

% COMPREHENSIVE PEST INFORMATION
pest_info(Pest, DamageSymptoms, Pesticides) :-
    pest(Pest),
    damage(Pest, DamageSymptoms),
    findall(P, treats_pest(P, Pest), Pesticides).