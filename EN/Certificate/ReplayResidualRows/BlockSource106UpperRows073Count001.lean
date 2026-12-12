module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows073Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 73 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block106.matrixRow (73 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block106.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2384, mkRat (199347943780221) 4503599627370496),
  (2385, mkRat (-11018108519647) 1125899906842624),
  (2386, mkRat (-6108457779715) 1125899906842624),
  (2387, mkRat (-93499127948281) 2251799813685248),
  (2388, mkRat (18051120084487) 1125899906842624),
  (2389, mkRat (-109438922945985) 2251799813685248),
  (2390, mkRat (1088659785947) 70368744177664),
  (2391, mkRat (15372485659783) 562949953421312),
  (2392, mkRat (-15103398771173) 1125899906842624),
  (2393, mkRat (70369767229115) 2251799813685248),
  (2394, mkRat (2526292988015) 281474976710656),
  (2395, mkRat (13242851455923) 2251799813685248),
  (2396, mkRat (-11050047124707) 2251799813685248),
  (2397, mkRat (5801253759255) 1125899906842624),
  (2398, mkRat (-2601826244845) 1125899906842624),
  (2399, mkRat (-2040409291109) 281474976710656),
  (2400, mkRat (-3419001475625) 1125899906842624),
  (2401, mkRat (51695995260883) 2251799813685248),
  (2402, mkRat (19753352959441) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (73 : Fin 92) 73 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block106.matrixRow (73 : Fin 92)) 81129638414606681695789005144064 73 19
    (by decide) (by simpa only [matrixRowLength] using (show 73 + 19 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2402, mkRat (19753352959441) 2251799813685248),
  (2401, mkRat (51695995260883) 2251799813685248),
  (2400, mkRat (-3419001475625) 1125899906842624),
  (2399, mkRat (-2040409291109) 281474976710656),
  (2398, mkRat (-2601826244845) 1125899906842624),
  (2397, mkRat (5801253759255) 1125899906842624),
  (2396, mkRat (-11050047124707) 2251799813685248),
  (2395, mkRat (13242851455923) 2251799813685248),
  (2394, mkRat (2526292988015) 281474976710656),
  (2393, mkRat (70369767229115) 2251799813685248),
  (2392, mkRat (-15103398771173) 1125899906842624),
  (2391, mkRat (15372485659783) 562949953421312),
  (2390, mkRat (1088659785947) 70368744177664),
  (2389, mkRat (-109438922945985) 2251799813685248),
  (2388, mkRat (18051120084487) 1125899906842624),
  (2387, mkRat (-93499127948281) 2251799813685248),
  (2386, mkRat (-6108457779715) 1125899906842624),
  (2385, mkRat (-11018108519647) 1125899906842624),
  (2384, mkRat (199347943780221) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2040409291109) 281474976710656),
  (⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5801253759255) 1125899906842624),
  (⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11050047124707) 2251799813685248),
  (⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19753352959441) 2251799813685248),
  (⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3419001475625) 1125899906842624),
  (⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (51695995260883) 2251799813685248),
  (⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2601826244845) 1125899906842624),
  (⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15641572548393) 1125899906842624),
  (⟨6, 7101, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1088659785947) 70368744177664),
  (⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2040409291109) 281474976710656),
  (⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13242851455923) 2251799813685248),
  (⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19753352959441) 2251799813685248),
  (⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11050047124707) 2251799813685248),
  (⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2526292988015) 281474976710656),
  (⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3419001475625) 1125899906842624),
  (⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5801253759255) 1125899906842624),
  (⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (70369767229115) 2251799813685248),
  (⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (51695995260883) 2251799813685248),
  (⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2601826244845) 1125899906842624),
  (⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13242851455923) 2251799813685248),
  (⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1088659785947) 70368744177664),
  (⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2526292988015) 281474976710656),
  (⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (101652912325901) 2251799813685248),
  (⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-109438922945985) 2251799813685248),
  (⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-93499127948281) 2251799813685248),
  (⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18051120084487) 1125899906842624),
  (⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (199347943780221) 4503599627370496),
  (⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11018108519647) 1125899906842624),
  (⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6108457779715) 1125899906842624),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-109438922945985) 2251799813685248),
  (⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-93499127948281) 2251799813685248),
  (⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18051120084487) 1125899906842624),
  (⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (199347943780221) 4503599627370496),
  (⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6108457779715) 1125899906842624),
  (⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11018108519647) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 73 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (73 : Fin 92) 73 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (73 : Fin 92)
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
    expand_routedSlice 73 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows073Count001
