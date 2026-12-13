module
public import ENReplay.ReplayPlan000_325
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 80 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "28888840815317 2251799813685248 2586;-11510188626189 1125899906842624 2587;-902803585019 1125899906842624 2588;-4770514608083 1125899906842624 2589;-4820800628775 1125899906842624 2590;-8370310076861 2251799813685248 2591;4157460331389 1125899906842624 2592;-15363543153873 2251799813685248 2593;-8411467067509 2251799813685248 2594;-24301925769005 2251799813685248 2595;-6757479140853 2251799813685248 2596;20274931259767 2251799813685248 2597;26460785787 4398046511104 2598;731222050995 281474976710656 2599;-10196575616999 1125899906842624 2600"

noncomputable def rows : ReplayTerms := patternRows% "5136455255435 2251799813685248 6 2047 4 9 0 0 0 0 0 1;-27150630374851 2251799813685248 6 2047 2 10 0 0 0 0 0 1;-18452149361045 2251799813685248 6 2047 2 9 0 0 0 0 0 1;20274931259767 2251799813685248 6 2047 0 9 0 0 0 0 0 1;-10175917246899 2251799813685248 6 2046 4 9 0 0 0 0 0 1;-25005144411423 2251799813685248 6 2046 2 10 0 0 0 0 0 1;-306527138347 562949953421312 6 2046 2 9 0 0 0 0 0 1;26460785787 4398046511104 6 2015 8 9 0 0 0 0 0 1;-10196575616999 1125899906842624 6 2015 6 10 0 0 0 0 0 1;731222050995 281474976710656 6 2015 6 9 0 0 0 0 0 1;-8411467067509 2251799813685248 6 2015 4 9 0 0 0 0 0 1;-6757479140853 2251799813685248 6 2015 2 10 0 0 0 0 0 1;-24301925769005 2251799813685248 6 2015 2 9 0 0 0 0 0 1;20274931259767 2251799813685248 6 2015 0 9 0 0 0 0 0 1;-8370310076861 2251799813685248 6 2014 8 9 0 0 0 0 0 1;-15363543153873 2251799813685248 6 2014 6 10 0 0 0 0 0 1;4157460331389 1125899906842624 6 2014 6 9 0 0 0 0 0 1;-902803585019 1125899906842624 6 2014 4 9 0 0 0 0 0 1;-4820800628775 1125899906842624 6 2014 2 10 0 0 0 0 0 1;-4770514608083 1125899906842624 6 2014 2 9 0 0 0 0 0 1;-11510188626189 1125899906842624 6 1791 6 10 0 0 0 0 0 1;28888840815317 2251799813685248 6 1791 6 9 0 0 0 0 0 1;-11510188626189 1125899906842624 6 1759 6 10 0 0 0 0 0 1;28888840815317 2251799813685248 6 1759 6 7 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (80 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (80 : Fin 95) (ReplaySquareRows.Block312.matrixRow (80 : Fin 95)) 4503599627370496 true 80 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 81 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "6224906585087 562949953421312 2586;1056117853625 140737488355328 2588;-5198009937639 1125899906842624 2590;-6465612966199 2251799813685248 2589;33596043731665 2251799813685248 2591;-2455795871171 1125899906842624 2593;6870244806105 2251799813685248 2592;-2048578661939 562949953421312 2594;16890205002637 2251799813685248 2596;3505455339549 1125899906842624 2595;-8799050173359 1125899906842624 2597;11156732467283 2251799813685248 2598;-9164749241887 2251799813685248 2600;432518699255 70368744177664 2599"

noncomputable def rows : ReplayTerms := patternRows% "2962417819527 2251799813685248 6 2047 4 9 0 0 0 0 0 1;3862727880375 1125899906842624 6 2047 2 10 0 0 0 0 0 1;10425754527629 1125899906842624 6 2047 2 9 0 0 0 0 0 1;-8799050173359 1125899906842624 6 2047 0 9 0 0 0 0 0 1;50493929389665 2251799813685248 6 2046 4 9 0 0 0 0 0 1;-3826902904405 562949953421312 6 2046 2 10 0 0 0 0 0 1;202315919953 1125899906842624 6 2046 2 9 0 0 0 0 0 1;11156732467283 2251799813685248 6 2015 8 9 0 0 0 0 0 1;-9164749241887 2251799813685248 6 2015 6 10 0 0 0 0 0 1;432518699255 70368744177664 6 2015 6 9 0 0 0 0 0 1;-2048578661939 562949953421312 6 2015 4 9 0 0 0 0 0 1;16890205002637 2251799813685248 6 2015 2 10 0 0 0 0 0 1;3505455339549 1125899906842624 6 2015 2 9 0 0 0 0 0 1;-8799050173359 1125899906842624 6 2015 0 9 0 0 0 0 0 1;33596043731665 2251799813685248 6 2014 8 9 0 0 0 0 0 1;-2455795871171 1125899906842624 6 2014 6 10 0 0 0 0 0 1;6870244806105 2251799813685248 6 2014 6 9 0 0 0 0 0 1;1056117853625 140737488355328 6 2014 4 9 0 0 0 0 0 1;-5198009937639 1125899906842624 6 2014 2 10 0 0 0 0 0 1;-6465612966199 2251799813685248 6 2014 2 9 0 0 0 0 0 1;6224906585087 562949953421312 6 1791 6 9 0 0 0 0 0 1;6224906585087 562949953421312 6 1759 6 7 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 81 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (81 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (81 : Fin 95) (ReplaySquareRows.Block312.matrixRow (81 : Fin 95)) 4503599627370496 true 81 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.source

noncomputable def rows : ReplayTerms := patternRows% "4049436537481 1125899906842624 6 2047 4 9 0 0 0 0 0 1;-19425174614101 2251799813685248 6 2047 2 10 0 0 0 0 0 1;2399359694213 2251799813685248 6 2047 2 9 0 0 0 0 0 1;2676830913049 2251799813685248 6 2047 0 9 0 0 0 0 0 1;20159006071383 1125899906842624 6 2046 4 9 0 0 0 0 0 1;-40312756029043 2251799813685248 6 2046 2 10 0 0 0 0 0 1;-410738356741 1125899906842624 6 2046 2 9 0 0 0 0 0 1;24704654790227 2251799813685248 6 2015 8 9 0 0 0 0 0 1;-29557900475885 2251799813685248 6 2015 6 10 0 0 0 0 0 1;2461296848015 281474976710656 6 2015 6 9 0 0 0 0 0 1;-16605781715265 2251799813685248 6 2015 4 9 0 0 0 0 0 1;1266590732723 281474976710656 6 2015 2 10 0 0 0 0 0 1;-17291015089907 2251799813685248 6 2015 2 9 0 0 0 0 0 1;2676830913049 2251799813685248 6 2015 0 9 0 0 0 0 0 1;6306433413701 562949953421312 6 2014 8 9 0 0 0 0 0 1;-20275134896215 2251799813685248 6 2014 6 10 0 0 0 0 0 1;15185165468883 2251799813685248 6 2014 6 9 0 0 0 0 0 1;7546139243981 1125899906842624 6 2014 4 9 0 0 0 0 0 1;-5009405283207 562949953421312 6 2014 2 10 0 0 0 0 0 1;-16006642182365 2251799813685248 6 2014 2 9 0 0 0 0 0 1;-11510188626189 1125899906842624 6 1791 6 10 0 0 0 0 0 1;53788467155665 2251799813685248 6 1791 6 9 0 0 0 0 0 1;-11510188626189 1125899906842624 6 1759 6 10 0 0 0 0 0 1;53788467155665 2251799813685248 6 1759 6 7 0 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 82 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "31086553088641 2251799813685248 2601;-19086627318215 2251799813685248 2602;-11566074365647 2251799813685248 2602;55635261319069 2251799813685248 2603;-16794170073135 2251799813685248 2604;18570778308041 2251799813685248 2604;320846408519 140737488355328 2605;5131003214451 2251799813685248 2606;-6313853262957 1125899906842624 2606;8375568269485 2251799813685248 2607;-2136991384845 562949953421312 2608;-8834498818227 1125899906842624 2609;9124752290147 2251799813685248 2609"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-8544245346307 2251799813685248 2609;-2136991384845 562949953421312 2608;8375568269485 2251799813685248 2607;-7496703311463 2251799813685248 2606;320846408519 140737488355328 2605;888304117453 1125899906842624 2604;55635261319069 2251799813685248 2603;-15326350841931 1125899906842624 2602;31086553088641 2251799813685248 2601"

