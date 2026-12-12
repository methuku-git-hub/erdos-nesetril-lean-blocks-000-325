module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 90 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (90 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1074, mkRat (38688591022921) 4503599627370496),
  (1075, mkRat (-11154290430437) 2251799813685248),
  (1077, mkRat (2013890120039) 562949953421312),
  (1076, mkRat (2651630911319) 1125899906842624),
  (1077, mkRat (-5436479130675) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (90 : Fin 95) 90 5 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (90 : Fin 95)) 4503599627370496 90 5
    (by decide) (by simpa only [matrixRowLength] using (show 90 + 5 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1077, mkRat (-1408698890597) 1125899906842624),
  (1076, mkRat (2651630911319) 1125899906842624),
  (1075, mkRat (-11154290430437) 2251799813685248),
  (1074, mkRat (38688591022921) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-11154290430437) 2251799813685248),
  (⟨6, 4095, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (38688591022921) 4503599627370496),
  (⟨6, 4063, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-11154290430437) 2251799813685248),
  (⟨6, 4063, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (38688591022921) 4503599627370496),
  (⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-1408698890597) 1125899906842624),
  (⟨5, 127, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (2651630911319) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (90 : Fin 95) 90 5 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (90 : Fin 95)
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
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001
