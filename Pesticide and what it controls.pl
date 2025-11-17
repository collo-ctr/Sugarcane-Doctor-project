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
