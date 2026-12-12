module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 88 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (88 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2638, mkRat (56694909561469) 4503599627370496),
  (2639, mkRat (-10236673723093) 2251799813685248),
  (2639, mkRat (5501919814859) 1125899906842624),
  (2640, mkRat (170832280967) 281474976710656),
  (2641, mkRat (230059921675) 1125899906842624),
  (2642, mkRat (-24540854735557) 2251799813685248),
  (2642, mkRat (-5132975433327) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (88 : Fin 95) 88 7 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (88 : Fin 95)) 4503599627370496 88 7
    (by decide) (by simpa only [matrixRowLength] using (show 88 + 7 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2642, mkRat (-45072756468865) 2251799813685248),
  (2641, mkRat (230059921675) 1125899906842624),
  (2640, mkRat (170832280967) 281474976710656),
  (2639, mkRat (767165906625) 2251799813685248),
  (2638, mkRat (56694909561469) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-45072756468865) 2251799813685248),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (230059921675) 1125899906842624),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (767165906625) 2251799813685248),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (56694909561469) 4503599627370496),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (170832280967) 281474976710656),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-45072756468865) 2251799813685248),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (230059921675) 1125899906842624),
  (⟨6, 4063, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (767165906625) 2251799813685248),
  (⟨6, 4063, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (56694909561469) 4503599627370496),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (170832280967) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (88 : Fin 95) 88 7 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (88 : Fin 95)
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
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001
