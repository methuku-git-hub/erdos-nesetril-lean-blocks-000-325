module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows216Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 216 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (216 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13050, mkRat (83813272773689) 4503599627370496),
  (13052, mkRat (20482253816091) 2251799813685248),
  (13051, mkRat (-5846393225767) 2251799813685248),
  (13059, mkRat (-9871131722399) 2251799813685248),
  (13060, mkRat (-466066858749) 1125899906842624),
  (13061, mkRat (-2233681088991) 1125899906842624),
  (13056, mkRat (198388197353) 562949953421312),
  (13057, mkRat (-4530216621127) 1125899906842624),
  (13058, mkRat (-755412848203) 70368744177664),
  (13062, mkRat (-5762803437999) 2251799813685248),
  (13064, mkRat (-1631465308837) 1125899906842624),
  (13063, mkRat (-27924771493231) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (216 : Fin 228) 216 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (216 : Fin 228)) 4503599627370496 216 12
    (by decide) (by simpa only [matrixRowLength] using (show 216 + 12 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13064, mkRat (-1631465308837) 1125899906842624),
  (13063, mkRat (-27924771493231) 2251799813685248),
  (13062, mkRat (-5762803437999) 2251799813685248),
  (13061, mkRat (-2233681088991) 1125899906842624),
  (13060, mkRat (-466066858749) 1125899906842624),
  (13059, mkRat (-9871131722399) 2251799813685248),
  (13058, mkRat (-755412848203) 70368744177664),
  (13057, mkRat (-4530216621127) 1125899906842624),
  (13056, mkRat (198388197353) 562949953421312),
  (13052, mkRat (20482253816091) 2251799813685248),
  (13051, mkRat (-5846393225767) 2251799813685248),
  (13050, mkRat (83813272773689) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-466066858749) 1125899906842624),
  (⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9871131722399) 2251799813685248),
  (⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4530216621127) 1125899906842624),
  (⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (198388197353) 562949953421312),
  (⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1631465308837) 1125899906842624),
  (⟨7, 120703, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27924771493231) 2251799813685248),
  (⟨7, 120703, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5762803437999) 2251799813685248),
  (⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2233681088991) 1125899906842624),
  (⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-755412848203) 70368744177664),
  (⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-466066858749) 1125899906842624),
  (⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9871131722399) 2251799813685248),
  (⟨7, 120702, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4530216621127) 1125899906842624),
  (⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (198388197353) 562949953421312),
  (⟨7, 120702, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1631465308837) 1125899906842624),
  (⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27924771493231) 2251799813685248),
  (⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5762803437999) 2251799813685248),
  (⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2233681088991) 1125899906842624),
  (⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-755412848203) 70368744177664),
  (⟨7, 120699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20482253816091) 2251799813685248),
  (⟨7, 120699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5846393225767) 2251799813685248),
  (⟨7, 120699, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (83813272773689) 4503599627370496),
  (⟨7, 114490, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20482253816091) 2251799813685248),
  (⟨7, 114490, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5846393225767) 2251799813685248),
  (⟨7, 114490, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (83813272773689) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 216 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (216 : Fin 228) 216 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (216 : Fin 228)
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
    expand_routedSlice 216 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 216 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows216Count001