noncomputable def rows : ReplayTerms := patternRows% "-7496703311463 2251799813685248 6 4063 6 7 0 0 0 0 1 0;320846408519 140737488355328 6 4063 6 6 0 0 0 1 0 0;-8544245346307 2251799813685248 6 4063 2 7 0 0 0 0 1 0;-2136991384845 562949953421312 6 4063 2 6 0 0 0 1 0 0;8375568269485 2251799813685248 6 4063 0 6 0 0 0 1 0 0;-15326350841931 1125899906842624 6 4061 9 10 0 0 0 0 1 0;31086553088641 2251799813685248 6 4061 9 9 0 0 0 1 0 0;888304117453 1125899906842624 6 4061 2 10 0 0 0 0 1 0;55635261319069 2251799813685248 6 4061 2 9 0 0 0 1 0 0;-8544245346307 2251799813685248 6 4061 2 7 0 0 0 0 1 0;-2136991384845 562949953421312 6 4061 2 6 0 0 0 1 0 0;-7496703311463 2251799813685248 6 4061 2 3 0 0 0 0 1 0;320846408519 140737488355328 6 4061 2 2 0 0 0 1 0 0;8375568269485 2251799813685248 6 4061 0 2 0 0 0 1 0 0;888304117453 1125899906842624 6 4060 2 7 0 0 0 0 1 0;55635261319069 2251799813685248 6 4060 2 3 1 0 0 0 0 0;-15326350841931 1125899906842624 6 4060 2 3 0 0 0 0 1 0;31086553088641 2251799813685248 6 4060 2 2 0 0 0 1 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (82 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (82 : Fin 95) (ReplaySquareRows.Block312.matrixRow (82 : Fin 95)) 4503599627370496 true 82 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 83 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "68189901610883 4503599627370496 2610;13240341253789 2251799813685248 2611;-22498654346323 1125899906842624 2612;25907158851 17592186044416 2613;13998964658801 2251799813685248 2614;-6570355018769 562949953421312 2615;3515925097067 562949953421312 2616;-17600572630497 2251799813685248 2617;-2384220075569 562949953421312 2618;-13134723637943 2251799813685248 2619;5315820778179 1125899906842624 2620;13934484071685 2251799813685248 2621"

noncomputable def rows : ReplayTerms := patternRows% "-6570355018769 562949953421312 6 4063 6 7 0 0 0 0 1 0;-17600572630497 2251799813685248 6 4063 6 7 0 0 0 0 0 1;3515925097067 562949953421312 6 4063 6 6 0 0 0 0 0 1;-13134723637943 2251799813685248 6 4063 2 7 0 0 0 1 0 0;13934484071685 2251799813685248 6 4063 2 7 0 0 0 0 0 1;5315820778179 1125899906842624 6 4063 2 6 0 0 0 0 0 1;-2384220075569 562949953421312 6 4063 0 6 0 0 0 0 0 1;13240341253789 2251799813685248 6 4061 9 10 0 0 0 0 0 1;68189901610883 4503599627370496 6 4061 9 9 0 0 0 0 0 1;-22498654346323 1125899906842624 6 4061 2 10 0 0 0 1 0 0;13998964658801 2251799813685248 6 4061 2 10 0 0 0 0 0 1;25907158851 17592186044416 6 4061 2 9 0 0 0 0 0 1;-13134723637943 2251799813685248 6 4061 2 7 0 0 0 0 1 0;13934484071685 2251799813685248 6 4061 2 7 0 0 0 0 0 1;5315820778179 1125899906842624 6 4061 2 6 0 0 0 0 0 1;-6570355018769 562949953421312 6 4061 2 3 0 0 0 0 1 0;-17600572630497 2251799813685248 6 4061 2 3 0 0 0 0 0 1;3515925097067 562949953421312 6 4061 2 2 0 0 0 0 0 1;-2384220075569 562949953421312 6 4061 0 2 0 0 0 0 0 1;-22498654346323 1125899906842624 6 4060 2 7 0 0 0 0 1 0;13998964658801 2251799813685248 6 4060 2 7 0 0 0 0 0 1;25907158851 17592186044416 6 4060 2 3 0 0 1 0 0 0;13240341253789 2251799813685248 6 4060 2 3 0 0 0 0 0 1;68189901610883 4503599627370496 6 4060 2 2 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (83 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (83 : Fin 95) (ReplaySquareRows.Block312.matrixRow (83 : Fin 95)) 4503599627370496 true 83 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-33778123386539 2251799813685248 6 4063 6 7 0 0 0 0 1 0;-17600572630497 2251799813685248 6 4063 6 7 0 0 0 0 0 1;320846408519 140737488355328 6 4063 6 6 0 0 0 1 0 0;3515925097067 562949953421312 6 4063 6 6 0 0 0 0 0 1;-13134723637943 2251799813685248 6 4063 2 7 0 0 0 1 0 0;-8544245346307 2251799813685248 6 4063 2 7 0 0 0 0 1 0;13934484071685 2251799813685248 6 4063 2 7 0 0 0 0 0 1;-2136991384845 562949953421312 6 4063 2 6 0 0 0 1 0 0;5315820778179 1125899906842624 6 4063 2 6 0 0 0 0 0 1;8375568269485 2251799813685248 6 4063 0 6 0 0 0 1 0 0;-2384220075569 562949953421312 6 4063 0 6 0 0 0 0 0 1;-15326350841931 1125899906842624 6 4061 9 10 0 0 0 0 1 0;13240341253789 2251799813685248 6 4061 9 10 0 0 0 0 0 1;31086553088641 2251799813685248 6 4061 9 9 0 0 0 1 0 0;68189901610883 4503599627370496 6 4061 9 9 0 0 0 0 0 1;-22498654346323 1125899906842624 6 4061 2 10 0 0 0 1 0 0;888304117453 1125899906842624 6 4061 2 10 0 0 0 0 1 0;13998964658801 2251799813685248 6 4061 2 10 0 0 0 0 0 1;55635261319069 2251799813685248 6 4061 2 9 0 0 0 1 0 0;25907158851 17592186044416 6 4061 2 9 0 0 0 0 0 1;-10839484492125 1125899906842624 6 4061 2 7 0 0 0 0 1 0;13934484071685 2251799813685248 6 4061 2 7 0 0 0 0 0 1;-2136991384845 562949953421312 6 4061 2 6 0 0 0 1 0 0;5315820778179 1125899906842624 6 4061 2 6 0 0 0 0 0 1;-33778123386539 2251799813685248 6 4061 2 3 0 0 0 0 1 0;-17600572630497 2251799813685248 6 4061 2 3 0 0 0 0 0 1;320846408519 140737488355328 6 4061 2 2 0 0 0 1 0 0;3515925097067 562949953421312 6 4061 2 2 0 0 0 0 0 1;8375568269485 2251799813685248 6 4061 0 2 0 0 0 1 0 0;-2384220075569 562949953421312 6 4061 0 2 0 0 0 0 0 1;-10805175114435 562949953421312 6 4060 2 7 0 0 0 0 1 0;13998964658801 2251799813685248 6 4060 2 7 0 0 0 0 0 1;55635261319069 2251799813685248 6 4060 2 3 1 0 0 0 0 0;25907158851 17592186044416 6 4060 2 3 0 0 1 0 0 0;-15326350841931 1125899906842624 6 4060 2 3 0 0 0 0 1 0;13240341253789 2251799813685248 6 4060 2 3 0 0 0 0 0 1;31086553088641 2251799813685248 6 4060 2 2 0 0 0 1 0 0;68189901610883 4503599627370496 6 4060 2 2 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan000_325.merge 42 1261604136923643842886
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041.source

