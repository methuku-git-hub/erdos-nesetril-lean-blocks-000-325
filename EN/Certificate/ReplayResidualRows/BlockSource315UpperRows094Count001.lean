module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 94 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (94 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3615, mkRat (47327304632137) 4503599627370496),
  (3616, mkRat (1315146888049) 1125899906842624),
  (3617, mkRat (1585546362025) 281474976710656),
  (3632, mkRat (-10337939935535) 1125899906842624),
  (3631, mkRat (4487590810809) 1125899906842624),
  (3633, mkRat (-1761214806745) 2251799813685248),
  (3634, mkRat (-1599164854837) 1125899906842624),
  (3636, mkRat (2302239079373) 2251799813685248),
  (3635, mkRat (184670710403) 35184372088832),
  (3637, mkRat (1035723369829) 562949953421312),
  (3639, mkRat (-5487270881893) 2251799813685248),
  (3638, mkRat (6175795131401) 2251799813685248),
  (3640, mkRat (3860771527977) 2251799813685248),
  (3641, mkRat (-4910376237103) 2251799813685248),
  (3642, mkRat (-3911514328389) 2251799813685248),
  (3644, mkRat (12948798209219) 2251799813685248),
  (3643, mkRat (-4708603703055) 1125899906842624),
  (3645, mkRat (-860081373385) 2251799813685248),
  (3647, mkRat (6215484838343) 2251799813685248),
  (3646, mkRat (1519117301015) 281474976710656),
  (3648, mkRat (-1048450029737) 281474976710656),
  (3649, mkRat (14441418349477) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (94 : Fin 116) 94 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (94 : Fin 116)) 4503599627370496 94 22
    (by decide) (by simpa only [matrixRowLength] using (show 94 + 22 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3649, mkRat (14441418349477) 2251799813685248),
  (3648, mkRat (-1048450029737) 281474976710656),
  (3647, mkRat (6215484838343) 2251799813685248),
  (3646, mkRat (1519117301015) 281474976710656),
  (3645, mkRat (-860081373385) 2251799813685248),
  (3644, mkRat (12948798209219) 2251799813685248),
  (3643, mkRat (-4708603703055) 1125899906842624),
  (3642, mkRat (-3911514328389) 2251799813685248),
  (3641, mkRat (-4910376237103) 2251799813685248),
  (3640, mkRat (3860771527977) 2251799813685248),
  (3639, mkRat (-5487270881893) 2251799813685248),
  (3638, mkRat (6175795131401) 2251799813685248),
  (3637, mkRat (1035723369829) 562949953421312),
  (3636, mkRat (2302239079373) 2251799813685248),
  (3635, mkRat (184670710403) 35184372088832),
  (3634, mkRat (-1599164854837) 1125899906842624),
  (3633, mkRat (-1761214806745) 2251799813685248),
  (3632, mkRat (-10337939935535) 1125899906842624),
  (3631, mkRat (4487590810809) 1125899906842624),
  (3617, mkRat (1585546362025) 281474976710656),
  (3616, mkRat (1315146888049) 1125899906842624),
  (3615, mkRat (47327304632137) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 11, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3911514328389) 2251799813685248),
  (⟨6, 7167, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5487270881893) 2251799813685248),
  (⟨6, 7167, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (12948798209219) 2251799813685248),
  (⟨6, 7167, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3860771527977) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-860081373385) 2251799813685248),
  (⟨6, 7167, 1, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6175795131401) 2251799813685248),
  (⟨6, 7167, 1, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4708603703055) 1125899906842624),
  (⟨6, 7167, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4910376237103) 2251799813685248),
  (⟨6, 7166, 11, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1599164854837) 1125899906842624),
  (⟨6, 7166, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10337939935535) 1125899906842624),
  (⟨6, 7166, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2302239079373) 2251799813685248),
  (⟨6, 7166, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1761214806745) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1035723369829) 562949953421312),
  (⟨6, 7166, 1, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4487590810809) 1125899906842624),
  (⟨6, 7166, 1, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (184670710403) 35184372088832),
  (⟨6, 7103, 8, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (12948798209219) 2251799813685248),
  (⟨6, 7103, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3911514328389) 2251799813685248),
  (⟨6, 7103, 7, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-860081373385) 2251799813685248),
  (⟨6, 7103, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4708603703055) 1125899906842624),
  (⟨6, 7103, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5487270881893) 2251799813685248),
  (⟨6, 7103, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3860771527977) 2251799813685248),
  (⟨6, 7103, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4910376237103) 2251799813685248),
  (⟨6, 7103, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6175795131401) 2251799813685248),
  (⟨6, 7101, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2302239079373) 2251799813685248),
  (⟨6, 7101, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1035723369829) 562949953421312),
  (⟨6, 7101, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-10337939935535) 1125899906842624),
  (⟨6, 7101, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1599164854837) 1125899906842624),
  (⟨6, 7101, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1761214806745) 2251799813685248),
  (⟨6, 7101, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (184670710403) 35184372088832),
  (⟨6, 7101, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4487590810809) 1125899906842624),
  (⟨6, 6015, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1585546362025) 281474976710656),
  (⟨6, 6015, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (47327304632137) 4503599627370496),
  (⟨6, 6015, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1315146888049) 1125899906842624),
  (⟨6, 2015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1585546362025) 281474976710656),
  (⟨6, 2015, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (47327304632137) 4503599627370496),
  (⟨6, 2015, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1315146888049) 1125899906842624),
  (⟨5, 223, 6, 6, #[1, 0, 0, 0, 0]⟩, mkRat (14441418349477) 2251799813685248),
  (⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩, mkRat (6215484838343) 2251799813685248),
  (⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩, mkRat (-1048450029737) 281474976710656),
  (⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩, mkRat (1519117301015) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (94 : Fin 116) 94 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (94 : Fin 116)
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
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows094Count001
