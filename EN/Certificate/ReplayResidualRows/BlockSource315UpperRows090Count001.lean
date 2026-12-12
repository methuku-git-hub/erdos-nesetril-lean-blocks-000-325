module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 90 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (90 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3504, mkRat (23974324715499) 4503599627370496),
  (3718, mkRat (-329661995895) 281474976710656),
  (3505, mkRat (-5186914807971) 2251799813685248),
  (3506, mkRat (110442531615) 2251799813685248),
  (3507, mkRat (225188699357) 562949953421312),
  (3508, mkRat (-1833134623419) 2251799813685248),
  (3509, mkRat (-8403745034931) 2251799813685248),
  (3524, mkRat (9741757184739) 2251799813685248),
  (3523, mkRat (-132586525623) 70368744177664),
  (3525, mkRat (2955045384405) 2251799813685248),
  (3526, mkRat (1613659984835) 1125899906842624),
  (3528, mkRat (856735381763) 1125899906842624),
  (3527, mkRat (5240238446813) 1125899906842624),
  (3529, mkRat (9443048737081) 2251799813685248),
  (3531, mkRat (463536246085) 1125899906842624),
  (3530, mkRat (-3746574298171) 2251799813685248),
  (3532, mkRat (4461817625851) 2251799813685248),
  (3533, mkRat (1667427215619) 2251799813685248),
  (3534, mkRat (-2940801242029) 1125899906842624),
  (3536, mkRat (573877365429) 562949953421312),
  (3535, mkRat (1492907398783) 1125899906842624),
  (3537, mkRat (564868027273) 2251799813685248),
  (3539, mkRat (3018416707307) 2251799813685248),
  (3538, mkRat (-14021870442117) 2251799813685248),
  (3540, mkRat (2085146265347) 2251799813685248),
  (3541, mkRat (10622967972171) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (90 : Fin 116) 90 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (90 : Fin 116)) 4503599627370496 90 26
    (by decide) (by simpa only [matrixRowLength] using (show 90 + 26 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3718, mkRat (-329661995895) 281474976710656),
  (3541, mkRat (10622967972171) 2251799813685248),
  (3540, mkRat (2085146265347) 2251799813685248),
  (3539, mkRat (3018416707307) 2251799813685248),
  (3538, mkRat (-14021870442117) 2251799813685248),
  (3537, mkRat (564868027273) 2251799813685248),
  (3536, mkRat (573877365429) 562949953421312),
  (3535, mkRat (1492907398783) 1125899906842624),
  (3534, mkRat (-2940801242029) 1125899906842624),
  (3533, mkRat (1667427215619) 2251799813685248),
  (3532, mkRat (4461817625851) 2251799813685248),
  (3531, mkRat (463536246085) 1125899906842624),
  (3530, mkRat (-3746574298171) 2251799813685248),
  (3529, mkRat (9443048737081) 2251799813685248),
  (3528, mkRat (856735381763) 1125899906842624),
  (3527, mkRat (5240238446813) 1125899906842624),
  (3526, mkRat (1613659984835) 1125899906842624),
  (3525, mkRat (2955045384405) 2251799813685248),
  (3524, mkRat (9741757184739) 2251799813685248),
  (3523, mkRat (-132586525623) 70368744177664),
  (3509, mkRat (-8403745034931) 2251799813685248),
  (3508, mkRat (-1833134623419) 2251799813685248),
  (3507, mkRat (225188699357) 562949953421312),
  (3506, mkRat (110442531615) 2251799813685248),
  (3505, mkRat (-5186914807971) 2251799813685248),
  (3504, mkRat (23974324715499) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2940801242029) 1125899906842624),
  (⟨6, 7167, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (564868027273) 2251799813685248),
  (⟨6, 7167, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (573877365429) 562949953421312),
  (⟨6, 7167, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4461817625851) 2251799813685248),
  (⟨6, 7167, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (463536246085) 1125899906842624),
  (⟨6, 7167, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1492907398783) 1125899906842624),
  (⟨6, 7167, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3746574298171) 2251799813685248),
  (⟨6, 7167, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1667427215619) 2251799813685248),
  (⟨6, 7166, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1613659984835) 1125899906842624),
  (⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9443048737081) 2251799813685248),
  (⟨6, 7166, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (856735381763) 1125899906842624),
  (⟨6, 7166, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2955045384405) 2251799813685248),
  (⟨6, 7166, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9741757184739) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5240238446813) 1125899906842624),
  (⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-132586525623) 70368744177664),
  (⟨6, 7103, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1793046511171) 1125899906842624),
  (⟨6, 7103, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (564868027273) 2251799813685248),
  (⟨6, 7103, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1492907398783) 1125899906842624),
  (⟨6, 7103, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (463536246085) 1125899906842624),
  (⟨6, 7103, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4461817625851) 2251799813685248),
  (⟨6, 7103, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-259893385319) 281474976710656),
  (⟨6, 7101, 4, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (856735381763) 1125899906842624),
  (⟨6, 7101, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9443048737081) 2251799813685248),
  (⟨6, 7101, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9741757184739) 2251799813685248),
  (⟨6, 7101, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1613659984835) 1125899906842624),
  (⟨6, 7101, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5240238446813) 1125899906842624),
  (⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2955045384405) 2251799813685248),
  (⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-132586525623) 70368744177664),
  (⟨6, 6015, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8403745034931) 2251799813685248),
  (⟨6, 6015, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (225188699357) 562949953421312),
  (⟨6, 6015, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1833134623419) 2251799813685248),
  (⟨6, 6015, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (23974324715499) 4503599627370496),
  (⟨6, 6015, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5186914807971) 2251799813685248),
  (⟨6, 6015, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (110442531615) 2251799813685248),
  (⟨6, 6015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-329661995895) 281474976710656),
  (⟨6, 2015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8403745034931) 2251799813685248),
  (⟨6, 2015, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (225188699357) 562949953421312),
  (⟨6, 2015, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1833134623419) 2251799813685248),
  (⟨6, 2015, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (23974324715499) 4503599627370496),
  (⟨6, 2015, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (110442531615) 2251799813685248),
  (⟨6, 2015, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5186914807971) 2251799813685248),
  (⟨6, 2015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-329661995895) 281474976710656),
  (⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩, mkRat (10622967972171) 2251799813685248),
  (⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (2085146265347) 2251799813685248),
  (⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (3018416707307) 2251799813685248),
  (⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-14021870442117) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (90 : Fin 116) 90 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (90 : Fin 116)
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
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows090Count001
