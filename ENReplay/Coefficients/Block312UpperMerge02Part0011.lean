module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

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

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "12230897247445 1125899906842624 2648;11603241671153 2251799813685248 2647;-18934599659911 2251799813685248 2646;-1045333581825 281474976710656 2645;5928504433895 1125899906842624 2644;76147458339835 4503599627370496 2643"

noncomputable def rows : ReplayTerms := patternRows% "-18934599659911 2251799813685248 6 4095 2 7 0 0 0 0 1 0;12230897247445 1125899906842624 6 4095 2 7 0 0 0 0 0 1;11603241671153 2251799813685248 6 4095 2 6 0 0 0 0 0 1;5928504433895 1125899906842624 6 4095 2 3 0 0 0 0 0 1;76147458339835 4503599627370496 6 4095 2 2 0 0 0 0 0 1;-1045333581825 281474976710656 6 4095 0 2 0 0 0 0 0 1;-18934599659911 2251799813685248 6 4063 2 7 0 0 0 0 1 0;12230897247445 1125899906842624 6 4063 2 7 0 0 0 0 0 1;11603241671153 2251799813685248 6 4063 2 6 0 0 0 0 0 1;5928504433895 1125899906842624 6 4063 2 3 0 0 0 0 0 1;76147458339835 4503599627370496 6 4063 2 2 0 0 0 0 0 1;-1045333581825 281474976710656 6 4063 0 2 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (89 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (89 : Fin 95) (ReplaySquareRows.Block312.matrixRow (89 : Fin 95)) 4503599627370496 true 89 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-8000919516097 281474976710656 6 4095 2 7 0 0 0 0 1 0;12230897247445 1125899906842624 6 4095 2 7 0 0 0 0 0 1;230059921675 1125899906842624 6 4095 2 6 0 0 0 1 0 0;11603241671153 2251799813685248 6 4095 2 6 0 0 0 0 0 1;767165906625 2251799813685248 6 4095 2 3 0 0 0 0 1 0;5928504433895 1125899906842624 6 4095 2 3 0 0 0 0 0 1;56694909561469 4503599627370496 6 4095 2 2 0 0 0 1 0 0;76147458339835 4503599627370496 6 4095 2 2 0 0 0 0 0 1;170832280967 281474976710656 6 4095 0 2 0 0 0 1 0 0;-1045333581825 281474976710656 6 4095 0 2 0 0 0 0 0 1;-45072756468865 2251799813685248 6 4063 2 7 0 0 0 1 0 0;-18934599659911 2251799813685248 6 4063 2 7 0 0 0 0 1 0;12230897247445 1125899906842624 6 4063 2 7 0 0 0 0 0 1;230059921675 1125899906842624 6 4063 2 6 0 0 0 1 0 0;11603241671153 2251799813685248 6 4063 2 6 0 0 0 0 0 1;767165906625 2251799813685248 6 4063 2 3 0 0 0 0 1 0;5928504433895 1125899906842624 6 4063 2 3 0 0 0 0 0 1;56694909561469 4503599627370496 6 4063 2 2 0 0 0 1 0 0;76147458339835 4503599627370496 6 4063 2 2 0 0 0 0 0 1;170832280967 281474976710656 6 4063 0 2 0 0 0 1 0 0;-1045333581825 281474976710656 6 4063 0 2 0 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 90 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "30424333588331 2251799813685248 2643;-6919977376703 1125899906842624 2645;453411236237 70368744177664 2646;-5034737593051 2251799813685248 2648;-115165120927 70368744177664 2647"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-5034737593051 2251799813685248 2648;-115165120927 70368744177664 2647;453411236237 70368744177664 2646;-6919977376703 1125899906842624 2645;30424333588331 2251799813685248 2643"

