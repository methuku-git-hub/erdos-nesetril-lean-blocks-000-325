module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 72 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (72 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2500, mkRat (57863423484329) 4503599627370496),
  (2501, mkRat (-14074197329) 35184372088832),
  (2502, mkRat (-9522618675981) 562949953421312),
  (2503, mkRat (2018816291299) 281474976710656),
  (2504, mkRat (-20225546835) 4398046511104),
  (2505, mkRat (9642369367387) 2251799813685248),
  (2506, mkRat (-7125074286369) 2251799813685248),
  (2507, mkRat (-567775899009) 2251799813685248),
  (2508, mkRat (138095626665) 1125899906842624),
  (2509, mkRat (2071091637355) 281474976710656),
  (2510, mkRat (7034468971621) 2251799813685248),
  (2511, mkRat (-14806510504667) 2251799813685248),
  (2512, mkRat (-18355767531807) 2251799813685248),
  (2513, mkRat (5778622956981) 281474976710656),
  (2514, mkRat (-548459044371) 140737488355328),
  (2515, mkRat (-10577224383185) 2251799813685248),
  (2516, mkRat (5942636775629) 2251799813685248),
  (2517, mkRat (1213443074371) 562949953421312),
  (2518, mkRat (-1140221853167) 1125899906842624),
  (2519, mkRat (-3883753371255) 1125899906842624),
  (2520, mkRat (234503477399) 35184372088832),
  (2521, mkRat (9481665327595) 1125899906842624),
  (2522, mkRat (-2980228720143) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (72 : Fin 95) 72 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (72 : Fin 95)) 4503599627370496 72 23
    (by decide) (by simpa only [matrixRowLength] using (show 72 + 23 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2522, mkRat (-2980228720143) 2251799813685248),
  (2521, mkRat (9481665327595) 1125899906842624),
  (2520, mkRat (234503477399) 35184372088832),
  (2519, mkRat (-3883753371255) 1125899906842624),
  (2518, mkRat (-1140221853167) 1125899906842624),
  (2517, mkRat (1213443074371) 562949953421312),
  (2516, mkRat (5942636775629) 2251799813685248),
  (2515, mkRat (-10577224383185) 2251799813685248),
  (2514, mkRat (-548459044371) 140737488355328),
  (2513, mkRat (5778622956981) 281474976710656),
  (2512, mkRat (-18355767531807) 2251799813685248),
  (2511, mkRat (-14806510504667) 2251799813685248),
  (2510, mkRat (7034468971621) 2251799813685248),
  (2509, mkRat (2071091637355) 281474976710656),
  (2508, mkRat (138095626665) 1125899906842624),
  (2507, mkRat (-567775899009) 2251799813685248),
  (2506, mkRat (-7125074286369) 2251799813685248),
  (2505, mkRat (9642369367387) 2251799813685248),
  (2504, mkRat (-20225546835) 4398046511104),
  (2503, mkRat (2018816291299) 281474976710656),
  (2502, mkRat (-9522618675981) 562949953421312),
  (2501, mkRat (-14074197329) 35184372088832),
  (2500, mkRat (57863423484329) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5942636775629) 2251799813685248),
  (⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1140221853167) 1125899906842624),
  (⟨6, 2015, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1213443074371) 562949953421312),
  (⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (234503477399) 35184372088832),
  (⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2980228720143) 2251799813685248),
  (⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9481665327595) 1125899906842624),
  (⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3883753371255) 1125899906842624),
  (⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7034468971621) 2251799813685248),
  (⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-18355767531807) 2251799813685248),
  (⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14806510504667) 2251799813685248),
  (⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5778622956981) 281474976710656),
  (⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10577224383185) 2251799813685248),
  (⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-548459044371) 140737488355328),
  (⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (234503477399) 35184372088832),
  (⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2980228720143) 2251799813685248),
  (⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9481665327595) 1125899906842624),
  (⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5942636775629) 2251799813685248),
  (⟨6, 2013, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1140221853167) 1125899906842624),
  (⟨6, 2013, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1213443074371) 562949953421312),
  (⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3883753371255) 1125899906842624),
  (⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5778622956981) 281474976710656),
  (⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10577224383185) 2251799813685248),
  (⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7034468971621) 2251799813685248),
  (⟨6, 2012, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-548459044371) 140737488355328),
  (⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-18355767531807) 2251799813685248),
  (⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14806510504667) 2251799813685248),
  (⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2071091637355) 281474976710656),
  (⟨6, 1789, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (138095626665) 1125899906842624),
  (⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20225546835) 4398046511104),
  (⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7125074286369) 2251799813685248),
  (⟨6, 1789, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9642369367387) 2251799813685248),
  (⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-567775899009) 2251799813685248),
  (⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2018816291299) 281474976710656),
  (⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9522618675981) 562949953421312),
  (⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14074197329) 35184372088832),
  (⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (57863423484329) 4503599627370496),
  (⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2071091637355) 281474976710656),
  (⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (138095626665) 1125899906842624),
  (⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20225546835) 4398046511104),
  (⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-567775899009) 2251799813685248),
  (⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7125074286369) 2251799813685248),
  (⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9642369367387) 2251799813685248),
  (⟨6, 954, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2018816291299) 281474976710656),
  (⟨6, 954, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-14074197329) 35184372088832),
  (⟨6, 954, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9522618675981) 562949953421312),
  (⟨6, 954, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (57863423484329) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 72 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (72 : Fin 95) 72 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (72 : Fin 95)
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
    expand_routedSlice 72 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 72 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001
