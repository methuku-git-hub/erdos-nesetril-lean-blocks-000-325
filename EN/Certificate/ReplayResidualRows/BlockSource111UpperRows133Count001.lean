module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 133 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (133 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (934, mkRat (21299899522963) 4503599627370496),
  (937, mkRat (-1343121593903) 2251799813685248),
  (937, mkRat (-1888549227411) 1125899906842624),
  (933, mkRat (772141889373) 2251799813685248),
  (933, mkRat (-2657119070247) 1125899906842624),
  (935, mkRat (-2773126340211) 2251799813685248),
  (936, mkRat (-11907893919913) 2251799813685248),
  (938, mkRat (-2659381842709) 2251799813685248),
  (938, mkRat (10660831326217) 2251799813685248),
  (978, mkRat (-3030818344491) 1125899906842624),
  (981, mkRat (3892605075331) 2251799813685248),
  (981, mkRat (-1441006065603) 2251799813685248),
  (983, mkRat (4798630761937) 2251799813685248),
  (977, mkRat (671587001853) 281474976710656),
  (977, mkRat (-9673048328545) 2251799813685248),
  (979, mkRat (-2723567015075) 2251799813685248),
  (980, mkRat (-2444084944545) 1125899906842624),
  (982, mkRat (-2894218671793) 1125899906842624),
  (982, mkRat (-503956910029) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (133 : Fin 152) 133 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (133 : Fin 152)) 4503599627370496 133 19
    (by decide) (by simpa only [matrixRowLength] using (show 133 + 19 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (983, mkRat (4798630761937) 2251799813685248),
  (982, mkRat (-6925873952025) 1125899906842624),
  (981, mkRat (38306234527) 35184372088832),
  (980, mkRat (-2444084944545) 1125899906842624),
  (979, mkRat (-2723567015075) 2251799813685248),
  (978, mkRat (-3030818344491) 1125899906842624),
  (977, mkRat (-4300352313721) 2251799813685248),
  (938, mkRat (2000362370877) 562949953421312),
  (937, mkRat (-5120220048725) 2251799813685248),
  (936, mkRat (-11907893919913) 2251799813685248),
  (935, mkRat (-2773126340211) 2251799813685248),
  (934, mkRat (21299899522963) 4503599627370496),
  (933, mkRat (-4542096251121) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7250229771665) 2251799813685248),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3030818344491) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4684979448285) 562949953421312),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1755979832199) 562949953421312),
  (⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5120220048725) 2251799813685248),
  (⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21299899522963) 4503599627370496),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4798630761937) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2000362370877) 562949953421312),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6925873952025) 1125899906842624),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (38306234527) 35184372088832),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2773126340211) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2723567015075) 2251799813685248),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3030818344491) 1125899906842624),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11907893919913) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2444084944545) 1125899906842624),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4542096251121) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4300352313721) 2251799813685248),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2000362370877) 562949953421312),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5120220048725) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2773126340211) 2251799813685248),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21299899522963) 4503599627370496),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11907893919913) 2251799813685248),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4542096251121) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 133 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (133 : Fin 152) 133 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (133 : Fin 152)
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
    expand_routedSlice 133 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 133 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001
