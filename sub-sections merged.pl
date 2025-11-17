% SUGARCANE PLANT DOCTOR KNOWLEDGE BASE

% ------------------------------------------------------------
% SECTION 1:SOME POSSIBLE DISEASES A SUGARCANE PLANT CAN HAVE
% ------------------------------------------------------------

disease(red_rot).
disease(smut).
disease(leaf_scald).
disease(mosaic_virus).
disease(rust).
disease(yellow_leaf).
disease(ratoon_stunting).
disease(pokkah_boeng).
disease(grassy_shoot).
disease(wilt).
disease(brown_spot).
disease(pineapple_disease).
disease(leaf_fleck).
disease(root_rot).
disease(chlorotic_streak).
disease(bacterial_blight).
disease(dead_hearts).
disease(root_damage).
disease(stem_damage).

% ------------------------------------------------------------
% SECTION 2: SYMPTOMS OF DISEASES
% Format: symptom(Disease, Symptom).
% ------------------------------------------------------------

% Red Rot
symptom(red_rot, red_discoloration_internally).
symptom(red_rot, red_rot_roots).
symptom(red_rot, wilting).
symptom(red_rot, stunted_growth).
symptom(red_rot, red_lesions_on_leaves).
symptom(red_rot, necrosis).

% Smut
symptom(smut, black_powdery_mass).
symptom(smut, stunted_growth).
symptom(smut, whip_like_structure).
symptom(smut, reduced_tillering).

% Leaf Scald
symptom(leaf_scald, leaf_scald).
symptom(leaf_scald, white_leaf_symptom).
symptom(leaf_scald, necrosis).
symptom(leaf_scald, water_soaked_lesions).
symptom(leaf_scald, leaf_splitting).

% Mosaic Virus
symptom(mosaic_virus, mosaic_pattern_leaves).
symptom(mosaic_virus, yellow_stripes_on_leaves).
symptom(mosaic_virus, stunted_growth).
symptom(mosaic_virus, leaf_twisting).

% Rust
symptom(rust, reddish_brown_spots).
symptom(rust, yellowing_of_leaves).
symptom(rust, premature_leaf_drop).
symptom(rust, pustules_underside_leaves).
symptom(rust, chlorosis).

% Yellow Leaf Disease
symptom(yellow_leaf, yellowing_of_leaves).
symptom(yellow_leaf, midrib_yellowing).
symptom(yellow_leaf, leaf_curl).

% Ratoon Stunting Disease
symptom(ratoon_stunting, ratton_stunting).
symptom(ratoon_stunting, orange_red_discoloration).
symptom(ratoon_stunting, stunted_growth).

% Pokkah Boeng Disease
symptom(pokkah_boeng, leaf_distortion).
symptom(pokkah_boeng, red_spots_leaves).
symptom(pokkah_boeng, top_rot).

% Grassy Shoot Disease
symptom(grassy_shoot, excessive_tillering).
symptom(grassy_shoot, grass_like_appearance).
symptom(grassy_shoot, stunted_growth).

% Wilt Disease
symptom(wilt, wilting).
symptom(wilt, yellowing_of_leaves).
symptom(wilt, stunted_growth).
symptom(wilt, red_discoloration_internally).

% Brown Spot Disease
symptom(brown_spot, brown_streaks).
symptom(brown_spot, yellow_halo_around_spots).
symptom(brown_spot, necrosis).

% Pineapple Disease
symptom(pineapple_disease, smelly_ooze).
symptom(pineapple_disease, black_nodes).
symptom(pineapple_disease, white_mycelium).

% Leaf Fleck Disease
symptom(leaf_fleck, small_red_spots).
symptom(leaf_fleck, yellow_halo).
symptom(leaf_fleck, leaf_blight).

% Root Rot Disease
symptom(root_rot, red_rot_roots).
symptom(root_rot, wilting).
symptom(root_rot, yellowing_of_leaves).

