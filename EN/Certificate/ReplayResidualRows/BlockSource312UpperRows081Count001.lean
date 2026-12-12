module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 81 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (81 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2586, mkRat (6224906585087) 562949953421312),
  (2588, mkRat (1056117853625) 140737488355328),
  (2590, mkRat (-5198009937639) 1125899906842624),
  (2589, mkRat (-6465612966199) 2251799813685248),
  (2591, mkRat (33596043731665) 2251799813685248),
  (2593, mkRat (-2455795871171) 1125899906842624),
  (2592, mkRat (6870244806105) 2251799813685248),
  (2594, mkRat (-2048578661939) 562949953421312),
  (2596, mkRat (16890205002637) 2251799813685248),
  (2595, mkRat (3505455339549) 1125899906842624),
  (2597, mkRat (-8799050173359) 1125899906842624),
  (2598, mkRat (11156732467283) 2251799813685248),
  (2600, mkRat (-9164749241887) 2251799813685248),
  (2599, mkRat (432518699255) 70368744177664)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (81 : Fin 95) 81 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (81 : Fin 95)) 4503599627370496 81 14
    (by decide) (by simpa only [matrixRowLength] using (show 81 + 14 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2600, mkRat (-9164749241887) 2251799813685248),
  (2599, mkRat (432518699255) 70368744177664),
  (2598, mkRat (11156732467283) 2251799813685248),
  (2597, mkRat (-8799050173359) 1125899906842624),
  (2596, mkRat (16890205002637) 2251799813685248),
  (2595, mkRat (3505455339549) 1125899906842624),
  (2594, mkRat (-2048578661939) 562949953421312),
  (2593, mkRat (-2455795871171) 1125899906842624),
  (2592, mkRat (6870244806105) 2251799813685248),
  (2591, mkRat (33596043731665) 2251799813685248),
  (2590, mkRat (-5198009937639) 1125899906842624),
  (2589, mkRat (-6465612966199) 2251799813685248),
  (2588, mkRat (1056117853625) 140737488355328),
  (2586, mkRat (6224906585087) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2962417819527) 2251799813685248),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3862727880375) 1125899906842624),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10425754527629) 1125899906842624),
  (⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8799050173359) 1125899906842624),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (50493929389665) 2251799813685248),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3826902904405) 562949953421312),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (202315919953) 1125899906842624),
  (⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11156732467283) 2251799813685248),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9164749241887) 2251799813685248),
  (⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (432518699255) 70368744177664),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2048578661939) 562949953421312),
  (⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16890205002637) 2251799813685248),
  (⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3505455339549) 1125899906842624),
  (⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8799050173359) 1125899906842624),
  (⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (33596043731665) 2251799813685248),
  (⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2455795871171) 1125899906842624),
  (⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6870244806105) 2251799813685248),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1056117853625) 140737488355328),
  (⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5198009937639) 1125899906842624),
  (⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6465612966199) 2251799813685248),
  (⟨6, 1791, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6224906585087) 562949953421312),
  (⟨6, 1759, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6224906585087) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 81 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (81 : Fin 95) 81 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (81 : Fin 95)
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
    expand_routedSlice 81 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001
