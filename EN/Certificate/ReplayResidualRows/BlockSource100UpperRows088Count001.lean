module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 88 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (88 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1019, mkRat (17379703856403) 4503599627370496),
  (1020, mkRat (-4362478119535) 1125899906842624),
  (1020, mkRat (-1832153259949) 1125899906842624),
  (1020, mkRat (-1945719000201) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (88 : Fin 92) 88 4 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (88 : Fin 92)) 20282409603651670423947251286016 88 4
    (by decide) (by simpa only [matrixRowLength] using (show 88 + 4 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1020, mkRat (-14334981759169) 2251799813685248),
  (1019, mkRat (17379703856403) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14334981759169) 2251799813685248),
  (⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17379703856403) 4503599627370496),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14334981759169) 2251799813685248),
  (⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17379703856403) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (88 : Fin 92) 88 4 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (88 : Fin 92)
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

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows088Count001
