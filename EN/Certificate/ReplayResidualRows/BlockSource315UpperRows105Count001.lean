module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 105 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (105 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3788, mkRat (11535367894691) 2251799813685248),
  (3790, mkRat (-6279447694021) 2251799813685248),
  (3791, mkRat (-6936341495723) 2251799813685248),
  (3792, mkRat (143733357197) 70368744177664),
  (3794, mkRat (656592415655) 562949953421312),
  (3793, mkRat (-483442036191) 562949953421312),
  (3795, mkRat (1562061708041) 1125899906842624),
  (3797, mkRat (-267949858911) 140737488355328),
  (3796, mkRat (4942110164737) 1125899906842624),
  (3798, mkRat (-18331314264411) 2251799813685248),
  (3799, mkRat (21839627067607) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (105 : Fin 116) 105 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (105 : Fin 116)) 4503599627370496 105 11
    (by decide) (by simpa only [matrixRowLength] using (show 105 + 11 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3799, mkRat (21839627067607) 2251799813685248),
  (3798, mkRat (-18331314264411) 2251799813685248),
  (3797, mkRat (-267949858911) 140737488355328),
  (3796, mkRat (4942110164737) 1125899906842624),
  (3795, mkRat (1562061708041) 1125899906842624),
  (3794, mkRat (656592415655) 562949953421312),
  (3793, mkRat (-483442036191) 562949953421312),
  (3792, mkRat (143733357197) 70368744177664),
  (3791, mkRat (-6936341495723) 2251799813685248),
  (3790, mkRat (-6279447694021) 2251799813685248),
  (3788, mkRat (11535367894691) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (143733357197) 70368744177664),
  (⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1562061708041) 1125899906842624),
  (⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (656592415655) 562949953421312),
  (⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-483442036191) 562949953421312),
  (⟨6, 8191, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6279447694021) 2251799813685248),
  (⟨6, 8191, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11535367894691) 2251799813685248),
  (⟨6, 8191, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6936341495723) 2251799813685248),
  (⟨6, 8159, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (143733357197) 70368744177664),
  (⟨6, 8159, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1562061708041) 1125899906842624),
  (⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (656592415655) 562949953421312),
  (⟨6, 8159, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-483442036191) 562949953421312),
  (⟨6, 8159, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6279447694021) 2251799813685248),
  (⟨6, 8159, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11535367894691) 2251799813685248),
  (⟨6, 8159, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6936341495723) 2251799813685248),
  (⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (21839627067607) 2251799813685248),
  (⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-18331314264411) 2251799813685248),
  (⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-267949858911) 140737488355328),
  (⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (4942110164737) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 105 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (105 : Fin 116) 105 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (105 : Fin 116)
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

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001