noncomputable def rows : ReplayTerms := patternRows% "-33778123386539 2251799813685248 6 4063 6 7 0 0 0 0 1 0;-17600572630497 2251799813685248 6 4063 6 7 0 0 0 0 0 1;320846408519 140737488355328 6 4063 6 6 0 0 0 1 0 0;3515925097067 562949953421312 6 4063 6 6 0 0 0 0 0 1;-13134723637943 2251799813685248 6 4063 2 7 0 0 0 1 0 0;-8544245346307 2251799813685248 6 4063 2 7 0 0 0 0 1 0;13934484071685 2251799813685248 6 4063 2 7 0 0 0 0 0 1;-2136991384845 562949953421312 6 4063 2 6 0 0 0 1 0 0;5315820778179 1125899906842624 6 4063 2 6 0 0 0 0 0 1;8375568269485 2251799813685248 6 4063 0 6 0 0 0 1 0 0;-2384220075569 562949953421312 6 4063 0 6 0 0 0 0 0 1;-15326350841931 1125899906842624 6 4061 9 10 0 0 0 0 1 0;13240341253789 2251799813685248 6 4061 9 10 0 0 0 0 0 1;31086553088641 2251799813685248 6 4061 9 9 0 0 0 1 0 0;68189901610883 4503599627370496 6 4061 9 9 0 0 0 0 0 1;-22498654346323 1125899906842624 6 4061 2 10 0 0 0 1 0 0;888304117453 1125899906842624 6 4061 2 10 0 0 0 0 1 0;13998964658801 2251799813685248 6 4061 2 10 0 0 0 0 0 1;55635261319069 2251799813685248 6 4061 2 9 0 0 0 1 0 0;25907158851 17592186044416 6 4061 2 9 0 0 0 0 0 1;-10839484492125 1125899906842624 6 4061 2 7 0 0 0 0 1 0;13934484071685 2251799813685248 6 4061 2 7 0 0 0 0 0 1;-2136991384845 562949953421312 6 4061 2 6 0 0 0 1 0 0;5315820778179 1125899906842624 6 4061 2 6 0 0 0 0 0 1;-33778123386539 2251799813685248 6 4061 2 3 0 0 0 0 1 0;-17600572630497 2251799813685248 6 4061 2 3 0 0 0 0 0 1;320846408519 140737488355328 6 4061 2 2 0 0 0 1 0 0;3515925097067 562949953421312 6 4061 2 2 0 0 0 0 0 1;8375568269485 2251799813685248 6 4061 0 2 0 0 0 1 0 0;-2384220075569 562949953421312 6 4061 0 2 0 0 0 0 0 1;-10805175114435 562949953421312 6 4060 2 7 0 0 0 0 1 0;13998964658801 2251799813685248 6 4060 2 7 0 0 0 0 0 1;55635261319069 2251799813685248 6 4060 2 3 1 0 0 0 0 0;25907158851 17592186044416 6 4060 2 3 0 0 1 0 0 0;-15326350841931 1125899906842624 6 4060 2 3 0 0 0 0 1 0;13240341253789 2251799813685248 6 4060 2 3 0 0 0 0 0 1;31086553088641 2251799813685248 6 4060 2 2 0 0 0 1 0 0;68189901610883 4503599627370496 6 4060 2 2 0 0 0 0 0 1;4049436537481 1125899906842624 6 2047 4 9 0 0 0 0 0 1;-19425174614101 2251799813685248 6 2047 2 10 0 0 0 0 0 1;2399359694213 2251799813685248 6 2047 2 9 0 0 0 0 0 1;2676830913049 2251799813685248 6 2047 0 9 0 0 0 0 0 1;20159006071383 1125899906842624 6 2046 4 9 0 0 0 0 0 1;-40312756029043 2251799813685248 6 2046 2 10 0 0 0 0 0 1;-410738356741 1125899906842624 6 2046 2 9 0 0 0 0 0 1;24704654790227 2251799813685248 6 2015 8 9 0 0 0 0 0 1;-29557900475885 2251799813685248 6 2015 6 10 0 0 0 0 0 1;2461296848015 281474976710656 6 2015 6 9 0 0 0 0 0 1;-16605781715265 2251799813685248 6 2015 4 9 0 0 0 0 0 1;1266590732723 281474976710656 6 2015 2 10 0 0 0 0 0 1;-17291015089907 2251799813685248 6 2015 2 9 0 0 0 0 0 1;2676830913049 2251799813685248 6 2015 0 9 0 0 0 0 0 1;6306433413701 562949953421312 6 2014 8 9 0 0 0 0 0 1;-20275134896215 2251799813685248 6 2014 6 10 0 0 0 0 0 1;15185165468883 2251799813685248 6 2014 6 9 0 0 0 0 0 1;7546139243981 1125899906842624 6 2014 4 9 0 0 0 0 0 1;-5009405283207 562949953421312 6 2014 2 10 0 0 0 0 0 1;-16006642182365 2251799813685248 6 2014 2 9 0 0 0 0 0 1;-11510188626189 1125899906842624 6 1791 6 10 0 0 0 0 0 1;53788467155665 2251799813685248 6 1791 6 9 0 0 0 0 0 1;-11510188626189 1125899906842624 6 1759 6 10 0 0 0 0 0 1;53788467155665 2251799813685248 6 1759 6 7 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan000_325.merge 62 25185954575304774473045
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 84 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "30571423202933 2251799813685248 2610;-8192932696685 562949953421312 2612;18162379510775 2251799813685248 2614;50505299891085 2251799813685248 2613;-10334551698891 2251799813685248 2615;2853137004509 562949953421312 2617;14256159475581 2251799813685248 2616;-4182832522239 2251799813685248 2618;-6046423298975 2251799813685248 2619;308371867659 281474976710656 2621;10578160188763 2251799813685248 2620"