% Chlorotic Streak Disease
symptom(chlorotic_streak, chlorosis).
symptom(chlorotic_streak, streaks_on_leaves).
symptom(chlorotic_streak, stunted_growth).

% Bacterial Blight
symptom(bacterial_blight, water_soaked_lesions).
symptom(bacterial_blight, gummosis).
symptom(bacterial_blight, wilting).

% Dead Hearts
symptom(dead_hearts, central_shoot_dead).
symptom(dead_hearts, brown_dried_heart).
symptom(dead_hearts, hole_in_stem).

% Root Damage
symptom(root_damage, chewed_roots).
symptom(root_damage, poor_anchorage).
symptom(root_damage, wilting).

% Stem Damage
symptom(stem_damage, hollow_stems).
symptom(stem_damage, sawdust_like_excrement).
symptom(stem_damage, plant_lodging).

% ------------------------------------------------------------
% SECTION 3: PESTS & DAMAGE ASSOCIATED
% Format: pest(PestName).
%       : pest(pestName, [Damage associated])
% ------------------------------------------------------------
pest(sugarcane_borer).
damage(sugarcane_borer, [bore_holes_in_stem, reduced_yield, dead_hearts]).

pest(white_grub).
damage(white_grub, [root_damage, wilting, stunted_growth]).

pest(aphids).
damage(aphids, [curling_leaves, sooty_mold_coating, stunted_growth]).

pest(mealybugs).
damage(mealybugs, [honeydew_secretion, sooty_mold_coating, yellowing_of_leaves]).

pest(whitefly).
damage(whitefly, [yellowing_of_leaves, sooty_mold_coating, reduced_photosynthesis]).

pest(termites).
damage(termites, [stem_damage, lodging_of_canes, plant_death]).

pest(scale_insects).
damage(scale_insects, [yellowing_of_leaves, stunted_growth, reduced_yield]).

pest(leaf_hopper).
damage(leaf_hopper, [yellow_stripes_on_leaves, mosaic_pattern_leaves, stunted_growth]).

pest(root_borer).
damage(root_borer, [root_damage, wilting, stunted_growth]).

pest(shoot_borer).
damage(shoot_borer, [dead_hearts, stunted_growth, reduced_tillering]).

pest(top_borer).
damage(top_borer, [dead_hearts, bore_holes, reduced_yield]).

pest(armyworm).
damage(armyworm, [leaf_defoliation, skeletonized_leaves, reduced_yield]).

pest(cutworm).
damage(cutworm, [cut_seedlings, stand_loss, reduced_germination]).

pest(thrips).
damage(thrips, [silvering_of_leaves, leaf_curl, stunted_growth]).

pest(mites).
damage(mites, [yellow_speckling, leaf_curl, reduced_photosynthesis]).



% ------------------------------------------------------------
% SECTION 4: PEST-DISEASE RELATIONSHIPS
% Format: causes(causative, Disease).
% Mapping diseases to their primary causative agents
% ------------------------------------------------------------

causes(colletotrichum_falcatum, red_rot).
causes(sporisorium_scitamineum, smut).
causes(xanthomonas_albilineans, leaf_scald).
causes(sugarcane_mosaic_virus, mosaic_virus).
causes(aphids, mosaic_virus).
causes(leaf_hopper, mosaic_virus).
causes(sugarcane_borer, dead_hearts).
causes(white_grub, root_damage).
causes(termites, stem_damage).


% ------------------------------------------------------------
% SECTION 5: PESTICIDES
% Format: pesticide(PesticideName).
% ------------------------------------------------------------

