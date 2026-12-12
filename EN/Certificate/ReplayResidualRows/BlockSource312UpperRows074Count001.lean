module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 74 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (74 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2523, mkRat (41347549337403) 2251799813685248),
  (2524, mkRat (-15772769317501) 1125899906842624),
  (2525, mkRat (-479853578301) 281474976710656),
  (2526, mkRat (-3066937756737) 1125899906842624),
  (2527, mkRat (1328831040533) 2251799813685248),
  (2528, mkRat (11731555752555) 2251799813685248),
  (2529, mkRat (32255265553507) 2251799813685248),
  (2530, mkRat (-367241603063) 140737488355328),
  (2531, mkRat (221182988201) 1125899906842624),
  (2532, mkRat (-3597531710517) 2251799813685248),
  (2533, mkRat (-6036027176219) 2251799813685248),
  (2534, mkRat (-406978134843) 35184372088832),
  (2535, mkRat (23538600572849) 2251799813685248),
  (2536, mkRat (-19167751684173) 2251799813685248),
  (2537, mkRat (-12828323839873) 2251799813685248),
  (2538, mkRat (-1148493485127) 1125899906842624),
  (2539, mkRat (-2053163368037) 1125899906842624),
  (2540, mkRat (6986609210491) 1125899906842624),
  (2541, mkRat (1319745218935) 2251799813685248),
  (2542, mkRat (-7517761405295) 1125899906842624),
  (2543, mkRat (-8072290140519) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (74 : Fin 95) 74 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (74 : Fin 95)) 4503599627370496 74 21
    (by decide) (by simpa only [matrixRowLength] using (show 74 + 21 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2543, mkRat (-8072290140519) 2251799813685248),
  (2542, mkRat (-7517761405295) 1125899906842624),
  (2541, mkRat (1319745218935) 2251799813685248),
  (2540, mkRat (6986609210491) 1125899906842624),
  (2539, mkRat (-2053163368037) 1125899906842624),
  (2538, mkRat (-1148493485127) 1125899906842624),
  (2537, mkRat (-12828323839873) 2251799813685248),
  (2536, mkRat (-19167751684173) 2251799813685248),
  (2535, mkRat (23538600572849) 2251799813685248),
  (2534, mkRat (-406978134843) 35184372088832),
  (2533, mkRat (-6036027176219) 2251799813685248),
  (2532, mkRat (-3597531710517) 2251799813685248),
  (2531, mkRat (221182988201) 1125899906842624),
  (2530, mkRat (-367241603063) 140737488355328),
  (2529, mkRat (32255265553507) 2251799813685248),
  (2528, mkRat (11731555752555) 2251799813685248),
  (2527, mkRat (1328831040533) 2251799813685248),
  (2526, mkRat (-3066937756737) 1125899906842624),
  (2525, mkRat (-479853578301) 281474976710656),
  (2524, mkRat (-15772769317501) 1125899906842624),
  (2523, mkRat (41347549337403) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12828323839873) 2251799813685248),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2053163368037) 1125899906842624),
  (⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1148493485127) 1125899906842624),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1319745218935) 2251799813685248),
  (⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8072290140519) 2251799813685248),
  (⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7517761405295) 1125899906842624),
  (⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6986609210491) 1125899906842624),
  (⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (221182988201) 1125899906842624),
  (⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6036027176219) 2251799813685248),
  (⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3597531710517) 2251799813685248),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-406978134843) 35184372088832),
  (⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19167751684173) 2251799813685248),
  (⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23538600572849) 2251799813685248),
  (⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5754289310469) 1125899906842624),
  (⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12178616876593) 2251799813685248),
  (⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4333127445211) 562949953421312),
  (⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6986609210491) 1125899906842624),
  (⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12802117326775) 1125899906842624),
  (⟨6, 2012, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3150472357549) 281474976710656),
  (⟨6, 2012, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4985267215583) 562949953421312),
  (⟨6, 1789, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-367241603063) 140737488355328),
  (⟨6, 1789, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (32255265553507) 2251799813685248),
  (⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-479853578301) 281474976710656),
  (⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1328831040533) 2251799813685248),
  (⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3066937756737) 1125899906842624),
  (⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11731555752555) 2251799813685248),
  (⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15772769317501) 1125899906842624),
  (⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (41347549337403) 2251799813685248),
  (⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-367241603063) 140737488355328),
  (⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (32255265553507) 2251799813685248),
  (⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-479853578301) 281474976710656),
  (⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11731555752555) 2251799813685248),
  (⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1328831040533) 2251799813685248),
  (⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3066937756737) 1125899906842624),
  (⟨6, 954, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-15772769317501) 1125899906842624),
  (⟨6, 954, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (41347549337403) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 74 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (74 : Fin 95) 74 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (74 : Fin 95)
  rw [hrow]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001