noncomputable def rows : ReplayTerms := patternRows% "-10334551698891 2251799813685248 6 4063 6 7 0 0 0 0 1 0;2853137004509 562949953421312 6 4063 6 7 0 0 0 0 0 1;14256159475581 2251799813685248 6 4063 6 6 0 0 0 0 0 1;-6046423298975 2251799813685248 6 4063 2 7 0 0 0 1 0 0;308371867659 281474976710656 6 4063 2 7 0 0 0 0 0 1;10578160188763 2251799813685248 6 4063 2 6 0 0 0 0 0 1;-4182832522239 2251799813685248 6 4063 0 6 0 0 0 0 0 1;30571423202933 2251799813685248 6 4061 9 9 0 0 0 0 0 1;-8192932696685 562949953421312 6 4061 2 10 0 0 0 1 0 0;18162379510775 2251799813685248 6 4061 2 10 0 0 0 0 0 1;50505299891085 2251799813685248 6 4061 2 9 0 0 0 0 0 1;-6046423298975 2251799813685248 6 4061 2 7 0 0 0 0 1 0;308371867659 281474976710656 6 4061 2 7 0 0 0 0 0 1;10578160188763 2251799813685248 6 4061 2 6 0 0 0 0 0 1;-10334551698891 2251799813685248 6 4061 2 3 0 0 0 0 1 0;2853137004509 562949953421312 6 4061 2 3 0 0 0 0 0 1;14256159475581 2251799813685248 6 4061 2 2 0 0 0 0 0 1;-4182832522239 2251799813685248 6 4061 0 2 0 0 0 0 0 1;-8192932696685 562949953421312 6 4060 2 7 0 0 0 0 1 0;18162379510775 2251799813685248 6 4060 2 7 0 0 0 0 0 1;50505299891085 2251799813685248 6 4060 2 3 0 0 1 0 0 0;30571423202933 2251799813685248 6 4060 2 2 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (84 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (84 : Fin 95) (ReplaySquareRows.Block312.matrixRow (84 : Fin 95)) 4503599627370496 true 84 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 85 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "119081963718405 4503599627370496 2622;-1689432965209 281474976710656 2623;4875050307159 1125899906842624 2623;7617211920559 1125899906842624 2624;-2626345366727 2251799813685248 2625;-5703798321415 1125899906842624 2625;-4347732172321 2251799813685248 2626;2607958176527 2251799813685248 2627;-11639588074521 2251799813685248 2628;5845840146713 2251799813685248 2628"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-22631827843 8796093022208 2628;2607958176527 2251799813685248 2627;-4347732172321 2251799813685248 2626;-14033942009557 2251799813685248 2625;7617211920559 1125899906842624 2624;-1882681553677 1125899906842624 2623;119081963718405 4503599627370496 2622"

noncomputable def rows : ReplayTerms := patternRows% "-14033942009557 2251799813685248 6 4063 6 10 0 0 0 0 1 0;7617211920559 1125899906842624 6 4063 6 9 0 0 0 1 0 0;-22631827843 8796093022208 6 4063 2 7 0 0 0 0 1 0;2607958176527 2251799813685248 6 4063 2 6 0 0 0 1 0 0;-4347732172321 2251799813685248 6 4063 0 9 0 0 0 1 0 0;-19827689937365 2251799813685248 6 4061 2 10 0 0 0 0 1 0;17842382017645 2251799813685248 6 4061 2 9 0 0 0 1 0 0;-1882681553677 1125899906842624 6 4061 2 7 0 0 0 0 1 0;119081963718405 4503599627370496 6 4061 2 6 0 0 0 1 0 0;-4347732172321 2251799813685248 6 4061 0 9 0 0 0 1 0 0;-1882681553677 1125899906842624 6 4060 2 7 0 0 0 0 1 0;119081963718405 4503599627370496 6 4060 2 3 1 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 85 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (85 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (85 : Fin 95) (ReplaySquareRows.Block312.matrixRow (85 : Fin 95)) 4503599627370496 true 85 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-14033942009557 2251799813685248 6 4063 6 10 0 0 0 0 1 0;7617211920559 1125899906842624 6 4063 6 9 0 0 0 1 0 0;-10334551698891 2251799813685248 6 4063 6 7 0 0 0 0 1 0;2853137004509 562949953421312 6 4063 6 7 0 0 0 0 0 1;14256159475581 2251799813685248 6 4063 6 6 0 0 0 0 0 1;-6046423298975 2251799813685248 6 4063 2 7 0 0 0 1 0 0;-22631827843 8796093022208 6 4063 2 7 0 0 0 0 1 0;308371867659 281474976710656 6 4063 2 7 0 0 0 0 0 1;2607958176527 2251799813685248 6 4063 2 6 0 0 0 1 0 0;10578160188763 2251799813685248 6 4063 2 6 0 0 0 0 0 1;-4347732172321 2251799813685248 6 4063 0 9 0 0 0 1 0 0;-4182832522239 2251799813685248 6 4063 0 6 0 0 0 0 0 1;30571423202933 2251799813685248 6 4061 9 9 0 0 0 0 0 1;-8192932696685 562949953421312 6 4061 2 10 0 0 0 1 0 0;-19827689937365 2251799813685248 6 4061 2 10 0 0 0 0 1 0;18162379510775 2251799813685248 6 4061 2 10 0 0 0 0 0 1;17842382017645 2251799813685248 6 4061 2 9 0 0 0 1 0 0;50505299891085 2251799813685248 6 4061 2 9 0 0 0 0 0 1;-9811786406329 2251799813685248 6 4061 2 7 0 0 0 0 1 0;308371867659 281474976710656 6 4061 2 7 0 0 0 0 0 1;119081963718405 4503599627370496 6 4061 2 6 0 0 0 1 0 0;10578160188763 2251799813685248 6 4061 2 6 0 0 0 0 0 1;-10334551698891 2251799813685248 6 4061 2 3 0 0 0 0 1 0;2853137004509 562949953421312 6 4061 2 3 0 0 0 0 0 1;14256159475581 2251799813685248 6 4061 2 2 0 0 0 0 0 1;-4347732172321 2251799813685248 6 4061 0 9 0 0 0 1 0 0;-4182832522239 2251799813685248 6 4061 0 2 0 0 0 0 0 1;-18268546947047 1125899906842624 6 4060 2 7 0 0 0 0 1 0;18162379510775 2251799813685248 6 4060 2 7 0 0 0 0 0 1;119081963718405 4503599627370496 6 4060 2 3 1 0 0 0 0 0;50505299891085 2251799813685248 6 4060 2 3 0 0 1 0 0 0;30571423202933 2251799813685248 6 4060 2 2 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan000_325.merge 34 325386314592620549
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 86 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "69659737745325 4503599627370496 2629;3892969659407 562949953421312 2630;-23262622522133 2251799813685248 2631;16198027980597 2251799813685248 2632;-4329685936125 1125899906842624 2633;4193367005347 1125899906842624 2634;-2507863042955 1125899906842624 2635;13331128224307 2251799813685248 2636;255047763825 70368744177664 2637"

