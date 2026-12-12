module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows111Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 111 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (111 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2280, mkRat (30584353652631) 2251799813685248),
  (2281, mkRat (-5220685557469) 562949953421312),
  (2282, mkRat (21792494620049) 2251799813685248),
  (2283, mkRat (-18408430917177) 1125899906842624),
  (2235, mkRat (-2089963330091) 1125899906842624),
  (2284, mkRat (-9431501179491) 1125899906842624),
  (2285, mkRat (-23331065334657) 2251799813685248),
  (2252, mkRat (-637238523457) 281474976710656),
  (2253, mkRat (-9517608535695) 2251799813685248),
  (2271, mkRat (-1643757720513) 281474976710656),
  (2286, mkRat (3284256143755) 1125899906842624),
  (2287, mkRat (-15710572432625) 2251799813685248),
  (2288, mkRat (12317611084975) 2251799813685248),
  (2289, mkRat (2756413179635) 1125899906842624),
  (2290, mkRat (-724460383425) 140737488355328),
  (2291, mkRat (-27641089773921) 2251799813685248),
  (2292, mkRat (-1191746739063) 562949953421312),
  (2293, mkRat (93328025079) 35184372088832),
  (2294, mkRat (-3338932920335) 2251799813685248),
  (2295, mkRat (4690865284747) 1125899906842624),
  (2296, mkRat (-26003816801223) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (111 : Fin 132) 111 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (111 : Fin 132)) 4503599627370496 111 21
    (by decide) (by simpa only [matrixRowLength] using (show 111 + 21 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2296, mkRat (-26003816801223) 2251799813685248),
  (2295, mkRat (4690865284747) 1125899906842624),
  (2294, mkRat (-3338932920335) 2251799813685248),
  (2293, mkRat (93328025079) 35184372088832),
  (2292, mkRat (-1191746739063) 562949953421312),
  (2291, mkRat (-27641089773921) 2251799813685248),
  (2290, mkRat (-724460383425) 140737488355328),
  (2289, mkRat (2756413179635) 1125899906842624),
  (2288, mkRat (12317611084975) 2251799813685248),
  (2287, mkRat (-15710572432625) 2251799813685248),
  (2286, mkRat (3284256143755) 1125899906842624),
  (2285, mkRat (-23331065334657) 2251799813685248),
  (2284, mkRat (-9431501179491) 1125899906842624),
  (2283, mkRat (-18408430917177) 1125899906842624),
  (2282, mkRat (21792494620049) 2251799813685248),
  (2281, mkRat (-5220685557469) 562949953421312),
  (2280, mkRat (30584353652631) 2251799813685248),
  (2271, mkRat (-1643757720513) 281474976710656),
  (2253, mkRat (-9517608535695) 2251799813685248),
  (2252, mkRat (-637238523457) 281474976710656),
  (2235, mkRat (-2089963330091) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (93328025079) 35184372088832),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1191746739063) 562949953421312),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-37595182936023) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5968308773351) 562949953421312),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-27641089773921) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19520818883641) 1125899906842624),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14812239247879) 1125899906842624),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9517608535695) 2251799813685248),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-637238523457) 281474976710656),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5220685557469) 562949953421312),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (30584353652631) 2251799813685248),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3338932920335) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18408430917177) 1125899906842624),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-26003816801223) 2251799813685248),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (93328025079) 35184372088832),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21792494620049) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4690865284747) 1125899906842624),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1191746739063) 562949953421312),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-27641089773921) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12317611084975) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-724460383425) 140737488355328),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2756413179635) 1125899906842624),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1643757720513) 281474976710656),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2089963330091) 1125899906842624),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15710572432625) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-23331065334657) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9517608535695) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3284256143755) 1125899906842624),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9431501179491) 1125899906842624),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-637238523457) 281474976710656),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18408430917177) 1125899906842624),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5220685557469) 562949953421312),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21792494620049) 2251799813685248),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (30584353652631) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 111 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (111 : Fin 132) 111 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (111 : Fin 132)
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
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows111Count001
