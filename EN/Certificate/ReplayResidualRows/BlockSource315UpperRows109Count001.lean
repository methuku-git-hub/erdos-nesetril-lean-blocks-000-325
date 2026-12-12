module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows109Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 109 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (109 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3821, mkRat (5496383823785) 562949953421312),
  (3822, mkRat (1078016265437) 1125899906842624),
  (3823, mkRat (-4705565786809) 2251799813685248),
  (3824, mkRat (-7600976122505) 2251799813685248),
  (3825, mkRat (-1246224049155) 1125899906842624),
  (3826, mkRat (-38819249080033) 2251799813685248),
  (3827, mkRat (33643286092365) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (109 : Fin 116) 109 7 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (109 : Fin 116)) 4503599627370496 109 7
    (by decide) (by simpa only [matrixRowLength] using (show 109 + 7 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3827, mkRat (33643286092365) 2251799813685248),
  (3826, mkRat (-38819249080033) 2251799813685248),
  (3825, mkRat (-1246224049155) 1125899906842624),
  (3824, mkRat (-7600976122505) 2251799813685248),
  (3823, mkRat (-4705565786809) 2251799813685248),
  (3822, mkRat (1078016265437) 1125899906842624),
  (3821, mkRat (5496383823785) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4705565786809) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1078016265437) 1125899906842624),
  (⟨6, 8191, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5496383823785) 562949953421312),
  (⟨6, 8159, 6, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4705565786809) 2251799813685248),
  (⟨6, 8159, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1078016265437) 1125899906842624),
  (⟨6, 8159, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5496383823785) 562949953421312),
  (⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩, mkRat (33643286092365) 2251799813685248),
  (⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-38819249080033) 2251799813685248),
  (⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-1246224049155) 1125899906842624),
  (⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-7600976122505) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (109 : Fin 116) 109 7 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (109 : Fin 116)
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
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows109Count001
