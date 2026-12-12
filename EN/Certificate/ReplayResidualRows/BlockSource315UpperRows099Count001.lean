module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows099Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 99 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (99 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3738, mkRat (22225435401963) 4503599627370496),
  (3739, mkRat (6323937995) 562949953421312),
  (3740, mkRat (3007123147903) 2251799813685248),
  (3740, mkRat (328093331923) 562949953421312),
  (3741, mkRat (3492103541577) 2251799813685248),
  (3742, mkRat (885955558649) 1125899906842624),
  (3742, mkRat (-4964191817743) 2251799813685248),
  (3743, mkRat (-228225669749) 1125899906842624),
  (3744, mkRat (199725401519) 70368744177664),
  (3745, mkRat (2047356585489) 1125899906842624),
  (3746, mkRat (-802464997227) 281474976710656),
  (3746, mkRat (4528225531765) 2251799813685248),
  (3747, mkRat (-3927604174201) 2251799813685248),
  (3748, mkRat (2795061029379) 2251799813685248),
  (3748, mkRat (397019312333) 1125899906842624),
  (3749, mkRat (1432880739711) 140737488355328),
  (3750, mkRat (-2030929022105) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (99 : Fin 116) 99 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (99 : Fin 116)) 4503599627370496 99 17
    (by decide) (by simpa only [matrixRowLength] using (show 99 + 17 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3750, mkRat (-2030929022105) 281474976710656),
  (3749, mkRat (1432880739711) 140737488355328),
  (3748, mkRat (3589099654045) 2251799813685248),
  (3747, mkRat (-3927604174201) 2251799813685248),
  (3746, mkRat (-1891494446051) 2251799813685248),
  (3745, mkRat (2047356585489) 1125899906842624),
  (3744, mkRat (199725401519) 70368744177664),
  (3743, mkRat (-228225669749) 1125899906842624),
  (3742, mkRat (-3192280700445) 2251799813685248),
  (3741, mkRat (3492103541577) 2251799813685248),
  (3740, mkRat (4319496475595) 2251799813685248),
  (3739, mkRat (6323937995) 562949953421312),
  (3738, mkRat (22225435401963) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2047356585489) 1125899906842624),
  (⟨6, 8159, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-228225669749) 1125899906842624),
  (⟨6, 8159, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3192280700445) 2251799813685248),
  (⟨6, 8159, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3927604174201) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1891494446051) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (199725401519) 70368744177664),
  (⟨6, 8157, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22225435401963) 4503599627370496),
  (⟨6, 8157, 4, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3492103541577) 2251799813685248),
  (⟨6, 8157, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3927604174201) 2251799813685248),
  (⟨6, 8157, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-228225669749) 1125899906842624),
  (⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4319496475595) 2251799813685248),
  (⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1891494446051) 2251799813685248),
  (⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3192280700445) 2251799813685248),
  (⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6323937995) 562949953421312),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2047356585489) 1125899906842624),
  (⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (199725401519) 70368744177664),
  (⟨6, 4061, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3492103541577) 2251799813685248),
  (⟨6, 4061, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (22225435401963) 4503599627370496),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4319496475595) 2251799813685248),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6323937995) 562949953421312),
  (⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-2030929022105) 281474976710656),
  (⟨5, 254, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (1432880739711) 140737488355328),
  (⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (3589099654045) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 99 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (99 : Fin 116) 99 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (99 : Fin 116)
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

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows099Count001
