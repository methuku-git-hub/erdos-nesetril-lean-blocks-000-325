module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 73 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (73 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2500, mkRat (32737077129073) 2251799813685248),
  (2503, mkRat (2125930679421) 562949953421312),
  (2502, mkRat (-55994505956603) 2251799813685248),
  (2504, mkRat (4205600393935) 1125899906842624),
  (2506, mkRat (2750641384397) 1125899906842624),
  (2505, mkRat (-1662330139237) 1125899906842624),
  (2507, mkRat (695816730091) 140737488355328),
  (2509, mkRat (8417769867265) 2251799813685248),
  (2508, mkRat (-1571959930871) 2251799813685248),
  (2510, mkRat (19875221492235) 1125899906842624),
  (2512, mkRat (-7925549323217) 562949953421312),
  (2511, mkRat (-24503422671583) 2251799813685248),
  (2513, mkRat (23161132840837) 1125899906842624),
  (2515, mkRat (-513299362695) 70368744177664),
  (2514, mkRat (-14790821654605) 2251799813685248),
  (2516, mkRat (2029256451163) 562949953421312),
  (2518, mkRat (2569903438415) 1125899906842624),
  (2517, mkRat (-1910704167155) 2251799813685248),
  (2519, mkRat (4616431929619) 1125899906842624),
  (2520, mkRat (-3527962701097) 562949953421312),
  (2522, mkRat (-7907919415073) 2251799813685248),
  (2521, mkRat (82179627919) 35184372088832)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (73 : Fin 95) 73 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (73 : Fin 95)) 4503599627370496 73 22
    (by decide) (by simpa only [matrixRowLength] using (show 73 + 22 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2522, mkRat (-7907919415073) 2251799813685248),
  (2521, mkRat (82179627919) 35184372088832),
  (2520, mkRat (-3527962701097) 562949953421312),
  (2519, mkRat (4616431929619) 1125899906842624),
  (2518, mkRat (2569903438415) 1125899906842624),
  (2517, mkRat (-1910704167155) 2251799813685248),
  (2516, mkRat (2029256451163) 562949953421312),
  (2515, mkRat (-513299362695) 70368744177664),
  (2514, mkRat (-14790821654605) 2251799813685248),
  (2513, mkRat (23161132840837) 1125899906842624),
  (2512, mkRat (-7925549323217) 562949953421312),
  (2511, mkRat (-24503422671583) 2251799813685248),
  (2510, mkRat (19875221492235) 1125899906842624),
  (2509, mkRat (8417769867265) 2251799813685248),
  (2508, mkRat (-1571959930871) 2251799813685248),
  (2507, mkRat (695816730091) 140737488355328),
  (2506, mkRat (2750641384397) 1125899906842624),
  (2505, mkRat (-1662330139237) 1125899906842624),
  (2504, mkRat (4205600393935) 1125899906842624),
  (2503, mkRat (2125930679421) 562949953421312),
  (2502, mkRat (-55994505956603) 2251799813685248),
  (2500, mkRat (32737077129073) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2029256451163) 562949953421312),
  (⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2569903438415) 1125899906842624),
  (⟨6, 2015, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1910704167155) 2251799813685248),
  (⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3527962701097) 562949953421312),
  (⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7907919415073) 2251799813685248),
  (⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (82179627919) 35184372088832),
  (⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4616431929619) 1125899906842624),
  (⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (19875221492235) 1125899906842624),
  (⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7925549323217) 562949953421312),
  (⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-24503422671583) 2251799813685248),
  (⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23161132840837) 1125899906842624),
  (⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-513299362695) 70368744177664),
  (⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14790821654605) 2251799813685248),
  (⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3527962701097) 562949953421312),
  (⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7907919415073) 2251799813685248),
  (⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (82179627919) 35184372088832),
  (⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2029256451163) 562949953421312),
  (⟨6, 2013, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2569903438415) 1125899906842624),
  (⟨6, 2013, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1910704167155) 2251799813685248),
  (⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4616431929619) 1125899906842624),
  (⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23161132840837) 1125899906842624),
  (⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-513299362695) 70368744177664),
  (⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (19875221492235) 1125899906842624),
  (⟨6, 2012, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-14790821654605) 2251799813685248),
  (⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7925549323217) 562949953421312),
  (⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-24503422671583) 2251799813685248),
  (⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8417769867265) 2251799813685248),
  (⟨6, 1789, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1571959930871) 2251799813685248),
  (⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4205600393935) 1125899906842624),
  (⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2750641384397) 1125899906842624),
  (⟨6, 1789, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1662330139237) 1125899906842624),
  (⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (695816730091) 140737488355328),
  (⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2125930679421) 562949953421312),
  (⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-55994505956603) 2251799813685248),
  (⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (32737077129073) 2251799813685248),
  (⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8417769867265) 2251799813685248),
  (⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1571959930871) 2251799813685248),
  (⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4205600393935) 1125899906842624),
  (⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (695816730091) 140737488355328),
  (⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2750641384397) 1125899906842624),
  (⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1662330139237) 1125899906842624),
  (⟨6, 954, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2125930679421) 562949953421312),
  (⟨6, 954, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-55994505956603) 2251799813685248),
  (⟨6, 954, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (32737077129073) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 73 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (73 : Fin 95) 73 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (73 : Fin 95)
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
    expand_routedSlice 73 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001
