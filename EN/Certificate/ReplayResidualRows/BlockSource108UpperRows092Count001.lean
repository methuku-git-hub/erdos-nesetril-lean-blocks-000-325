module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 92 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (92 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3347, mkRat (65125884368247) 4503599627370496),
  (3348, mkRat (284593782115) 1125899906842624),
  (3349, mkRat (472179386089) 70368744177664),
  (3350, mkRat (-2712379747455) 562949953421312),
  (3351, mkRat (-2876938202281) 562949953421312),
  (3366, mkRat (-18955090570847) 2251799813685248),
  (3365, mkRat (3820452987665) 1125899906842624),
  (3367, mkRat (6505727850213) 2251799813685248),
  (3368, mkRat (-90678295921) 562949953421312),
  (3370, mkRat (-1404649381339) 140737488355328),
  (3369, mkRat (3359225609735) 1125899906842624),
  (3371, mkRat (2589670547763) 1125899906842624),
  (3373, mkRat (-1701659415199) 1125899906842624),
  (3372, mkRat (6835680716703) 1125899906842624),
  (3374, mkRat (-7920847282849) 2251799813685248),
  (3375, mkRat (4578784457161) 1125899906842624),
  (3376, mkRat (17507301843985) 2251799813685248),
  (3378, mkRat (25480738356883) 2251799813685248),
  (3377, mkRat (-450393238473) 140737488355328),
  (3379, mkRat (744085495505) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (92 : Fin 112) 92 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (92 : Fin 112)) 4503599627370496 92 20
    (by decide) (by simpa only [matrixRowLength] using (show 92 + 20 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3379, mkRat (744085495505) 562949953421312),
  (3378, mkRat (25480738356883) 2251799813685248),
  (3377, mkRat (-450393238473) 140737488355328),
  (3376, mkRat (17507301843985) 2251799813685248),
  (3375, mkRat (4578784457161) 1125899906842624),
  (3374, mkRat (-7920847282849) 2251799813685248),
  (3373, mkRat (-1701659415199) 1125899906842624),
  (3372, mkRat (6835680716703) 1125899906842624),
  (3371, mkRat (2589670547763) 1125899906842624),
  (3370, mkRat (-1404649381339) 140737488355328),
  (3369, mkRat (3359225609735) 1125899906842624),
  (3368, mkRat (-90678295921) 562949953421312),
  (3367, mkRat (6505727850213) 2251799813685248),
  (3366, mkRat (-18955090570847) 2251799813685248),
  (3365, mkRat (3820452987665) 1125899906842624),
  (3351, mkRat (-2876938202281) 562949953421312),
  (3350, mkRat (-2712379747455) 562949953421312),
  (3349, mkRat (472179386089) 70368744177664),
  (3348, mkRat (284593782115) 1125899906842624),
  (3347, mkRat (65125884368247) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17507301843985) 2251799813685248),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (25480738356883) 2251799813685248),
  (⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (744085495505) 562949953421312),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1701659415199) 1125899906842624),
  (⟨6, 7167, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7920847282849) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-450393238473) 140737488355328),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6835680716703) 1125899906842624),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4578784457161) 1125899906842624),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-90678295921) 562949953421312),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1404649381339) 140737488355328),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2589670547763) 1125899906842624),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18955090570847) 2251799813685248),
  (⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6505727850213) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3359225609735) 1125899906842624),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3820452987665) 1125899906842624),
  (⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (25480738356883) 2251799813685248),
  (⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (744085495505) 562949953421312),
  (⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17507301843985) 2251799813685248),
  (⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-450393238473) 140737488355328),
  (⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1701659415199) 1125899906842624),
  (⟨6, 7103, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7920847282849) 2251799813685248),
  (⟨6, 7103, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4578784457161) 1125899906842624),
  (⟨6, 7103, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6835680716703) 1125899906842624),
  (⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1404649381339) 140737488355328),
  (⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2589670547763) 1125899906842624),
  (⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-90678295921) 562949953421312),
  (⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3359225609735) 1125899906842624),
  (⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18955090570847) 2251799813685248),
  (⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6505727850213) 2251799813685248),
  (⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3820452987665) 1125899906842624),
  (⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2876938202281) 562949953421312),
  (⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (472179386089) 70368744177664),
  (⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2712379747455) 562949953421312),
  (⟨6, 6015, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (65125884368247) 4503599627370496),
  (⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (284593782115) 1125899906842624),
  (⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2876938202281) 562949953421312),
  (⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (472179386089) 70368744177664),
  (⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2712379747455) 562949953421312),
  (⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (284593782115) 1125899906842624),
  (⟨6, 2015, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (65125884368247) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (92 : Fin 112) 92 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (92 : Fin 112)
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
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows092Count001