noncomputable def rows : ReplayTerms := patternRows% "-23262622522133 2251799813685248 6 4063 6 10 0 0 0 0 1 0;-4329685936125 1125899906842624 6 4063 6 10 0 0 0 0 0 1;16198027980597 2251799813685248 6 4063 6 9 0 0 0 0 0 1;-2507863042955 1125899906842624 6 4063 2 7 0 0 0 1 0 0;255047763825 70368744177664 6 4063 2 7 0 0 0 0 0 1;13331128224307 2251799813685248 6 4063 2 6 0 0 0 0 0 1;4193367005347 1125899906842624 6 4063 0 9 0 0 0 0 0 1;-28278348608043 2251799813685248 6 4061 2 10 0 0 0 1 0 0;-248921714925 1125899906842624 6 4061 2 10 0 0 0 0 0 1;3691144525613 281474976710656 6 4061 2 9 0 0 0 0 0 1;3892969659407 562949953421312 6 4061 2 7 0 0 0 0 0 1;69659737745325 4503599627370496 6 4061 2 6 0 0 0 0 0 1;4193367005347 1125899906842624 6 4061 0 9 0 0 0 0 0 1;3892969659407 562949953421312 6 4060 2 7 0 0 0 0 0 1;69659737745325 4503599627370496 6 4060 2 3 0 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 86 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (86 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (86 : Fin 95) (ReplaySquareRows.Block312.matrixRow (86 : Fin 95)) 4503599627370496 true 86 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 87 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "85944452604785 4503599627370496 2629;-8183505474105 2251799813685248 2631;3250782437673 2251799813685248 2633;5059575371367 1125899906842624 2632;-3697593668359 2251799813685248 2634;-7759179429651 2251799813685248 2635;-1740011624603 562949953421312 2637;19687154336255 2251799813685248 2636"

noncomputable def rows : ReplayTerms := patternRows% "-8183505474105 2251799813685248 6 4063 6 10 0 0 0 0 1 0;3250782437673 2251799813685248 6 4063 6 10 0 0 0 0 0 1;5059575371367 1125899906842624 6 4063 6 9 0 0 0 0 0 1;-7759179429651 2251799813685248 6 4063 2 7 0 0 0 1 0 0;-1740011624603 562949953421312 6 4063 2 7 0 0 0 0 0 1;19687154336255 2251799813685248 6 4063 2 6 0 0 0 0 0 1;-3697593668359 2251799813685248 6 4063 0 9 0 0 0 0 0 1;-3985671225939 562949953421312 6 4061 2 10 0 0 0 1 0 0;-3709264060739 2251799813685248 6 4061 2 10 0 0 0 0 0 1;29806305078989 2251799813685248 6 4061 2 9 0 0 0 0 0 1;85944452604785 4503599627370496 6 4061 2 6 0 0 0 0 0 1;-3697593668359 2251799813685248 6 4061 0 9 0 0 0 0 0 1;85944452604785 4503599627370496 6 4060 2 3 0 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (87 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (87 : Fin 95) (ReplaySquareRows.Block312.matrixRow (87 : Fin 95)) 4503599627370496 true 87 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-15723063998119 1125899906842624 6 4063 6 10 0 0 0 0 1 0;-5408589434577 2251799813685248 6 4063 6 10 0 0 0 0 0 1;26317178723331 2251799813685248 6 4063 6 9 0 0 0 0 0 1;-12774905515561 2251799813685248 6 4063 2 7 0 0 0 1 0 0;300370485997 562949953421312 6 4063 2 7 0 0 0 0 0 1;16509141280281 1125899906842624 6 4063 2 6 0 0 0 0 0 1;4689140342335 2251799813685248 6 4063 0 9 0 0 0 0 0 1;-44221033511799 2251799813685248 6 4061 2 10 0 0 0 1 0 0;-4207107490589 2251799813685248 6 4061 2 10 0 0 0 0 0 1;59335461283893 2251799813685248 6 4061 2 9 0 0 0 0 0 1;3892969659407 562949953421312 6 4061 2 7 0 0 0 0 0 1;77802095175055 2251799813685248 6 4061 2 6 0 0 0 0 0 1;4689140342335 2251799813685248 6 4061 0 9 0 0 0 0 0 1;3892969659407 562949953421312 6 4060 2 7 0 0 0 0 0 1;77802095175055 2251799813685248 6 4060 2 3 0 0 1 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043.source

noncomputable def rows : ReplayTerms := patternRows% "-45480070005795 2251799813685248 6 4063 6 10 0 0 0 0 1 0;-5408589434577 2251799813685248 6 4063 6 10 0 0 0 0 0 1;7617211920559 1125899906842624 6 4063 6 9 0 0 0 1 0 0;26317178723331 2251799813685248 6 4063 6 9 0 0 0 0 0 1;-10334551698891 2251799813685248 6 4063 6 7 0 0 0 0 1 0;2853137004509 562949953421312 6 4063 6 7 0 0 0 0 0 1;14256159475581 2251799813685248 6 4063 6 6 0 0 0 0 0 1;-2352666101817 281474976710656 6 4063 2 7 0 0 0 1 0 0;-22631827843 8796093022208 6 4063 2 7 0 0 0 0 1 0;917114221315 562949953421312 6 4063 2 7 0 0 0 0 0 1;2607958176527 2251799813685248 6 4063 2 6 0 0 0 1 0 0;43596442749325 2251799813685248 6 4063 2 6 0 0 0 0 0 1;-4347732172321 2251799813685248 6 4063 0 9 0 0 0 1 0 0;4689140342335 2251799813685248 6 4063 0 9 0 0 0 0 0 1;-4182832522239 2251799813685248 6 4063 0 6 0 0 0 0 0 1;30571423202933 2251799813685248 6 4061 9 9 0 0 0 0 0 1;-76992764298539 2251799813685248 6 4061 2 10 0 0 0 1 0 0;-19827689937365 2251799813685248 6 4061 2 10 0 0 0 0 1 0;6977636010093 1125899906842624 6 4061 2 10 0 0 0 0 0 1;17842382017645 2251799813685248 6 4061 2 9 0 0 0 1 0 0;54920380587489 1125899906842624 6 4061 2 9 0 0 0 0 0 1;-9811786406329 2251799813685248 6 4061 2 7 0 0 0 0 1 0;4509713394725 562949953421312 6 4061 2 7 0 0 0 0 0 1;119081963718405 4503599627370496 6 4061 2 6 0 0 0 1 0 0;44190127681909 1125899906842624 6 4061 2 6 0 0 0 0 0 1;-10334551698891 2251799813685248 6 4061 2 3 0 0 0 0 1 0;2853137004509 562949953421312 6 4061 2 3 0 0 0 0 0 1;14256159475581 2251799813685248 6 4061 2 2 0 0 0 0 0 1;-4347732172321 2251799813685248 6 4061 0 9 0 0 0 1 0 0;4689140342335 2251799813685248 6 4061 0 9 0 0 0 0 0 1;-4182832522239 2251799813685248 6 4061 0 2 0 0 0 0 0 1;-18268546947047 1125899906842624 6 4060 2 7 0 0 0 0 1 0;33734258148403 2251799813685248 6 4060 2 7 0 0 0 0 0 1;119081963718405 4503599627370496 6 4060 2 3 1 0 0 0 0 0;32076848766535 562949953421312 6 4060 2 3 0 0 1 0 0 0;30571423202933 2251799813685248 6 4060 2 2 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan000_325.merge 47 627478129361730175046
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0020.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0021.source