noncomputable def rows : ReplayTerms := patternRows% "453411236237 70368744177664 6 4095 2 7 0 0 0 0 1 0;-5034737593051 2251799813685248 6 4095 2 7 0 0 0 0 0 1;-115165120927 70368744177664 6 4095 2 6 0 0 0 0 0 1;30424333588331 2251799813685248 6 4095 2 2 0 0 0 0 0 1;-6919977376703 1125899906842624 6 4095 0 2 0 0 0 0 0 1;453411236237 70368744177664 6 4063 2 7 0 0 0 0 1 0;-5034737593051 2251799813685248 6 4063 2 7 0 0 0 0 0 1;-115165120927 70368744177664 6 4063 2 6 0 0 0 0 0 1;30424333588331 2251799813685248 6 4063 2 2 0 0 0 0 0 1;-6919977376703 1125899906842624 6 4063 0 2 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (90 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (90 : Fin 95) (ReplaySquareRows.Block312.matrixRow (90 : Fin 95)) 4503599627370496 true 90 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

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

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.source

noncomputable def rows : ReplayTerms := patternRows% "-6187274571149 281474976710656 6 4095 2 7 0 0 0 0 1 0;19427056901839 2251799813685248 6 4095 2 7 0 0 0 0 0 1;230059921675 1125899906842624 6 4095 2 6 0 0 0 1 0 0;7917957801489 2251799813685248 6 4095 2 6 0 0 0 0 0 1;767165906625 2251799813685248 6 4095 2 3 0 0 0 0 1 0;5928504433895 1125899906842624 6 4095 2 3 0 0 0 0 0 1;56694909561469 4503599627370496 6 4095 2 2 0 0 0 1 0 0;136996125516497 4503599627370496 6 4095 2 2 0 0 0 0 0 1;-6078679902343 2251799813685248 6 4095 0 9 0 0 0 1 0 0;-2013532999989 562949953421312 6 4095 0 9 0 0 0 0 0 1;170832280967 281474976710656 6 4095 0 2 0 0 0 1 0 0;-11101311704003 1125899906842624 6 4095 0 2 0 0 0 0 0 1;17138264840185 2251799813685248 6 4095 0 1 0 0 0 0 0 1;-45072756468865 2251799813685248 6 4063 2 7 0 0 0 1 0 0;-4425440100327 2251799813685248 6 4063 2 7 0 0 0 0 1 0;19427056901839 2251799813685248 6 4063 2 7 0 0 0 0 0 1;230059921675 1125899906842624 6 4063 2 6 0 0 0 1 0 0;7917957801489 2251799813685248 6 4063 2 6 0 0 0 0 0 1;767165906625 2251799813685248 6 4063 2 3 0 0 0 0 1 0;5928504433895 1125899906842624 6 4063 2 3 0 0 0 0 0 1;56694909561469 4503599627370496 6 4063 2 2 0 0 0 1 0 0;136996125516497 4503599627370496 6 4063 2 2 0 0 0 0 0 1;-6078679902343 2251799813685248 6 4063 0 9 0 0 0 1 0 0;-2013532999989 562949953421312 6 4063 0 9 0 0 0 0 0 1;170832280967 281474976710656 6 4063 0 2 0 0 0 1 0 0;-11101311704003 1125899906842624 6 4063 0 2 0 0 0 0 0 1;17138264840185 2251799813685248 6 4063 0 1 0 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.rows.length + EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.rows.length) EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.rows rows rowsMatch)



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

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "9724134812547 2251799813685248 2655;48977760395243 4503599627370496 2654"

noncomputable def rows : ReplayTerms := patternRows% "9724134812547 2251799813685248 6 4095 2 7 0 0 0 0 0 1;48977760395243 4503599627370496 6 4095 2 6 0 0 0 0 0 1;9724134812547 2251799813685248 6 4063 6 10 0 0 0 0 0 1;48977760395243 4503599627370496 6 4063 6 9 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 93 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (93 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (93 : Fin 95) (ReplaySquareRows.Block312.matrixRow (93 : Fin 95)) 4503599627370496 true 93 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-8568424100479 2251799813685248 6 4095 2 7 0 0 0 0 1 0;9724134812547 2251799813685248 6 4095 2 7 0 0 0 0 0 1;37796022439215 4503599627370496 6 4095 2 6 0 0 0 1 0 0;48977760395243 4503599627370496 6 4095 2 6 0 0 0 0 0 1;-8568424100479 2251799813685248 6 4063 6 10 0 0 0 0 1 0;9724134812547 2251799813685248 6 4063 6 10 0 0 0 0 0 1;37796022439215 4503599627370496 6 4063 6 9 0 0 0 1 0 0;48977760395243 4503599627370496 6 4063 6 9 0 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 94 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "14427397158585 2251799813685248 2654"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "14427397158585 2251799813685248 2654"

