module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows100Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 100 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (100 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3751, mkRat (33312005188197) 4503599627370496),
  (3752, mkRat (13339633179417) 2251799813685248),
  (3752, mkRat (3022518074787) 2251799813685248),
  (3753, mkRat (3258447422213) 1125899906842624),
  (3754, mkRat (-3095530760275) 562949953421312),
  (3754, mkRat (-1114962778233) 1125899906842624),
  (3755, mkRat (-1908276618851) 1125899906842624),
  (3756, mkRat (62405228907) 281474976710656),
  (3757, mkRat (3167631727569) 1125899906842624),
  (3758, mkRat (-160286181931) 562949953421312),
  (3758, mkRat (-1154426290913) 562949953421312),
  (3759, mkRat (1896073408233) 2251799813685248),
  (3760, mkRat (6767513620625) 2251799813685248),
  (3760, mkRat (-8843024973) 17592186044416),
  (3761, mkRat (4737826936199) 562949953421312),
  (3762, mkRat (-1443465146661) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (100 : Fin 116) 100 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (100 : Fin 116)) 4503599627370496 100 16
    (by decide) (by simpa only [matrixRowLength] using (show 100 + 16 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3762, mkRat (-1443465146661) 562949953421312),
  (3761, mkRat (4737826936199) 562949953421312),
  (3760, mkRat (5635606424081) 2251799813685248),
  (3759, mkRat (1896073408233) 2251799813685248),
  (3758, mkRat (-328678118211) 140737488355328),
  (3757, mkRat (3167631727569) 1125899906842624),
  (3756, mkRat (62405228907) 281474976710656),
  (3755, mkRat (-1908276618851) 1125899906842624),
  (3754, mkRat (-7306024298783) 1125899906842624),
  (3753, mkRat (3258447422213) 1125899906842624),
  (3752, mkRat (4090537813551) 562949953421312),
  (3751, mkRat (33312005188197) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 12, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3167631727569) 1125899906842624),
  (⟨6, 8159, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1908276618851) 1125899906842624),
  (⟨6, 8159, 6, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-7306024298783) 1125899906842624),
  (⟨6, 8159, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1896073408233) 2251799813685248),
  (⟨6, 8159, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-328678118211) 140737488355328),
  (⟨6, 8159, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (62405228907) 281474976710656),
  (⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (62405228907) 281474976710656),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1908276618851) 1125899906842624),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1896073408233) 2251799813685248),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3258447422213) 1125899906842624),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7306024298783) 1125899906842624),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-328678118211) 140737488355328),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4090537813551) 562949953421312),
  (⟨6, 8157, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3167631727569) 1125899906842624),
  (⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (33312005188197) 4503599627370496),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3258447422213) 1125899906842624),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4090537813551) 562949953421312),
  (⟨6, 4061, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (33312005188197) 4503599627370496),
  (⟨5, 254, 7, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-1443465146661) 562949953421312),
  (⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (4737826936199) 562949953421312),
  (⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (5635606424081) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 100 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (100 : Fin 116) 100 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (100 : Fin 116)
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
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows100Count001