noncomputable def rows : ReplayTerms := patternRows% "-45480070005795 2251799813685248 6 4063 6 10 0 0 0 0 1 0;-5408589434577 2251799813685248 6 4063 6 10 0 0 0 0 0 1;7617211920559 1125899906842624 6 4063 6 9 0 0 0 1 0 0;26317178723331 2251799813685248 6 4063 6 9 0 0 0 0 0 1;-22056337542715 1125899906842624 6 4063 6 7 0 0 0 0 1 0;-6188024612461 2251799813685248 6 4063 6 7 0 0 0 0 0 1;320846408519 140737488355328 6 4063 6 6 0 0 0 1 0 0;28319859863849 2251799813685248 6 4063 6 6 0 0 0 0 0 1;-31956052452479 2251799813685248 6 4063 2 7 0 0 0 1 0 0;-14337993274115 2251799813685248 6 4063 2 7 0 0 0 0 1 0;17602940956945 2251799813685248 6 4063 2 7 0 0 0 0 0 1;-5940007362853 2251799813685248 6 4063 2 6 0 0 0 1 0 0;54228084305683 2251799813685248 6 4063 2 6 0 0 0 0 0 1;-4347732172321 2251799813685248 6 4063 0 9 0 0 0 1 0 0;4689140342335 2251799813685248 6 4063 0 9 0 0 0 0 0 1;8375568269485 2251799813685248 6 4063 0 6 0 0 0 1 0 0;-13719712824515 2251799813685248 6 4063 0 6 0 0 0 0 0 1;-15326350841931 1125899906842624 6 4061 9 10 0 0 0 0 1 0;13240341253789 2251799813685248 6 4061 9 10 0 0 0 0 0 1;31086553088641 2251799813685248 6 4061 9 9 0 0 0 1 0 0;129332748016749 4503599627370496 6 4061 9 9 0 0 0 0 0 1;-121990072991185 2251799813685248 6 4061 2 10 0 0 0 1 0 0;-18051081702459 2251799813685248 6 4061 2 10 0 0 0 0 1 0;27954236678987 2251799813685248 6 4061 2 10 0 0 0 0 0 1;36738821668357 1125899906842624 6 4061 2 9 0 0 0 1 0 0;56578438753953 1125899906842624 6 4061 2 9 0 0 0 0 0 1;-31490755390579 2251799813685248 6 4061 2 7 0 0 0 0 1 0;31973337650585 2251799813685248 6 4061 2 7 0 0 0 0 0 1;101986032639645 4503599627370496 6 4061 2 6 0 0 0 1 0 0;6188243557511 140737488355328 6 4061 2 6 0 0 0 0 0 1;-22056337542715 1125899906842624 6 4061 2 3 0 0 0 0 1 0;-6188024612461 2251799813685248 6 4061 2 3 0 0 0 0 0 1;320846408519 140737488355328 6 4061 2 2 0 0 0 1 0 0;28319859863849 2251799813685248 6 4061 2 2 0 0 0 0 0 1;-4347732172321 2251799813685248 6 4061 0 9 0 0 0 1 0 0;4689140342335 2251799813685248 6 4061 0 9 0 0 0 0 0 1;8375568269485 2251799813685248 6 4061 0 2 0 0 0 1 0 0;-13719712824515 2251799813685248 6 4061 0 2 0 0 0 0 0 1;-39878897175917 1125899906842624 6 4060 2 7 0 0 0 0 1 0;11933305701801 562949953421312 6 4060 2 7 0 0 0 0 0 1;230352486356543 4503599627370496 6 4060 2 3 1 0 0 0 0 0;32905877849767 562949953421312 6 4060 2 3 0 0 1 0 0 0;-15326350841931 1125899906842624 6 4060 2 3 0 0 0 0 1 0;13240341253789 2251799813685248 6 4060 2 3 0 0 0 0 0 1;31086553088641 2251799813685248 6 4060 2 2 0 0 0 1 0 0;129332748016749 4503599627370496 6 4060 2 2 0 0 0 0 0 1;4049436537481 1125899906842624 6 2047 4 9 0 0 0 0 0 1;-19425174614101 2251799813685248 6 2047 2 10 0 0 0 0 0 1;2399359694213 2251799813685248 6 2047 2 9 0 0 0 0 0 1;2676830913049 2251799813685248 6 2047 0 9 0 0 0 0 0 1;20159006071383 1125899906842624 6 2046 4 9 0 0 0 0 0 1;-40312756029043 2251799813685248 6 2046 2 10 0 0 0 0 0 1;-410738356741 1125899906842624 6 2046 2 9 0 0 0 0 0 1;24704654790227 2251799813685248 6 2015 8 9 0 0 0 0 0 1;-29557900475885 2251799813685248 6 2015 6 10 0 0 0 0 0 1;2461296848015 281474976710656 6 2015 6 9 0 0 0 0 0 1;-16605781715265 2251799813685248 6 2015 4 9 0 0 0 0 0 1;1266590732723 281474976710656 6 2015 2 10 0 0 0 0 0 1;-17291015089907 2251799813685248 6 2015 2 9 0 0 0 0 0 1;2676830913049 2251799813685248 6 2015 0 9 0 0 0 0 0 1;6306433413701 562949953421312 6 2014 8 9 0 0 0 0 0 1;-20275134896215 2251799813685248 6 2014 6 10 0 0 0 0 0 1;15185165468883 2251799813685248 6 2014 6 9 0 0 0 0 0 1;7546139243981 1125899906842624 6 2014 4 9 0 0 0 0 0 1;-5009405283207 562949953421312 6 2014 2 10 0 0 0 0 0 1;-16006642182365 2251799813685248 6 2014 2 9 0 0 0 0 0 1;-11510188626189 1125899906842624 6 1791 6 10 0 0 0 0 0 1;53788467155665 2251799813685248 6 1791 6 9 0 0 0 0 0 1;-11510188626189 1125899906842624 6 1759 6 10 0 0 0 0 0 1;53788467155665 2251799813685248 6 1759 6 7 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan000_325.merge 98 2488764329947336086817245781
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0021.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0020.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0021.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0021.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0021.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0010
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 88 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "56694909561469 4503599627370496 2638;-10236673723093 2251799813685248 2639;5501919814859 1125899906842624 2639;170832280967 281474976710656 2640;230059921675 1125899906842624 2641;-24540854735557 2251799813685248 2642;-5132975433327 562949953421312 2642"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-45072756468865 2251799813685248 2642;230059921675 1125899906842624 2641;170832280967 281474976710656 2640;767165906625 2251799813685248 2639;56694909561469 4503599627370496 2638"

noncomputable def rows : ReplayTerms := patternRows% "-45072756468865 2251799813685248 6 4095 2 7 0 0 0 0 1 0;230059921675 1125899906842624 6 4095 2 6 0 0 0 1 0 0;767165906625 2251799813685248 6 4095 2 3 0 0 0 0 1 0;56694909561469 4503599627370496 6 4095 2 2 0 0 0 1 0 0;170832280967 281474976710656 6 4095 0 2 0 0 0 1 0 0;-45072756468865 2251799813685248 6 4063 2 7 0 0 0 1 0 0;230059921675 1125899906842624 6 4063 2 6 0 0 0 1 0 0;767165906625 2251799813685248 6 4063 2 3 0 0 0 0 1 0;56694909561469 4503599627370496 6 4063 2 2 0 0 0 1 0 0;170832280967 281474976710656 6 4063 0 2 0 0 0 1 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (88 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (88 : Fin 95) (ReplaySquareRows.Block312.matrixRow (88 : Fin 95)) 4503599627370496 true 88 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 89 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "76147458339835 4503599627370496 2643;5928504433895 1125899906842624 2644;-1045333581825 281474976710656 2645;-18934599659911 2251799813685248 2646;11603241671153 2251799813685248 2647;12230897247445 1125899906842624 2648"

