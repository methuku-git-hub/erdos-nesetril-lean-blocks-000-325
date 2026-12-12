module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows095Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 95 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (95 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3443, mkRat (47134018482639) 2251799813685248),
  (3444, mkRat (-7656000884413) 2251799813685248),
  (3459, mkRat (6223159819705) 1125899906842624),
  (3458, mkRat (-8943022107765) 1125899906842624),
  (3460, mkRat (-5150257790779) 1125899906842624),
  (3461, mkRat (-15363840464223) 2251799813685248),
  (3463, mkRat (11573405599947) 2251799813685248),
  (3462, mkRat (49810215375855) 2251799813685248),
  (3464, mkRat (7768958503371) 562949953421312),
  (3466, mkRat (-10224427925823) 1125899906842624),
  (3465, mkRat (-4105813908113) 562949953421312),
  (3467, mkRat (2315068167385) 2251799813685248),
  (3468, mkRat (4383785312257) 1125899906842624),
  (3469, mkRat (-5495837116231) 1125899906842624),
  (3471, mkRat (371010258285) 281474976710656),
  (3470, mkRat (-2550376017615) 562949953421312),
  (3472, mkRat (284261647235) 70368744177664)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (95 : Fin 112) 95 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (95 : Fin 112)) 4503599627370496 95 17
    (by decide) (by simpa only [matrixRowLength] using (show 95 + 17 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3472, mkRat (284261647235) 70368744177664),
  (3471, mkRat (371010258285) 281474976710656),
  (3470, mkRat (-2550376017615) 562949953421312),
  (3469, mkRat (-5495837116231) 1125899906842624),
  (3468, mkRat (4383785312257) 1125899906842624),
  (3467, mkRat (2315068167385) 2251799813685248),
  (3466, mkRat (-10224427925823) 1125899906842624),
  (3465, mkRat (-4105813908113) 562949953421312),
  (3464, mkRat (7768958503371) 562949953421312),
  (3463, mkRat (11573405599947) 2251799813685248),
  (3462, mkRat (49810215375855) 2251799813685248),
  (3461, mkRat (-15363840464223) 2251799813685248),
  (3460, mkRat (-5150257790779) 1125899906842624),
  (3459, mkRat (6223159819705) 1125899906842624),
  (3458, mkRat (-8943022107765) 1125899906842624),
  (3444, mkRat (-7656000884413) 2251799813685248),
  (3443, mkRat (47134018482639) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5495837116231) 1125899906842624),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6069332906461) 2251799813685248),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-208005935179) 17592186044416),
  (⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4383785312257) 1125899906842624),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15363840464223) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (44795043671283) 2251799813685248),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (31924171160325) 2251799813685248),
  (⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (371010258285) 281474976710656),
  (⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (284261647235) 70368744177664),
  (⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5495837116231) 1125899906842624),
  (⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2550376017615) 562949953421312),
  (⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10224427925823) 1125899906842624),
  (⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2315068167385) 2251799813685248),
  (⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4383785312257) 1125899906842624),
  (⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4105813908113) 562949953421312),
  (⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11573405599947) 2251799813685248),
  (⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7768958503371) 562949953421312),
  (⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6223159819705) 1125899906842624),
  (⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15363840464223) 2251799813685248),
  (⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5150257790779) 1125899906842624),
  (⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49810215375855) 2251799813685248),
  (⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8943022107765) 1125899906842624),
  (⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7656000884413) 2251799813685248),
  (⟨6, 6015, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (47134018482639) 2251799813685248),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7656000884413) 2251799813685248),
  (⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (47134018482639) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 95 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (95 : Fin 112) 95 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (95 : Fin 112)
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
    expand_routedSlice 95 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows095Count001
