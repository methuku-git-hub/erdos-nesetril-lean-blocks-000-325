module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 88 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (88 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1071, mkRat (61125593016233) 4503599627370496),
  (1072, mkRat (3142673484059) 2251799813685248),
  (1072, mkRat (-11772647979103) 2251799813685248),
  (1072, mkRat (8721331140095) 2251799813685248),
  (1073, mkRat (2912493210513) 2251799813685248),
  (1073, mkRat (-4153991520803) 1125899906842624),
  (1073, mkRat (3044763870439) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (88 : Fin 95) 88 7 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (88 : Fin 95)) 4503599627370496 88 7
    (by decide) (by simpa only [matrixRowLength] using (show 88 + 7 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1073, mkRat (18962621132419) 2251799813685248),
  (1072, mkRat (91356645051) 2251799813685248),
  (1071, mkRat (61125593016233) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 4095, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (91356645051) 2251799813685248),
  (⟨6, 4095, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (61125593016233) 4503599627370496),
  (⟨6, 4063, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (91356645051) 2251799813685248),
  (⟨6, 4063, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (61125593016233) 4503599627370496),
  (⟨5, 127, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (18962621132419) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (88 : Fin 95) 88 7 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (88 : Fin 95)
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

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001
