module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows206Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 206 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block300.matrixRow (206 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block300.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1564, mkRat (33172893659507) 4503599627370496),
  (1567, mkRat (-12690952614895) 2251799813685248),
  (1569, mkRat (-4019256165181) 2251799813685248),
  (1569, mkRat (-8906688631067) 2251799813685248),
  (1568, mkRat (-7225550979885) 2251799813685248),
  (1585, mkRat (1625054554282876449) 2361183241434822606848),
  (1584, mkRat (-10106863417575338801) 75557863725914323419136),
  (1584, mkRat (56374454692577335341) 151115727451828646838272),
  (1583, mkRat (152976471755854152263) 151115727451828646838272),
  (1588, mkRat (-65586772374669467047) 151115727451828646838272),
  (1587, mkRat (47762864892303400277) 151115727451828646838272),
  (1587, mkRat (-7523651387251296775) 151115727451828646838272),
  (1586, mkRat (161262577352718234167) 151115727451828646838272),
  (1591, mkRat (6536653016955) 2251799813685248),
  (1590, mkRat (-1869654634229) 281474976710656),
  (1590, mkRat (9067225739423) 2251799813685248),
  (1589, mkRat (17336983072865) 2251799813685248),
  (1592, mkRat (4711503669525) 2251799813685248),
  (1595, mkRat (3262565437823) 562949953421312),
  (1594, mkRat (-8089009052477) 2251799813685248),
  (1594, mkRat (1075687391587) 281474976710656),
  (1593, mkRat (7683169186661) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (206 : Fin 228) 206 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block300.matrixRow (206 : Fin 228)) 20282409603651670423947251286016 206 22
    (by decide) (by simpa only [matrixRowLength] using (show 206 + 22 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1595, mkRat (3262565437823) 562949953421312),
  (1594, mkRat (516490080219) 2251799813685248),
  (1593, mkRat (7683169186661) 2251799813685248),
  (1592, mkRat (4711503669525) 2251799813685248),
  (1591, mkRat (6536653016955) 2251799813685248),
  (1590, mkRat (-5890011334409) 2251799813685248),
  (1589, mkRat (17336983072865) 2251799813685248),
  (1588, mkRat (-65586772374669467047) 151115727451828646838272),
  (1587, mkRat (20119606752526051751) 75557863725914323419136),
  (1586, mkRat (161262577352718234167) 151115727451828646838272),
  (1585, mkRat (1625054554282876449) 2361183241434822606848),
  (1584, mkRat (36160727857426657739) 151115727451828646838272),
  (1583, mkRat (152976471755854152263) 151115727451828646838272),
  (1569, mkRat (-1615743099531) 281474976710656),
  (1568, mkRat (-7225550979885) 2251799813685248),
  (1567, mkRat (-12690952614895) 2251799813685248),
  (1564, mkRat (33172893659507) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 16383, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3262565437823) 562949953421312),
  (⟨7, 16383, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (516490080219) 2251799813685248),
  (⟨7, 16383, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7683169186661) 2251799813685248),
  (⟨7, 16383, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6536653016955) 2251799813685248),
  (⟨7, 16383, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5890011334409) 2251799813685248),
  (⟨7, 16383, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17336983072865) 2251799813685248),
  (⟨7, 16383, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4711503669525) 2251799813685248),
  (⟨7, 16382, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-65586772374669467047) 151115727451828646838272),
  (⟨7, 16382, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20119606752526051751) 75557863725914323419136),
  (⟨7, 16382, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (161262577352718234167) 151115727451828646838272),
  (⟨7, 16382, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1625054554282876449) 2361183241434822606848),
  (⟨7, 16382, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36160727857426657739) 151115727451828646838272),
  (⟨7, 16382, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (152976471755854152263) 151115727451828646838272),
  (⟨7, 16319, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3262565437823) 562949953421312),
  (⟨7, 16319, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (516490080219) 2251799813685248),
  (⟨7, 16319, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7683169186661) 2251799813685248),
  (⟨7, 16319, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6536653016955) 2251799813685248),
  (⟨7, 16319, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5890011334409) 2251799813685248),
  (⟨7, 16319, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17336983072865) 2251799813685248),
  (⟨7, 16319, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4711503669525) 2251799813685248),
  (⟨7, 16318, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-65586772374669467047) 151115727451828646838272),
  (⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20119606752526051751) 75557863725914323419136),
  (⟨7, 16318, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (161262577352718234167) 151115727451828646838272),
  (⟨7, 16318, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1625054554282876449) 2361183241434822606848),
  (⟨7, 16318, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36160727857426657739) 151115727451828646838272),
  (⟨7, 16318, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (152976471755854152263) 151115727451828646838272),
  (⟨7, 15359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1615743099531) 281474976710656),
  (⟨7, 15359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7225550979885) 2251799813685248),
  (⟨7, 15359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33172893659507) 4503599627370496),
  (⟨7, 15359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12690952614895) 2251799813685248),
  (⟨7, 15295, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1615743099531) 281474976710656),
  (⟨7, 15295, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7225550979885) 2251799813685248),
  (⟨7, 15295, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33172893659507) 4503599627370496),
  (⟨7, 15295, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12690952614895) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 206 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (206 : Fin 228) 206 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (206 : Fin 228)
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
    expand_routedSlice 206 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 206 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows206Count001
