module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows113Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 113 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (113 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2297, mkRat (120419922854843) 4503599627370496),
  (2298, mkRat (-10773378868787) 562949953421312),
  (2238, mkRat (10329279176983) 1125899906842624),
  (2286, mkRat (24425986661035) 2251799813685248),
  (2287, mkRat (-8758313107669) 562949953421312),
  (2257, mkRat (8440228115019) 1125899906842624),
  (2258, mkRat (16627953034497) 1125899906842624),
  (2273, mkRat (-50812984975313) 2251799813685248),
  (2299, mkRat (6303208773061) 1125899906842624),
  (2300, mkRat (-3738565432463) 1125899906842624),
  (2301, mkRat (7485869916529) 2251799813685248),
  (2302, mkRat (281296261903) 281474976710656),
  (2303, mkRat (-11291664446153) 1125899906842624),
  (2304, mkRat (34525801267383) 2251799813685248),
  (2305, mkRat (476725715209) 70368744177664),
  (2306, mkRat (-1305568937681) 1125899906842624),
  (2307, mkRat (-9449119541347) 2251799813685248),
  (2308, mkRat (44368086362013) 2251799813685248),
  (2309, mkRat (-7681027433397) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (113 : Fin 132) 113 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (113 : Fin 132)) 4503599627370496 113 19
    (by decide) (by simpa only [matrixRowLength] using (show 113 + 19 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2309, mkRat (-7681027433397) 2251799813685248),
  (2308, mkRat (44368086362013) 2251799813685248),
  (2307, mkRat (-9449119541347) 2251799813685248),
  (2306, mkRat (-1305568937681) 1125899906842624),
  (2305, mkRat (476725715209) 70368744177664),
  (2304, mkRat (34525801267383) 2251799813685248),
  (2303, mkRat (-11291664446153) 1125899906842624),
  (2302, mkRat (281296261903) 281474976710656),
  (2301, mkRat (7485869916529) 2251799813685248),
  (2300, mkRat (-3738565432463) 1125899906842624),
  (2299, mkRat (6303208773061) 1125899906842624),
  (2298, mkRat (-10773378868787) 562949953421312),
  (2297, mkRat (120419922854843) 4503599627370496),
  (2287, mkRat (-8758313107669) 562949953421312),
  (2286, mkRat (24425986661035) 2251799813685248),
  (2273, mkRat (-50812984975313) 2251799813685248),
  (2258, mkRat (16627953034497) 1125899906842624),
  (2257, mkRat (8440228115019) 1125899906842624),
  (2238, mkRat (10329279176983) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1305568937681) 1125899906842624),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (476725715209) 70368744177664),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-32227605950521) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (46618456457237) 2251799813685248),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (34525801267383) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-72664809916949) 2251799813685248),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16627953034497) 1125899906842624),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37032404207157) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8440228115019) 1125899906842624),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9449119541347) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10292165308759) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10773378868787) 562949953421312),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (59623309248701) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (120419922854843) 4503599627370496),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5251458897989) 281474976710656),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11291664446153) 1125899906842624),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (281296261903) 281474976710656),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-50812984975313) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10329279176983) 1125899906842624),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3738565432463) 1125899906842624),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6303208773061) 1125899906842624),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8758313107669) 562949953421312),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16627953034497) 1125899906842624),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (24425986661035) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8440228115019) 1125899906842624),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10773378868787) 562949953421312),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (120419922854843) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 113 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (113 : Fin 132) 113 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (113 : Fin 132)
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
    expand_routedSlice 113 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 113 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows113Count001
