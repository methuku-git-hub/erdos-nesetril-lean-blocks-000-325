module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 138 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (138 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1025, mkRat (4144158483083) 1125899906842624),
  (1026, mkRat (2008292817815) 1125899906842624),
  (1028, mkRat (-317285068341) 70368744177664),
  (1028, mkRat (301441090771) 140737488355328),
  (1068, mkRat (-1790376080493) 2251799813685248),
  (1071, mkRat (9340521311455) 2251799813685248),
  (1071, mkRat (-2160687250859) 1125899906842624),
  (1073, mkRat (1014380300635) 1125899906842624),
  (1067, mkRat (-2266499266457) 562949953421312),
  (1067, mkRat (1256864766205) 2251799813685248),
  (1069, mkRat (3038819624229) 2251799813685248),
  (1070, mkRat (-560939287787) 1125899906842624),
  (1072, mkRat (8372189771) 1125899906842624),
  (1072, mkRat (8741025733175) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (138 : Fin 152) 138 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (138 : Fin 152)) 4503599627370496 138 14
    (by decide) (by simpa only [matrixRowLength] using (show 138 + 14 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1073, mkRat (1014380300635) 1125899906842624),
  (1072, mkRat (8757770112717) 2251799813685248),
  (1071, mkRat (5019146809737) 2251799813685248),
  (1070, mkRat (-560939287787) 1125899906842624),
  (1069, mkRat (3038819624229) 2251799813685248),
  (1068, mkRat (-1790376080493) 2251799813685248),
  (1067, mkRat (-7809132299623) 2251799813685248),
  (1028, mkRat (-333129045911) 140737488355328),
  (1026, mkRat (2008292817815) 1125899906842624),
  (1025, mkRat (4144158483083) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7047907411007) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1790376080493) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7635891537143) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2385156337697) 1125899906842624),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1014380300635) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6888458461227) 1125899906842624),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-333129045911) 140737488355328),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (156055442967) 281474976710656),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4144158483083) 1125899906842624),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-560939287787) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2008292817815) 1125899906842624),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7809132299623) 2251799813685248),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-333129045911) 140737488355328),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4144158483083) 1125899906842624),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2008292817815) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 138 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (138 : Fin 152) 138 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (138 : Fin 152)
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
    expand_routedSlice 138 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 138 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001
