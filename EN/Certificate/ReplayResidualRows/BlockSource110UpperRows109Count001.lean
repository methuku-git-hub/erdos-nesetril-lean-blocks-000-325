module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows109Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 109 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (109 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2245, mkRat (49172572441593) 4503599627370496),
  (2247, mkRat (5341164211819) 2251799813685248),
  (2249, mkRat (-18761440070323) 2251799813685248),
  (2248, mkRat (7698374691969) 1125899906842624),
  (2251, mkRat (-3850046299359) 281474976710656),
  (2250, mkRat (28743436375129) 2251799813685248),
  (2236, mkRat (4010027364141) 1125899906842624),
  (2253, mkRat (-1161954477171) 281474976710656),
  (2252, mkRat (17283709583289) 2251799813685248),
  (2255, mkRat (10194120289025) 2251799813685248),
  (2254, mkRat (-7640693373283) 2251799813685248),
  (2256, mkRat (44689385522811) 2251799813685248),
  (2258, mkRat (-4485202045767) 2251799813685248),
  (2257, mkRat (12755350079247) 1125899906842624),
  (2259, mkRat (3326243755405) 1125899906842624),
  (2261, mkRat (317140147723) 2251799813685248),
  (2260, mkRat (3274448917565) 562949953421312),
  (2262, mkRat (8372503121831) 2251799813685248),
  (2264, mkRat (5148081323393) 2251799813685248),
  (2263, mkRat (3833215173521) 562949953421312),
  (2265, mkRat (3050200929331) 2251799813685248),
  (2267, mkRat (-15906506812087) 2251799813685248),
  (2266, mkRat (7937622223927) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (109 : Fin 132) 109 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (109 : Fin 132)) 4503599627370496 109 23
    (by decide) (by simpa only [matrixRowLength] using (show 109 + 23 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2267, mkRat (-15906506812087) 2251799813685248),
  (2266, mkRat (7937622223927) 562949953421312),
  (2265, mkRat (3050200929331) 2251799813685248),
  (2264, mkRat (5148081323393) 2251799813685248),
  (2263, mkRat (3833215173521) 562949953421312),
  (2262, mkRat (8372503121831) 2251799813685248),
  (2261, mkRat (317140147723) 2251799813685248),
  (2260, mkRat (3274448917565) 562949953421312),
  (2259, mkRat (3326243755405) 1125899906842624),
  (2258, mkRat (-4485202045767) 2251799813685248),
  (2257, mkRat (12755350079247) 1125899906842624),
  (2256, mkRat (44689385522811) 2251799813685248),
  (2255, mkRat (10194120289025) 2251799813685248),
  (2254, mkRat (-7640693373283) 2251799813685248),
  (2253, mkRat (-1161954477171) 281474976710656),
  (2252, mkRat (17283709583289) 2251799813685248),
  (2251, mkRat (-3850046299359) 281474976710656),
  (2250, mkRat (28743436375129) 2251799813685248),
  (2249, mkRat (-18761440070323) 2251799813685248),
  (2248, mkRat (7698374691969) 1125899906842624),
  (2247, mkRat (5341164211819) 2251799813685248),
  (2245, mkRat (49172572441593) 4503599627370496),
  (2236, mkRat (4010027364141) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5148081323393) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3833215173521) 562949953421312),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3050200929331) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15906506812087) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7937622223927) 562949953421312),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3326243755405) 1125899906842624),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (317140147723) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3274448917565) 562949953421312),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8372503121831) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13720876452959) 562949953421312),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4485202045767) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (379361354999) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8107532170563) 1125899906842624),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17283709583289) 2251799813685248),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3050200929331) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18761440070323) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-20779397941783) 1125899906842624),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7698374691969) 1125899906842624),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (75826785964921) 2251799813685248),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5091538711115) 562949953421312),
  (⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (317140147723) 2251799813685248),
  (⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (75368163782113) 4503599627370496),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (44689385522811) 2251799813685248),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4010027364141) 1125899906842624),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4485202045767) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10194120289025) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1161954477171) 281474976710656),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12755350079247) 1125899906842624),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7640693373283) 2251799813685248),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17283709583289) 2251799813685248),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-49561810465195) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (44140185759067) 2251799813685248),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5341164211819) 2251799813685248),
  (⟨6, 4063, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49172572441593) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (109 : Fin 132) 109 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (109 : Fin 132)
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
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows109Count001
