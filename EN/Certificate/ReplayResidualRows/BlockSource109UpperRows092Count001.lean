module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 92 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block109.matrixRow (92 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block109.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1448, mkRat (34806981992581) 4503599627370496),
  (1446, mkRat (24030057508567) 2251799813685248),
  (1446, mkRat (-1739094605767) 281474976710656),
  (1447, mkRat (-40743993823) 2251799813685248),
  (1447, mkRat (-2999922964689) 2251799813685248),
  (1460, mkRat (-22506556511909) 2251799813685248),
  (1460, mkRat (2182517160479) 2251799813685248),
  (1461, mkRat (16333654433355) 2251799813685248),
  (1461, mkRat (-10853702747413) 2251799813685248),
  (1463, mkRat (-254246864609) 140737488355328),
  (1462, mkRat (9594121723447) 2251799813685248),
  (1462, mkRat (-5295103915547) 2251799813685248),
  (1475, mkRat (-1616677857523) 2251799813685248),
  (1475, mkRat (-12794439744609) 2251799813685248),
  (1478, mkRat (157206060493) 562949953421312),
  (1476, mkRat (-2611973225313) 562949953421312),
  (1476, mkRat (111585080933) 2251799813685248),
  (1479, mkRat (501451030175) 1125899906842624),
  (1477, mkRat (-114005640331) 1125899906842624),
  (1477, mkRat (-437252086109) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (92 : Fin 112) 92 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block109.matrixRow (92 : Fin 112)) 20282409603651670423947251286016 92 20
    (by decide) (by simpa only [matrixRowLength] using (show 92 + 20 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1479, mkRat (501451030175) 1125899906842624),
  (1478, mkRat (157206060493) 562949953421312),
  (1477, mkRat (-68907215805) 140737488355328),
  (1476, mkRat (-10336307820319) 2251799813685248),
  (1475, mkRat (-3602779400533) 562949953421312),
  (1463, mkRat (-254246864609) 140737488355328),
  (1462, mkRat (1074754451975) 562949953421312),
  (1461, mkRat (2739975842971) 1125899906842624),
  (1460, mkRat (-10162019675715) 1125899906842624),
  (1448, mkRat (34806981992581) 4503599627370496),
  (1447, mkRat (-190041684907) 140737488355328),
  (1446, mkRat (10117300662431) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10336307820319) 2251799813685248),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3602779400533) 562949953421312),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (501451030175) 1125899906842624),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (157206060493) 562949953421312),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-68907215805) 140737488355328),
  (⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1532523886697) 1125899906842624),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (157206060493) 562949953421312),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10162019675715) 1125899906842624),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4856356134377) 2251799813685248),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (799125588755) 562949953421312),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3602779400533) 562949953421312),
  (⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-254246864609) 140737488355328),
  (⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4889484746921) 1125899906842624),
  (⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10162019675715) 1125899906842624),
  (⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (34806981992581) 4503599627370496),
  (⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10117300662431) 2251799813685248),
  (⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-190041684907) 140737488355328),
  (⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (34806981992581) 4503599627370496),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10117300662431) 2251799813685248),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-190041684907) 140737488355328)
]

def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (92 : Fin 112) 92 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (92 : Fin 112)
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
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows092Count001
