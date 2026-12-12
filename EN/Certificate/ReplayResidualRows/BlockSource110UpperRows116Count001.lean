module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 116 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (116 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2280, mkRat (17164793852659) 1125899906842624),
  (2281, mkRat (14985972438169) 2251799813685248),
  (2248, mkRat (-15580759671) 1125899906842624),
  (2249, mkRat (8743412289335) 2251799813685248),
  (2269, mkRat (-7191962661187) 1125899906842624),
  (2282, mkRat (5237116594597) 2251799813685248),
  (2283, mkRat (-6474225757353) 2251799813685248),
  (2288, mkRat (-11487634497593) 1125899906842624),
  (2292, mkRat (-2261071772575) 562949953421312),
  (2293, mkRat (-8551003078639) 1125899906842624),
  (2294, mkRat (3130353021317) 1125899906842624),
  (2289, mkRat (4247792115093) 2251799813685248),
  (2290, mkRat (-2245965991105) 1125899906842624),
  (2291, mkRat (5271611261603) 2251799813685248),
  (2295, mkRat (10094074101271) 2251799813685248),
  (2296, mkRat (-435514715649) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (116 : Fin 132) 116 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (116 : Fin 132)) 4503599627370496 116 16
    (by decide) (by simpa only [matrixRowLength] using (show 116 + 16 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2296, mkRat (-435514715649) 1125899906842624),
  (2295, mkRat (10094074101271) 2251799813685248),
  (2294, mkRat (3130353021317) 1125899906842624),
  (2293, mkRat (-8551003078639) 1125899906842624),
  (2292, mkRat (-2261071772575) 562949953421312),
  (2291, mkRat (5271611261603) 2251799813685248),
  (2290, mkRat (-2245965991105) 1125899906842624),
  (2289, mkRat (4247792115093) 2251799813685248),
  (2288, mkRat (-11487634497593) 1125899906842624),
  (2283, mkRat (-6474225757353) 2251799813685248),
  (2282, mkRat (5237116594597) 2251799813685248),
  (2281, mkRat (14985972438169) 2251799813685248),
  (2280, mkRat (17164793852659) 1125899906842624),
  (2269, mkRat (-7191962661187) 1125899906842624),
  (2249, mkRat (8743412289335) 2251799813685248),
  (2248, mkRat (-15580759671) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8551003078639) 1125899906842624),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2261071772575) 562949953421312),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1340740353377) 562949953421312),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-593174184047) 562949953421312),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5271611261603) 2251799813685248),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14985972438169) 2251799813685248),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17164793852659) 1125899906842624),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3130353021317) 1125899906842624),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6474225757353) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-435514715649) 1125899906842624),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8551003078639) 1125899906842624),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5237116594597) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10094074101271) 2251799813685248),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2261071772575) 562949953421312),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7191962661187) 1125899906842624),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5271611261603) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11487634497593) 1125899906842624),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8743412289335) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2245965991105) 1125899906842624),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15580759671) 1125899906842624),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4247792115093) 2251799813685248),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6474225757353) 2251799813685248),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14985972438169) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5237116594597) 2251799813685248),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17164793852659) 1125899906842624),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7191962661187) 1125899906842624),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8743412289335) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15580759671) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 116 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (116 : Fin 132) 116 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (116 : Fin 132)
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
    expand_routedSlice 116 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 116 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001
