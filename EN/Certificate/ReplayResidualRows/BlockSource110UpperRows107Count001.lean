module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows107Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 107 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (107 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2229, mkRat (37276381898029) 4503599627370496),
  (2230, mkRat (3175197825741) 1125899906842624),
  (2230, mkRat (1494676663783) 562949953421312),
  (2231, mkRat (-1083980607487) 562949953421312),
  (2232, mkRat (107837059083) 35184372088832),
  (2232, mkRat (1892243612157) 2251799813685248),
  (2233, mkRat (-12247183568641) 2251799813685248),
  (2233, mkRat (-1684411270363) 1125899906842624),
  (2234, mkRat (-12693176147871) 2251799813685248),
  (2235, mkRat (-21462569045873) 2251799813685248),
  (2235, mkRat (-8127699873125) 1125899906842624),
  (2236, mkRat (7439942961949) 2251799813685248),
  (2236, mkRat (354303086369) 281474976710656),
  (2237, mkRat (5101007055575) 2251799813685248),
  (2238, mkRat (9611126322061) 2251799813685248),
  (2238, mkRat (325302145473) 2251799813685248),
  (2239, mkRat (164915170627) 2251799813685248),
  (2240, mkRat (16270593128733) 2251799813685248),
  (2240, mkRat (4380452075283) 2251799813685248),
  (2241, mkRat (-8789068807947) 2251799813685248),
  (2242, mkRat (-6255609584853) 2251799813685248),
  (2242, mkRat (7646784781747) 2251799813685248),
  (2243, mkRat (-8292155791827) 2251799813685248),
  (2244, mkRat (3386773407273) 2251799813685248),
  (2244, mkRat (-12208385520287) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (107 : Fin 132) 107 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (107 : Fin 132)) 4503599627370496 107 25
    (by decide) (by simpa only [matrixRowLength] using (show 107 + 25 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2244, mkRat (-4410806056507) 1125899906842624),
  (2243, mkRat (-8292155791827) 2251799813685248),
  (2242, mkRat (695587598447) 1125899906842624),
  (2241, mkRat (-8789068807947) 2251799813685248),
  (2240, mkRat (1290690325251) 140737488355328),
  (2239, mkRat (164915170627) 2251799813685248),
  (2238, mkRat (4968214233767) 1125899906842624),
  (2237, mkRat (5101007055575) 2251799813685248),
  (2236, mkRat (10274367652901) 2251799813685248),
  (2235, mkRat (-37717968792123) 2251799813685248),
  (2234, mkRat (-12693176147871) 2251799813685248),
  (2233, mkRat (-15616006109367) 2251799813685248),
  (2232, mkRat (8793815393469) 2251799813685248),
  (2231, mkRat (-1083980607487) 562949953421312),
  (2230, mkRat (6164551153307) 1125899906842624),
  (2229, mkRat (37276381898029) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (695587598447) 1125899906842624),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4410806056507) 1125899906842624),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8292155791827) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1290690325251) 140737488355328),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (164915170627) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8789068807947) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4968214233767) 1125899906842624),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13721800569611) 1125899906842624),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5101007055575) 2251799813685248),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12693176147871) 2251799813685248),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8793815393469) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15616006109367) 2251799813685248),
  (⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37276381898029) 4503599627370496),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8292155791827) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4410806056507) 1125899906842624),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (695587598447) 1125899906842624),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1083980607487) 562949953421312),
  (⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8789068807947) 2251799813685248),
  (⟨6, 8159, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (164915170627) 2251799813685248),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6164551153307) 1125899906842624),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1290690325251) 140737488355328),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5101007055575) 2251799813685248),
  (⟨6, 7166, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12693176147871) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4968214233767) 1125899906842624),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13721800569611) 1125899906842624),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15616006109367) 2251799813685248),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8793815393469) 2251799813685248),
  (⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1083980607487) 562949953421312),
  (⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37276381898029) 4503599627370496),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6164551153307) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (107 : Fin 132) 107 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (107 : Fin 132)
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
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows107Count001
