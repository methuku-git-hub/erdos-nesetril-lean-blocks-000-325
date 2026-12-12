module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 82 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (82 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3650, mkRat (28621539927037) 4503599627370496),
  (3651, mkRat (-5748757470589) 2251799813685248),
  (3652, mkRat (962163608671) 562949953421312),
  (3653, mkRat (-1306674348269) 281474976710656),
  (3654, mkRat (-14516464630125) 2251799813685248),
  (3655, mkRat (3987687381375) 562949953421312),
  (3656, mkRat (-458716255869) 140737488355328),
  (3657, mkRat (-9170231409953) 1125899906842624),
  (3658, mkRat (-187731711775) 140737488355328),
  (3659, mkRat (3091333099845) 1125899906842624),
  (3660, mkRat (3246688495667) 562949953421312),
  (3661, mkRat (-4011925857829) 2251799813685248),
  (3662, mkRat (4988770489315) 2251799813685248),
  (3663, mkRat (6042967838233) 2251799813685248),
  (3664, mkRat (948406756717) 1125899906842624),
  (3665, mkRat (-3455889538661) 562949953421312),
  (3666, mkRat (6866066805925) 2251799813685248),
  (3667, mkRat (952369946203) 2251799813685248),
  (3668, mkRat (-5448536033575) 2251799813685248),
  (3669, mkRat (1706043165637) 562949953421312),
  (3670, mkRat (4873461464219) 1125899906842624),
  (3671, mkRat (-5832350772867) 2251799813685248),
  (3672, mkRat (36661312083) 281474976710656),
  (3673, mkRat (-1658625144707) 2251799813685248),
  (3674, mkRat (6764591925673) 2251799813685248),
  (3675, mkRat (816400482445) 140737488355328),
  (3676, mkRat (-2542568900645) 562949953421312),
  (3677, mkRat (4362946912829) 2251799813685248),
  (3678, mkRat (-2984042321743) 2251799813685248),
  (3679, mkRat (-4193381483027) 2251799813685248),
  (3680, mkRat (-14515149728963) 2251799813685248),
  (3681, mkRat (828403627027) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (82 : Fin 116) 82 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (82 : Fin 116)) 4503599627370496 82 32
    (by decide) (by simpa only [matrixRowLength] using (show 82 + 32 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (3682, mkRat (-10037308917595) 2251799813685248),
  (3683, mkRat (3174433358169) 281474976710656)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (82 : Fin 116) 114 2 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (82 : Fin 116)) 4503599627370496 114 2
    (by decide) (by simpa only [matrixRowLength] using (show 114 + 2 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (3683, mkRat (3174433358169) 281474976710656),
  (3682, mkRat (-10037308917595) 2251799813685248),
  (3681, mkRat (828403627027) 281474976710656),
  (3680, mkRat (-14515149728963) 2251799813685248),
  (3679, mkRat (-4193381483027) 2251799813685248),
  (3678, mkRat (-2984042321743) 2251799813685248),
  (3677, mkRat (4362946912829) 2251799813685248),
  (3676, mkRat (-2542568900645) 562949953421312),
  (3675, mkRat (816400482445) 140737488355328),
  (3674, mkRat (6764591925673) 2251799813685248),
  (3673, mkRat (-1658625144707) 2251799813685248),
  (3672, mkRat (36661312083) 281474976710656),
  (3671, mkRat (-5832350772867) 2251799813685248),
  (3670, mkRat (4873461464219) 1125899906842624),
  (3669, mkRat (1706043165637) 562949953421312),
  (3668, mkRat (-5448536033575) 2251799813685248),
  (3667, mkRat (952369946203) 2251799813685248),
  (3666, mkRat (6866066805925) 2251799813685248),
  (3665, mkRat (-3455889538661) 562949953421312),
  (3664, mkRat (948406756717) 1125899906842624),
  (3663, mkRat (6042967838233) 2251799813685248),
  (3662, mkRat (4988770489315) 2251799813685248),
  (3661, mkRat (-4011925857829) 2251799813685248),
  (3660, mkRat (3246688495667) 562949953421312),
  (3659, mkRat (3091333099845) 1125899906842624),
  (3658, mkRat (-187731711775) 140737488355328),
  (3657, mkRat (-9170231409953) 1125899906842624),
  (3656, mkRat (-458716255869) 140737488355328),
  (3655, mkRat (3987687381375) 562949953421312),
  (3654, mkRat (-14516464630125) 2251799813685248),
  (3653, mkRat (-1306674348269) 281474976710656),
  (3652, mkRat (962163608671) 562949953421312),
  (3651, mkRat (-5748757470589) 2251799813685248),
  (3650, mkRat (28621539927037) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 9, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2542568900645) 562949953421312),
  (⟨6, 7167, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2552983390483) 1125899906842624),
  (⟨6, 7167, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3588711902385) 1125899906842624),
  (⟨6, 7167, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (36661312083) 281474976710656),
  (⟨6, 7167, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4362946912829) 2251799813685248),
  (⟨6, 7167, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (816400482445) 140737488355328),
  (⟨6, 7166, 9, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5448536033575) 2251799813685248),
  (⟨6, 7166, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (30540768563) 8796093022208),
  (⟨6, 7166, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3914572155571) 2251799813685248),
  (⟨6, 7166, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3455889538661) 562949953421312),
  (⟨6, 7166, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1706043165637) 562949953421312),
  (⟨6, 7103, 7, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4988770489315) 2251799813685248),
  (⟨6, 7103, 7, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1087228808309) 2251799813685248),
  (⟨6, 7103, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (924793177603) 1125899906842624),
  (⟨6, 7103, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2542568900645) 562949953421312),
  (⟨6, 7103, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4362946912829) 2251799813685248),
  (⟨6, 7103, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11328128837961) 2251799813685248),
  (⟨6, 7103, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-187731711775) 140737488355328),
  (⟨6, 7103, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (12947258125363) 2251799813685248),
  (⟨6, 7103, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9050481861291) 2251799813685248),
  (⟨6, 7103, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (36661312083) 281474976710656),
  (⟨6, 7101, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2148384972867) 562949953421312),
  (⟨6, 7101, 4, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3987687381375) 562949953421312),
  (⟨6, 7101, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-13171810866771) 2251799813685248),
  (⟨6, 7101, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-956299728025) 281474976710656),
  (⟨6, 7101, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (962163608671) 562949953421312),
  (⟨6, 7101, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5448536033575) 2251799813685248),
  (⟨6, 7101, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-9501024839949) 2251799813685248),
  (⟨6, 7101, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1706043165637) 562949953421312),
  (⟨6, 7101, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3455889538661) 562949953421312),
  (⟨6, 7071, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7939781351667) 2251799813685248),
  (⟨6, 7071, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4988770489315) 2251799813685248),
  (⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9584710091179) 1125899906842624),
  (⟨6, 7071, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4011925857829) 2251799813685248),
  (⟨6, 7071, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-187731711775) 140737488355328),
  (⟨6, 6015, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5748757470589) 2251799813685248),
  (⟨6, 6015, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (28621539927037) 4503599627370496),
  (⟨6, 6010, 9, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (962163608671) 562949953421312),
  (⟨6, 6010, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-12839961456905) 1125899906842624),
  (⟨6, 6010, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3987687381375) 562949953421312),
  (⟨6, 6010, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-24969859416277) 2251799813685248),
  (⟨6, 2015, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5748757470589) 2251799813685248),
  (⟨6, 2015, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (28621539927037) 4503599627370496),
  (⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩, mkRat (3174433358169) 281474976710656),
  (⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-3410079901379) 2251799813685248),
  (⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-14515149728963) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (82 : Fin 116) 82 34 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (82 : Fin 116)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (82 : Fin 116) 82 32 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows082Count001
