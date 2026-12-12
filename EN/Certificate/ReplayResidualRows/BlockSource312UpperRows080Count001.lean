module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 80 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (80 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2586, mkRat (28888840815317) 2251799813685248),
  (2587, mkRat (-11510188626189) 1125899906842624),
  (2588, mkRat (-902803585019) 1125899906842624),
  (2589, mkRat (-4770514608083) 1125899906842624),
  (2590, mkRat (-4820800628775) 1125899906842624),
  (2591, mkRat (-8370310076861) 2251799813685248),
  (2592, mkRat (4157460331389) 1125899906842624),
  (2593, mkRat (-15363543153873) 2251799813685248),
  (2594, mkRat (-8411467067509) 2251799813685248),
  (2595, mkRat (-24301925769005) 2251799813685248),
  (2596, mkRat (-6757479140853) 2251799813685248),
  (2597, mkRat (20274931259767) 2251799813685248),
  (2598, mkRat (26460785787) 4398046511104),
  (2599, mkRat (731222050995) 281474976710656),
  (2600, mkRat (-10196575616999) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (80 : Fin 95) 80 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (80 : Fin 95)) 4503599627370496 80 15
    (by decide) (by simpa only [matrixRowLength] using (show 80 + 15 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2600, mkRat (-10196575616999) 1125899906842624),
  (2599, mkRat (731222050995) 281474976710656),
  (2598, mkRat (26460785787) 4398046511104),
  (2597, mkRat (20274931259767) 2251799813685248),
  (2596, mkRat (-6757479140853) 2251799813685248),
  (2595, mkRat (-24301925769005) 2251799813685248),
  (2594, mkRat (-8411467067509) 2251799813685248),
  (2593, mkRat (-15363543153873) 2251799813685248),
  (2592, mkRat (4157460331389) 1125899906842624),
  (2591, mkRat (-8370310076861) 2251799813685248),
  (2590, mkRat (-4820800628775) 1125899906842624),
  (2589, mkRat (-4770514608083) 1125899906842624),
  (2588, mkRat (-902803585019) 1125899906842624),
  (2587, mkRat (-11510188626189) 1125899906842624),
  (2586, mkRat (28888840815317) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5136455255435) 2251799813685248),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-27150630374851) 2251799813685248),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-18452149361045) 2251799813685248),
  (⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20274931259767) 2251799813685248),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10175917246899) 2251799813685248),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-25005144411423) 2251799813685248),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-306527138347) 562949953421312),
  (⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26460785787) 4398046511104),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10196575616999) 1125899906842624),
  (⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (731222050995) 281474976710656),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8411467067509) 2251799813685248),
  (⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6757479140853) 2251799813685248),
  (⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-24301925769005) 2251799813685248),
  (⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20274931259767) 2251799813685248),
  (⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8370310076861) 2251799813685248),
  (⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15363543153873) 2251799813685248),
  (⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4157460331389) 1125899906842624),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-902803585019) 1125899906842624),
  (⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4820800628775) 1125899906842624),
  (⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4770514608083) 1125899906842624),
  (⟨6, 1791, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11510188626189) 1125899906842624),
  (⟨6, 1791, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (28888840815317) 2251799813685248),
  (⟨6, 1759, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11510188626189) 1125899906842624),
  (⟨6, 1759, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (28888840815317) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (80 : Fin 95) 80 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (80 : Fin 95)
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
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001