noncomputable def rows : ReplayTerms := patternRows% "14427397158585 2251799813685248 6 4095 2 6 0 0 0 0 0 1;14427397158585 2251799813685248 6 4063 6 9 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (94 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (94 : Fin 95) (ReplaySquareRows.Block312.matrixRow (94 : Fin 95)) 4503599627370496 true 94 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-8568424100479 2251799813685248 6 4095 2 7 0 0 0 0 1 0;9724134812547 2251799813685248 6 4095 2 7 0 0 0 0 0 1;37796022439215 4503599627370496 6 4095 2 6 0 0 0 1 0 0;77832554712413 4503599627370496 6 4095 2 6 0 0 0 0 0 1;-8568424100479 2251799813685248 6 4063 6 10 0 0 0 0 1 0;9724134812547 2251799813685248 6 4063 6 10 0 0 0 0 0 1;37796022439215 4503599627370496 6 4063 6 9 0 0 0 1 0 0;77832554712413 4503599627370496 6 4063 6 9 0 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.rows.length + EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.rows.length) EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.source

noncomputable def rows : ReplayTerms := patternRows% "-58066620669671 2251799813685248 6 4095 2 7 0 0 0 0 1 0;14575595857193 1125899906842624 6 4095 2 7 0 0 0 0 0 1;38716262125915 4503599627370496 6 4095 2 6 0 0 0 1 0 0;93668470315391 4503599627370496 6 4095 2 6 0 0 0 0 0 1;767165906625 2251799813685248 6 4095 2 3 0 0 0 0 1 0;5928504433895 1125899906842624 6 4095 2 3 0 0 0 0 0 1;56694909561469 4503599627370496 6 4095 2 2 0 0 0 1 0 0;136996125516497 4503599627370496 6 4095 2 2 0 0 0 0 0 1;-6078679902343 2251799813685248 6 4095 0 9 0 0 0 1 0 0;-2013532999989 562949953421312 6 4095 0 9 0 0 0 0 0 1;170832280967 281474976710656 6 4095 0 2 0 0 0 1 0 0;-11101311704003 1125899906842624 6 4095 0 2 0 0 0 0 0 1;17138264840185 2251799813685248 6 4095 0 1 0 0 0 0 0 1;-8568424100479 2251799813685248 6 4063 6 10 0 0 0 0 1 0;9724134812547 2251799813685248 6 4063 6 10 0 0 0 0 0 1;37796022439215 4503599627370496 6 4063 6 9 0 0 0 1 0 0;77832554712413 4503599627370496 6 4063 6 9 0 0 0 0 0 1;-45072756468865 2251799813685248 6 4063 2 7 0 0 0 1 0 0;-4425440100327 2251799813685248 6 4063 2 7 0 0 0 0 1 0;19427056901839 2251799813685248 6 4063 2 7 0 0 0 0 0 1;230059921675 1125899906842624 6 4063 2 6 0 0 0 1 0 0;7917957801489 2251799813685248 6 4063 2 6 0 0 0 0 0 1;767165906625 2251799813685248 6 4063 2 3 0 0 0 0 1 0;5928504433895 1125899906842624 6 4063 2 3 0 0 0 0 0 1;56694909561469 4503599627370496 6 4063 2 2 0 0 0 1 0 0;136996125516497 4503599627370496 6 4063 2 2 0 0 0 0 0 1;-6078679902343 2251799813685248 6 4063 0 9 0 0 0 1 0 0;-2013532999989 562949953421312 6 4063 0 9 0 0 0 0 0 1;170832280967 281474976710656 6 4063 0 2 0 0 0 1 0 0;-11101311704003 1125899906842624 6 4063 0 2 0 0 0 0 0 1;17138264840185 2251799813685248 6 4063 0 1 0 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.rows.length + EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.rows.length) EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0011
end