noncomputable def rows : ReplayTerms := patternRows% "-18934599659911 2251799813685248 6 4095 2 7 0 0 0 0 1 0;12230897247445 1125899906842624 6 4095 2 7 0 0 0 0 0 1;11603241671153 2251799813685248 6 4095 2 6 0 0 0 0 0 1;5928504433895 1125899906842624 6 4095 2 3 0 0 0 0 0 1;76147458339835 4503599627370496 6 4095 2 2 0 0 0 0 0 1;-1045333581825 281474976710656 6 4095 0 2 0 0 0 0 0 1;-18934599659911 2251799813685248 6 4063 2 7 0 0 0 0 1 0;12230897247445 1125899906842624 6 4063 2 7 0 0 0 0 0 1;11603241671153 2251799813685248 6 4063 2 6 0 0 0 0 0 1;5928504433895 1125899906842624 6 4063 2 3 0 0 0 0 0 1;76147458339835 4503599627370496 6 4063 2 2 0 0 0 0 0 1;-1045333581825 281474976710656 6 4063 0 2 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (89 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (89 : Fin 95) (ReplaySquareRows.Block312.matrixRow (89 : Fin 95)) 4503599627370496 true 89 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-8000919516097 281474976710656 6 4095 2 7 0 0 0 0 1 0;12230897247445 1125899906842624 6 4095 2 7 0 0 0 0 0 1;230059921675 1125899906842624 6 4095 2 6 0 0 0 1 0 0;11603241671153 2251799813685248 6 4095 2 6 0 0 0 0 0 1;767165906625 2251799813685248 6 4095 2 3 0 0 0 0 1 0;5928504433895 1125899906842624 6 4095 2 3 0 0 0 0 0 1;56694909561469 4503599627370496 6 4095 2 2 0 0 0 1 0 0;76147458339835 4503599627370496 6 4095 2 2 0 0 0 0 0 1;170832280967 281474976710656 6 4095 0 2 0 0 0 1 0 0;-1045333581825 281474976710656 6 4095 0 2 0 0 0 0 0 1;-45072756468865 2251799813685248 6 4063 2 7 0 0 0 1 0 0;-18934599659911 2251799813685248 6 4063 2 7 0 0 0 0 1 0;12230897247445 1125899906842624 6 4063 2 7 0 0 0 0 0 1;230059921675 1125899906842624 6 4063 2 6 0 0 0 1 0 0;11603241671153 2251799813685248 6 4063 2 6 0 0 0 0 0 1;767165906625 2251799813685248 6 4063 2 3 0 0 0 0 1 0;5928504433895 1125899906842624 6 4063 2 3 0 0 0 0 0 1;56694909561469 4503599627370496 6 4063 2 2 0 0 0 1 0 0;76147458339835 4503599627370496 6 4063 2 2 0 0 0 0 0 1;170832280967 281474976710656 6 4063 0 2 0 0 0 1 0 0;-1045333581825 281474976710656 6 4063 0 2 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan000_325.merge 22 73304130630
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 90 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "30424333588331 2251799813685248 2643;-6919977376703 1125899906842624 2645;453411236237 70368744177664 2646;-5034737593051 2251799813685248 2648;-115165120927 70368744177664 2647"

noncomputable def rows : ReplayTerms := patternRows% "453411236237 70368744177664 6 4095 2 7 0 0 0 0 1 0;-5034737593051 2251799813685248 6 4095 2 7 0 0 0 0 0 1;-115165120927 70368744177664 6 4095 2 6 0 0 0 0 0 1;30424333588331 2251799813685248 6 4095 2 2 0 0 0 0 0 1;-6919977376703 1125899906842624 6 4095 0 2 0 0 0 0 0 1;453411236237 70368744177664 6 4063 2 7 0 0 0 0 1 0;-5034737593051 2251799813685248 6 4063 2 7 0 0 0 0 0 1;-115165120927 70368744177664 6 4063 2 6 0 0 0 0 0 1;30424333588331 2251799813685248 6 4063 2 2 0 0 0 0 0 1;-6919977376703 1125899906842624 6 4063 0 2 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (90 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (90 : Fin 95) (ReplaySquareRows.Block312.matrixRow (90 : Fin 95)) 4503599627370496 true 90 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 91 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "17138264840185 2251799813685248 2649;-6078679902343 2251799813685248 2650;1308576185563 1125899906842624 2651;-5335642185541 1125899906842624 2651"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-2013532999989 562949953421312 2651;-6078679902343 2251799813685248 2650;17138264840185 2251799813685248 2649"

noncomputable def rows : ReplayTerms := patternRows% "-6078679902343 2251799813685248 6 4095 0 9 0 0 0 1 0 0;-2013532999989 562949953421312 6 4095 0 9 0 0 0 0 0 1;17138264840185 2251799813685248 6 4095 0 1 0 0 0 0 0 1;-6078679902343 2251799813685248 6 4063 0 9 0 0 0 1 0 0;-2013532999989 562949953421312 6 4063 0 9 0 0 0 0 0 1;17138264840185 2251799813685248 6 4063 0 1 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (91 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (91 : Fin 95) (ReplaySquareRows.Block312.matrixRow (91 : Fin 95)) 4503599627370496 true 91 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.source

noncomputable def rows : ReplayTerms := patternRows% "453411236237 70368744177664 6 4095 2 7 0 0 0 0 1 0;-5034737593051 2251799813685248 6 4095 2 7 0 0 0 0 0 1;-115165120927 70368744177664 6 4095 2 6 0 0 0 0 0 1;30424333588331 2251799813685248 6 4095 2 2 0 0 0 0 0 1;-6078679902343 2251799813685248 6 4095 0 9 0 0 0 1 0 0;-2013532999989 562949953421312 6 4095 0 9 0 0 0 0 0 1;-6919977376703 1125899906842624 6 4095 0 2 0 0 0 0 0 1;17138264840185 2251799813685248 6 4095 0 1 0 0 0 0 0 1;453411236237 70368744177664 6 4063 2 7 0 0 0 0 1 0;-5034737593051 2251799813685248 6 4063 2 7 0 0 0 0 0 1;-115165120927 70368744177664 6 4063 2 6 0 0 0 0 0 1;30424333588331 2251799813685248 6 4063 2 2 0 0 0 0 0 1;-6078679902343 2251799813685248 6 4063 0 9 0 0 0 1 0 0;-2013532999989 562949953421312 6 4063 0 9 0 0 0 0 0 1;-6919977376703 1125899906842624 6 4063 0 2 0 0 0 0 0 1;17138264840185 2251799813685248 6 4063 0 1 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan000_325.merge 16 83903744
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.source

