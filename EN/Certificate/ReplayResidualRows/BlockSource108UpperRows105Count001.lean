module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 105 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (105 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3556, mkRat (42478464073287) 4503599627370496),
  (3558, mkRat (-272999172101) 1125899906842624),
  (3559, mkRat (16020608335109) 2251799813685248),
  (3560, mkRat (2740682140517) 1125899906842624),
  (3562, mkRat (8789496967161) 2251799813685248),
  (3561, mkRat (677373353315) 281474976710656),
  (3563, mkRat (-4007993738059) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (105 : Fin 112) 105 7 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (105 : Fin 112)) 4503599627370496 105 7
    (by decide) (by simpa only [matrixRowLength] using (show 105 + 7 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3563, mkRat (-4007993738059) 2251799813685248),
  (3562, mkRat (8789496967161) 2251799813685248),
  (3561, mkRat (677373353315) 281474976710656),
  (3560, mkRat (2740682140517) 1125899906842624),
  (3559, mkRat (16020608335109) 2251799813685248),
  (3558, mkRat (-272999172101) 1125899906842624),
  (3556, mkRat (42478464073287) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2740682140517) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4007993738059) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8789496967161) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (677373353315) 281474976710656),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-272999172101) 1125899906842624),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (42478464073287) 4503599627370496),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16020608335109) 2251799813685248),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2740682140517) 1125899906842624),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4007993738059) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8789496967161) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (677373353315) 281474976710656),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-272999172101) 1125899906842624),
  (⟨6, 8159, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (42478464073287) 4503599627370496),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16020608335109) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 105 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (105 : Fin 112) 105 7 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (105 : Fin 112)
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
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows105Count001