pesticide(carbendazim).
pesticide(mancozeb).
pesticide(triadimefon).
pesticide(copper_oxychloride).
pesticide(streptomycin).
pesticide(propiconazole).
pesticide(imidacloprid).
pesticide(tetracycline).
pesticide(oxycarboxin).
pesticide(validamycin).
pesticide(thiophanate_methyl).
pesticide(bordeaux_mixture).
pesticide(trichoderma_viride).
pesticide(chlorpyrifos).
pesticide(carbaryl).
pesticide(phorate).
pesticide(acetamiprid).
pesticide(dimethoate).
pesticide(profenofos).
pesticide(neem_oil).
pesticide(fipronil).
pesticide(thiamethoxam).
pesticide(carbofuran).
pesticide(monocrotophos).
pesticide(quinalphos).
pesticide(cypermethrin).
pesticide(dicofol).
pesticide(wettable_sulfur).
pesticide(beauveria_bassiana).
pesticide(metarhizium_anisopliae).


% ------------------------------------------------------------
% SECTION 6: PESTICIDE-PEST RELATIONSHIPS
% Format: controls(Pesticide, Pest).
% (Relating treatments to the causative pests/agents)
% ------------------------------------------------------------

% FUNGICIDES/BACTERICIDES
controls(carbendazim, colletotrichum_falcatum). % Red Rot
controls(mancozeb, colletotrichum_falcatum). % Red Rot
controls(triadimefon, sporisorium_scitamineum). % Smut
controls(copper_oxychloride, xanthomonas_albilineans). % Leaf Scald
controls(streptomycin, xanthomonas_albilineans). % Leaf Scald
controls(propiconazole, colletotrichum_falcatum). % Red Rot
controls(trichoderma_viride, colletotrichum_falcatum). % Red Rot

% INSECTICIDES / PEST CONTROL
controls(chlorpyrifos, sugarcane_borer).
controls(chlorpyrifos, white_grub).
controls(chlorpyrifos, termites).
controls(imidacloprid, aphids).
controls(imidacloprid, leaf_hopper).
controls(imidacloprid, thrips).
controls(neem_oil, whitefly).
controls(neem_oil, mealybugs).
controls(neem_oil, scale_insects).
controls(fipronil, termites).
controls(fipronil, thrips).
controls(beauveria_bassiana, sugarcane_borer).
controls(metarhizium_anisopliae, white_grub).
controls(dicofol, mites).
controls(carbofuran, sugarcane_borer).
controls(monocrotophos, aphids).
controls(cypermethrin, armyworm).


% ------------------------------------------------------------
% SECTION 7: INFERENCE RULES
% ------------------------------------------------------------

% Checking if a disease is present based on a single symptom observation
has_disease(Disease, Symptom) :-
    symptom(Disease, Symptom).

% Finding the causative agent of a disease
disease_caused_by(Disease, Pest) :-
    causes(Pest, Disease).

% Finding a suitable pesticide for a disease by tracing the pest/cause
treats_disease(Pesticide, Disease) :-
    causes(Pest, Disease),
    controls(Pesticide, Pest).

% Finding a suitable pesticide for a pest
treats_pest(Pesticide, Pest) :-
    controls(Pesticide, Pest).

% Gathering all symptoms associated with a disease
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

% Identifying pest based on observed damage
identify_pest(ObservedDamage, Pest) :-
    pest(Pest),
    damage(Pest, DamageList),
    member(ObservedDamage, DamageList).

% GETING ALL DAMAGE SYMPTOMS FOR A PEST
pest_damage_symptoms(Pest, Symptoms) :-
    damage(Pest, Symptoms).

% COMPREHENSIVE PEST INFORMATION
pest_info(Pest, DamageSymptoms, Pesticides) :-
    pest(Pest),
    damage(Pest, DamageSymptoms),
    findall(P, treats_pest(P, Pest), Pesticides).

% ------------------------------------------------------------
% SECTION 8: HELPER PREDICATES
% ------------------------------------------------------------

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
    format('~nPEST: ~w~n', [Pest]),
    list_pest_damage(Pest),
    list_pest_treatments(Pest).

list_all_pests :-
    format('~nALL PESTS LISTED IN KNOWLEDGE BASE~n'),
    forall(pest(P), describe_pest(P)).



