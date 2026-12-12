module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 122 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (122 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2297, mkRat (49668004962233) 4503599627370496),
  (2301, mkRat (-2232407449509) 1125899906842624),
  (2306, mkRat (21211828744459) 2251799813685248),
  (2305, mkRat (130694494515) 35184372088832),
  (2307, mkRat (3887827400351) 1125899906842624),
  (2303, mkRat (-5132671561137) 2251799813685248),
  (2302, mkRat (-6972633889255) 2251799813685248),
  (2304, mkRat (17284265348343) 2251799813685248),
  (2309, mkRat (77561395695) 562949953421312),
  (2308, mkRat (34643581287241) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (122 : Fin 132) 122 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (122 : Fin 132)) 4503599627370496 122 10
    (by decide) (by simpa only [matrixRowLength] using (show 122 + 10 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2309, mkRat (77561395695) 562949953421312),
  (2308, mkRat (34643581287241) 2251799813685248),
  (2307, mkRat (3887827400351) 1125899906842624),
  (2306, mkRat (21211828744459) 2251799813685248),
  (2305, mkRat (130694494515) 35184372088832),
  (2304, mkRat (17284265348343) 2251799813685248),
  (2303, mkRat (-5132671561137) 2251799813685248),
  (2302, mkRat (-6972633889255) 2251799813685248),
  (2301, mkRat (-2232407449509) 1125899906842624),
  (2297, mkRat (49668004962233) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21211828744459) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (130694494515) 35184372088832),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1511586076673) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13835473698993) 1125899906842624),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17284265348343) 2251799813685248),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3887827400351) 1125899906842624),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21522074327239) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (43008028936201) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49668004962233) 4503599627370496),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12819450449325) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5132671561137) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6972633889255) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49668004962233) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 122 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (122 : Fin 132) 122 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (122 : Fin 132)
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
    expand_routedSlice 122 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001
