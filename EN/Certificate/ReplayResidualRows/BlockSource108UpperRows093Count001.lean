module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows093Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 93 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (93 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3380, mkRat (35671046893363) 4503599627370496),
  (3381, mkRat (10221631511777) 2251799813685248),
  (3382, mkRat (9661266391111) 2251799813685248),
  (3383, mkRat (-3676802357181) 1125899906842624),
  (3398, mkRat (-11516794804755) 2251799813685248),
  (3397, mkRat (-25800569614513) 2251799813685248),
  (3399, mkRat (-54490319085437) 2251799813685248),
  (3400, mkRat (-4227465855721) 562949953421312),
  (3402, mkRat (11369379841663) 2251799813685248),
  (3401, mkRat (15001864044879) 2251799813685248),
  (3403, mkRat (1716812127255) 1125899906842624),
  (3405, mkRat (-417395797873) 140737488355328),
  (3404, mkRat (72687656973) 562949953421312),
  (3406, mkRat (6621699936445) 2251799813685248),
  (3407, mkRat (-358337881267) 562949953421312),
  (3408, mkRat (867167545563) 2251799813685248),
  (3410, mkRat (10191825071469) 2251799813685248),
  (3409, mkRat (-1296005614475) 281474976710656),
  (3411, mkRat (3908265377455) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (93 : Fin 112) 93 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (93 : Fin 112)) 4503599627370496 93 19
    (by decide) (by simpa only [matrixRowLength] using (show 93 + 19 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3411, mkRat (3908265377455) 562949953421312),
  (3410, mkRat (10191825071469) 2251799813685248),
  (3409, mkRat (-1296005614475) 281474976710656),
  (3408, mkRat (867167545563) 2251799813685248),
  (3407, mkRat (-358337881267) 562949953421312),
  (3406, mkRat (6621699936445) 2251799813685248),
  (3405, mkRat (-417395797873) 140737488355328),
  (3404, mkRat (72687656973) 562949953421312),
  (3403, mkRat (1716812127255) 1125899906842624),
  (3402, mkRat (11369379841663) 2251799813685248),
  (3401, mkRat (15001864044879) 2251799813685248),
  (3400, mkRat (-4227465855721) 562949953421312),
  (3399, mkRat (-54490319085437) 2251799813685248),
  (3398, mkRat (-11516794804755) 2251799813685248),
  (3397, mkRat (-25800569614513) 2251799813685248),
  (3383, mkRat (-3676802357181) 1125899906842624),
  (3382, mkRat (9661266391111) 2251799813685248),
  (3381, mkRat (10221631511777) 2251799813685248),
  (3380, mkRat (35671046893363) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (867167545563) 2251799813685248),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3908265377455) 562949953421312),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10191825071469) 2251799813685248),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1296005614475) 281474976710656),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6621699936445) 2251799813685248),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-417395797873) 140737488355328),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (72687656973) 562949953421312),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-358337881267) 562949953421312),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4227465855721) 562949953421312),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1716812127255) 1125899906842624),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11369379841663) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15001864044879) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-54490319085437) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11516794804755) 2251799813685248),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-25800569614513) 2251799813685248),
  (⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (867167545563) 2251799813685248),
  (⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10191825071469) 2251799813685248),
  (⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3908265377455) 562949953421312),
  (⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1296005614475) 281474976710656),
  (⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-417395797873) 140737488355328),
  (⟨6, 7103, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6621699936445) 2251799813685248),
  (⟨6, 7103, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (72687656973) 562949953421312),
  (⟨6, 7103, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-358337881267) 562949953421312),
  (⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11369379841663) 2251799813685248),
  (⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1716812127255) 1125899906842624),
  (⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4227465855721) 562949953421312),
  (⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11516794804755) 2251799813685248),
  (⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15001864044879) 2251799813685248),
  (⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-54490319085437) 2251799813685248),
  (⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-25800569614513) 2251799813685248),
  (⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3676802357181) 1125899906842624),
  (⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10221631511777) 2251799813685248),
  (⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9661266391111) 2251799813685248),
  (⟨6, 6015, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (35671046893363) 4503599627370496),
  (⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3676802357181) 1125899906842624),
  (⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10221631511777) 2251799813685248),
  (⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9661266391111) 2251799813685248),
  (⟨6, 2015, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (35671046893363) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 93 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (93 : Fin 112) 93 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (93 : Fin 112)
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
    expand_routedSlice 93 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows093Count001
