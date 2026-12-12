module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows099Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 99 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (99 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3519, mkRat (140286371709389) 2251799813685248),
  (3520, mkRat (17225262610849) 1125899906842624),
  (3521, mkRat (-15167813273337) 1125899906842624),
  (3521, mkRat (-54798748048689) 2251799813685248),
  (3522, mkRat (15245638003059) 562949953421312),
  (3523, mkRat (10849157568317) 562949953421312),
  (3523, mkRat (-985051655405) 2251799813685248),
  (3524, mkRat (-60149097788183) 2251799813685248),
  (3525, mkRat (-1196405638673) 281474976710656),
  (3526, mkRat (4847127460133) 2251799813685248),
  (3527, mkRat (-9625186269167) 2251799813685248),
  (3527, mkRat (32934360790487) 1125899906842624),
  (3528, mkRat (-18529321753961) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (99 : Fin 112) 99 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (99 : Fin 112)) 4503599627370496 99 13
    (by decide) (by simpa only [matrixRowLength] using (show 99 + 13 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3528, mkRat (-18529321753961) 2251799813685248),
  (3527, mkRat (56243535311807) 2251799813685248),
  (3526, mkRat (4847127460133) 2251799813685248),
  (3525, mkRat (-1196405638673) 281474976710656),
  (3524, mkRat (-60149097788183) 2251799813685248),
  (3523, mkRat (42411578617863) 2251799813685248),
  (3522, mkRat (15245638003059) 562949953421312),
  (3521, mkRat (-85134374595363) 2251799813685248),
  (3520, mkRat (17225262610849) 1125899906842624),
  (3519, mkRat (140286371709389) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4847127460133) 2251799813685248),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-60149097788183) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (42411578617863) 2251799813685248),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18529321753961) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (56243535311807) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1196405638673) 281474976710656),
  (⟨6, 8157, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (140286371709389) 2251799813685248),
  (⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15245638003059) 562949953421312),
  (⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18529321753961) 2251799813685248),
  (⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-60149097788183) 2251799813685248),
  (⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-85134374595363) 2251799813685248),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (56243535311807) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (42411578617863) 2251799813685248),
  (⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17225262610849) 1125899906842624),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4847127460133) 2251799813685248),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1196405638673) 281474976710656),
  (⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15245638003059) 562949953421312),
  (⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (140286371709389) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-85134374595363) 2251799813685248),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17225262610849) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 99 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (99 : Fin 112) 99 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (99 : Fin 112)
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
    expand_routedSlice 99 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 99 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows099Count001