noncomputable def rows : ReplayTerms := patternRows% "-6187274571149 281474976710656 6 4095 2 7 0 0 0 0 1 0;19427056901839 2251799813685248 6 4095 2 7 0 0 0 0 0 1;230059921675 1125899906842624 6 4095 2 6 0 0 0 1 0 0;7917957801489 2251799813685248 6 4095 2 6 0 0 0 0 0 1;767165906625 2251799813685248 6 4095 2 3 0 0 0 0 1 0;5928504433895 1125899906842624 6 4095 2 3 0 0 0 0 0 1;56694909561469 4503599627370496 6 4095 2 2 0 0 0 1 0 0;136996125516497 4503599627370496 6 4095 2 2 0 0 0 0 0 1;-6078679902343 2251799813685248 6 4095 0 9 0 0 0 1 0 0;-2013532999989 562949953421312 6 4095 0 9 0 0 0 0 0 1;170832280967 281474976710656 6 4095 0 2 0 0 0 1 0 0;-11101311704003 1125899906842624 6 4095 0 2 0 0 0 0 0 1;17138264840185 2251799813685248 6 4095 0 1 0 0 0 0 0 1;-45072756468865 2251799813685248 6 4063 2 7 0 0 0 1 0 0;-4425440100327 2251799813685248 6 4063 2 7 0 0 0 0 1 0;19427056901839 2251799813685248 6 4063 2 7 0 0 0 0 0 1;230059921675 1125899906842624 6 4063 2 6 0 0 0 1 0 0;7917957801489 2251799813685248 6 4063 2 6 0 0 0 0 0 1;767165906625 2251799813685248 6 4063 2 3 0 0 0 0 1 0;5928504433895 1125899906842624 6 4063 2 3 0 0 0 0 0 1;56694909561469 4503599627370496 6 4063 2 2 0 0 0 1 0 0;136996125516497 4503599627370496 6 4063 2 2 0 0 0 0 0 1;-6078679902343 2251799813685248 6 4063 0 9 0 0 0 1 0 0;-2013532999989 562949953421312 6 4063 0 9 0 0 0 0 0 1;170832280967 281474976710656 6 4063 0 2 0 0 0 1 0 0;-11101311704003 1125899906842624 6 4063 0 2 0 0 0 0 0 1;17138264840185 2251799813685248 6 4063 0 1 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan000_325.merge 37 2348593906548874
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 92 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "37796022439215 4503599627370496 2652;609612662025 1125899906842624 2653;-9787649424529 2251799813685248 2653"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-8568424100479 2251799813685248 2653;37796022439215 4503599627370496 2652"

noncomputable def rows : ReplayTerms := patternRows% "-8568424100479 2251799813685248 6 4095 2 7 0 0 0 0 1 0;37796022439215 4503599627370496 6 4095 2 6 0 0 0 1 0 0;-8568424100479 2251799813685248 6 4063 6 10 0 0 0 0 1 0;37796022439215 4503599627370496 6 4063 6 9 0 0 0 1 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (92 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (92 : Fin 95) (ReplaySquareRows.Block312.matrixRow (92 : Fin 95)) 4503599627370496 true 92 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 93 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "48977760395243 4503599627370496 2654;9724134812547 2251799813685248 2655"

noncomputable def rows : ReplayTerms := patternRows% "9724134812547 2251799813685248 6 4095 2 7 0 0 0 0 0 1;48977760395243 4503599627370496 6 4095 2 6 0 0 0 0 0 1;9724134812547 2251799813685248 6 4063 6 10 0 0 0 0 0 1;48977760395243 4503599627370496 6 4063 6 9 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 93 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (93 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (93 : Fin 95) (ReplaySquareRows.Block312.matrixRow (93 : Fin 95)) 4503599627370496 true 93 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-8568424100479 2251799813685248 6 4095 2 7 0 0 0 0 1 0;9724134812547 2251799813685248 6 4095 2 7 0 0 0 0 0 1;37796022439215 4503599627370496 6 4095 2 6 0 0 0 1 0 0;48977760395243 4503599627370496 6 4095 2 6 0 0 0 0 0 1;-8568424100479 2251799813685248 6 4063 6 10 0 0 0 0 1 0;9724134812547 2251799813685248 6 4063 6 10 0 0 0 0 0 1;37796022439215 4503599627370496 6 4063 6 9 0 0 0 1 0 0;48977760395243 4503599627370496 6 4063 6 9 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan000_325.merge 8 1092
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 94 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "14427397158585 2251799813685248 2654"

noncomputable def rows : ReplayTerms := patternRows% "14427397158585 2251799813685248 6 4095 2 6 0 0 0 0 0 1;14427397158585 2251799813685248 6 4063 6 9 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (94 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (94 : Fin 95) (ReplaySquareRows.Block312.matrixRow (94 : Fin 95)) 4503599627370496 true 94 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-8568424100479 2251799813685248 6 4095 2 7 0 0 0 0 1 0;9724134812547 2251799813685248 6 4095 2 7 0 0 0 0 0 1;37796022439215 4503599627370496 6 4095 2 6 0 0 0 1 0 0;77832554712413 4503599627370496 6 4095 2 6 0 0 0 0 0 1;-8568424100479 2251799813685248 6 4063 6 10 0 0 0 0 1 0;9724134812547 2251799813685248 6 4063 6 10 0 0 0 0 0 1;37796022439215 4503599627370496 6 4063 6 9 0 0 0 1 0 0;77832554712413 4503599627370496 6 4063 6 9 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan000_325.merge 10 32896
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.source

noncomputable def rows : ReplayTerms := patternRows% "-58066620669671 2251799813685248 6 4095 2 7 0 0 0 0 1 0;14575595857193 1125899906842624 6 4095 2 7 0 0 0 0 0 1;38716262125915 4503599627370496 6 4095 2 6 0 0 0 1 0 0;93668470315391 4503599627370496 6 4095 2 6 0 0 0 0 0 1;767165906625 2251799813685248 6 4095 2 3 0 0 0 0 1 0;5928504433895 1125899906842624 6 4095 2 3 0 0 0 0 0 1;56694909561469 4503599627370496 6 4095 2 2 0 0 0 1 0 0;136996125516497 4503599627370496 6 4095 2 2 0 0 0 0 0 1;-6078679902343 2251799813685248 6 4095 0 9 0 0 0 1 0 0;-2013532999989 562949953421312 6 4095 0 9 0 0 0 0 0 1;170832280967 281474976710656 6 4095 0 2 0 0 0 1 0 0;-11101311704003 1125899906842624 6 4095 0 2 0 0 0 0 0 1;17138264840185 2251799813685248 6 4095 0 1 0 0 0 0 0 1;-8568424100479 2251799813685248 6 4063 6 10 0 0 0 0 1 0;9724134812547 2251799813685248 6 4063 6 10 0 0 0 0 0 1;37796022439215 4503599627370496 6 4063 6 9 0 0 0 1 0 0;77832554712413 4503599627370496 6 4063 6 9 0 0 0 0 0 1;-45072756468865 2251799813685248 6 4063 2 7 0 0 0 1 0 0;-4425440100327 2251799813685248 6 4063 2 7 0 0 0 0 1 0;19427056901839 2251799813685248 6 4063 2 7 0 0 0 0 0 1;230059921675 1125899906842624 6 4063 2 6 0 0 0 1 0 0;7917957801489 2251799813685248 6 4063 2 6 0 0 0 0 0 1;767165906625 2251799813685248 6 4063 2 3 0 0 0 0 1 0;5928504433895 1125899906842624 6 4063 2 3 0 0 0 0 0 1;56694909561469 4503599627370496 6 4063 2 2 0 0 0 1 0 0;136996125516497 4503599627370496 6 4063 2 2 0 0 0 0 0 1;-6078679902343 2251799813685248 6 4063 0 9 0 0 0 1 0 0;-2013532999989 562949953421312 6 4063 0 9 0 0 0 0 0 1;170832280967 281474976710656 6 4063 0 2 0 0 0 1 0 0;-11101311704003 1125899906842624 6 4063 0 2 0 0 0 0 0 1;17138264840185 2251799813685248 6 4063 0 1 0 0 0 0 0 1"

theorem rowsMatch : ReplayPlan000_325.merge 35 5704253610
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0011
end
end
