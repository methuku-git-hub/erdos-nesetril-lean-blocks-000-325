module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows060Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 60 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (60 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2734, mkRat (11728415909801) 281474976710656),
  (2735, mkRat (-25434822091341) 562949953421312),
  (2736, mkRat (-37857057847669) 562949953421312),
  (2737, mkRat (52253735408405) 2251799813685248),
  (2738, mkRat (-52771730001455) 2251799813685248),
  (2739, mkRat (-7054583311987) 562949953421312),
  (2739, mkRat (-4149022448639) 281474976710656),
  (2740, mkRat (-40614108908629) 2251799813685248),
  (2741, mkRat (-97490146124141) 2251799813685248),
  (2742, mkRat (-3948709043681) 1125899906842624),
  (2743, mkRat (-39471817201) 281474976710656),
  (2744, mkRat (4229412719119) 562949953421312),
  (2745, mkRat (11528892160143) 1125899906842624),
  (2746, mkRat (84686223130067) 2251799813685248),
  (2747, mkRat (-105583106471155) 2251799813685248),
  (2748, mkRat (61186991885931) 2251799813685248),
  (2749, mkRat (445752730887) 1125899906842624),
  (2750, mkRat (32784719120711) 2251799813685248),
  (2751, mkRat (281790920733) 1125899906842624),
  (2752, mkRat (2958937006493) 562949953421312),
  (2753, mkRat (-496422228397) 2251799813685248),
  (2754, mkRat (-27114726356463) 1125899906842624),
  (2755, mkRat (16260746739003) 1125899906842624),
  (2756, mkRat (1641961350941) 1125899906842624),
  (2745, mkRat (-2466241641303) 2251799813685248),
  (2744, mkRat (12399518480985) 2251799813685248),
  (2746, mkRat (61470388716069) 2251799813685248),
  (2747, mkRat (-116690851872541) 2251799813685248),
  (2748, mkRat (3358178965009) 281474976710656),
  (2749, mkRat (1260411912265) 1125899906842624),
  (2751, mkRat (-7468335287565) 1125899906842624),
  (2750, mkRat (49876660354923) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (60 : Fin 112) 60 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (60 : Fin 112)) 4503599627370496 60 32
    (by decide) (by simpa only [matrixRowLength] using (show 60 + 32 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (2752, mkRat (29260693273045) 2251799813685248),
  (2753, mkRat (803800299751) 281474976710656),
  (2754, mkRat (-4133469996267) 1125899906842624),
  (2755, mkRat (1844063283153) 1125899906842624),
  (2756, mkRat (28929390528079) 2251799813685248),
  (2757, mkRat (4539991211705) 281474976710656),
  (2757, mkRat (2409725600255) 562949953421312),
  (2758, mkRat (21167999656993) 1125899906842624),
  (2759, mkRat (-2140247917313) 2251799813685248),
  (2760, mkRat (26462718263395) 2251799813685248),
  (2760, mkRat (939320674201) 562949953421312),
  (2761, mkRat (685039865509) 1125899906842624),
  (2762, mkRat (66944490097) 2251799813685248),
  (2762, mkRat (9782910556985) 2251799813685248),
  (2763, mkRat (-6724843558511) 1125899906842624),
  (2764, mkRat (2407888161639) 562949953421312),
  (2765, mkRat (30037460947905) 2251799813685248),
  (2766, mkRat (3206002702747) 562949953421312),
  (2766, mkRat (-13971115129037) 2251799813685248),
  (2767, mkRat (-9655615052871) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (60 : Fin 112) 92 20 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (60 : Fin 112)) 4503599627370496 92 20
    (by decide) (by simpa only [matrixRowLength] using (show 92 + 20 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (2767, mkRat (-9655615052871) 2251799813685248),
  (2766, mkRat (-1147104318049) 2251799813685248),
  (2765, mkRat (30037460947905) 2251799813685248),
  (2764, mkRat (2407888161639) 562949953421312),
  (2763, mkRat (-6724843558511) 1125899906842624),
  (2762, mkRat (4924927523541) 1125899906842624),
  (2761, mkRat (685039865509) 1125899906842624),
  (2760, mkRat (30220000960199) 2251799813685248),
  (2759, mkRat (-2140247917313) 2251799813685248),
  (2758, mkRat (21167999656993) 1125899906842624),
  (2757, mkRat (11489708023665) 562949953421312),
  (2756, mkRat (32213313229961) 2251799813685248),
  (2755, mkRat (4526202505539) 281474976710656),
  (2754, mkRat (-15624098176365) 562949953421312),
  (2753, mkRat (5933980169611) 2251799813685248),
  (2752, mkRat (41096441299017) 2251799813685248),
  (2751, mkRat (-449159022927) 70368744177664),
  (2750, mkRat (41330689737817) 1125899906842624),
  (2749, mkRat (106635290197) 70368744177664),
  (2748, mkRat (88052423606003) 2251799813685248),
  (2747, mkRat (-13892122396481) 140737488355328),
  (2746, mkRat (18269576480767) 281474976710656),
  (2745, mkRat (20591542678983) 2251799813685248),
  (2744, mkRat (29317169357461) 2251799813685248),
  (2743, mkRat (-39471817201) 281474976710656),
  (2742, mkRat (-3948709043681) 1125899906842624),
  (2741, mkRat (-97490146124141) 2251799813685248),
  (2740, mkRat (-40614108908629) 2251799813685248),
  (2739, mkRat (-15352628209265) 562949953421312),
  (2738, mkRat (-52771730001455) 2251799813685248),
  (2737, mkRat (52253735408405) 2251799813685248),
  (2736, mkRat (-37857057847669) 562949953421312),
  (2735, mkRat (-25434822091341) 562949953421312),
  (2734, mkRat (11728415909801) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (30037460947905) 2251799813685248),
  (⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-9655615052871) 2251799813685248),
  (⟨5, 255, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-6724843558511) 1125899906842624),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-1147104318049) 2251799813685248),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (4924927523541) 1125899906842624),
  (⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (2407888161639) 562949953421312),
  (⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-2140247917313) 2251799813685248),
  (⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩, mkRat (685039865509) 1125899906842624),
  (⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (21167999656993) 1125899906842624),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (30220000960199) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (11489708023665) 562949953421312),
  (⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, mkRat (32213313229961) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-15624098176365) 562949953421312),
  (⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (4526202505539) 281474976710656),
  (⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-449159022927) 70368744177664),
  (⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (41096441299017) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (5933980169611) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (41330689737817) 1125899906842624),
  (⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, mkRat (106635290197) 70368744177664),
  (⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-13892122396481) 140737488355328),
  (⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (88052423606003) 2251799813685248),
  (⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, mkRat (20591542678983) 2251799813685248),
  (⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (18269576480767) 281474976710656),
  (⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (29317169357461) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-3948709043681) 1125899906842624),
  (⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-39471817201) 281474976710656),
  (⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-97490146124141) 2251799813685248),
  (⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-15352628209265) 562949953421312),
  (⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-40614108908629) 2251799813685248),
  (⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (52253735408405) 2251799813685248),
  (⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-52771730001455) 2251799813685248),
  (⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-25434822091341) 562949953421312),
  (⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩, mkRat (-37857057847669) 562949953421312),
  (⟨4, 15, 2, 2, #[0, 0, 0, 2]⟩, mkRat (11728415909801) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 60 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (60 : Fin 112) 60 52 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (60 : Fin 112)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (60 : Fin 112) 60 32 20 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows060Count001
