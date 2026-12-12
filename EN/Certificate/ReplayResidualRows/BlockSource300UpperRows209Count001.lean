module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows209Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 209 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block300.matrixRow (209 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block300.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1626, mkRat (3544890178987) 281474976710656),
  (1627, mkRat (3460183186557) 562949953421312),
  (1634, mkRat (78039277590186974313) 151115727451828646838272),
  (1633, mkRat (-54978753712664511171) 151115727451828646838272),
  (1632, mkRat (-486447020397187874755) 151115727451828646838272),
  (1633, mkRat (-8792799908195690369) 9444732965739290427392),
  (1637, mkRat (223712180822700181441) 151115727451828646838272),
  (1636, mkRat (-10953759193176264445) 75557863725914323419136),
  (1635, mkRat (104857674153276006339) 75557863725914323419136),
  (1636, mkRat (-144867096010386621847) 151115727451828646838272),
  (1640, mkRat (-2660101929959) 2251799813685248),
  (1639, mkRat (-16652059617) 281474976710656),
  (1638, mkRat (10145054022901) 2251799813685248),
  (1639, mkRat (351348991887) 35184372088832),
  (1641, mkRat (-5445347546395) 1125899906842624),
  (1644, mkRat (-418330421241) 70368744177664),
  (1643, mkRat (-8167917298633) 2251799813685248),
  (1642, mkRat (1231820032135) 1125899906842624),
  (1643, mkRat (-11926852243287) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (209 : Fin 228) 209 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block300.matrixRow (209 : Fin 228)) 20282409603651670423947251286016 209 19
    (by decide) (by simpa only [matrixRowLength] using (show 209 + 19 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1644, mkRat (-418330421241) 70368744177664),
  (1643, mkRat (-32021621785207) 2251799813685248),
  (1642, mkRat (1231820032135) 1125899906842624),
  (1641, mkRat (-5445347546395) 1125899906842624),
  (1640, mkRat (-2660101929959) 2251799813685248),
  (1639, mkRat (2794139875479) 281474976710656),
  (1638, mkRat (10145054022901) 2251799813685248),
  (1637, mkRat (223712180822700181441) 151115727451828646838272),
  (1636, mkRat (-166774614396739150737) 151115727451828646838272),
  (1635, mkRat (104857674153276006339) 75557863725914323419136),
  (1634, mkRat (78039277590186974313) 151115727451828646838272),
  (1633, mkRat (-195663552243795557075) 151115727451828646838272),
  (1632, mkRat (-486447020397187874755) 151115727451828646838272),
  (1627, mkRat (3460183186557) 562949953421312),
  (1626, mkRat (3544890178987) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨7, 16383, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16046675409671) 2251799813685248),
  (⟨7, 16383, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9668502781375) 2251799813685248),
  (⟨7, 16383, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12608694087171) 2251799813685248),
  (⟨7, 16383, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5445347546395) 1125899906842624),
  (⟨7, 16382, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (150875729206443577877) 75557863725914323419136),
  (⟨7, 16382, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-90609541660133676953) 37778931862957161709568),
  (⟨7, 16382, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-276731672090635862077) 151115727451828646838272),
  (⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-418330421241) 70368744177664),
  (⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-32021621785207) 2251799813685248),
  (⟨7, 16319, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1231820032135) 1125899906842624),
  (⟨7, 16319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2660101929959) 2251799813685248),
  (⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2794139875479) 281474976710656),
  (⟨7, 16319, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10145054022901) 2251799813685248),
  (⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5445347546395) 1125899906842624),
  (⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (223712180822700181441) 151115727451828646838272),
  (⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-166774614396739150737) 151115727451828646838272),
  (⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (104857674153276006339) 75557863725914323419136),
  (⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (78039277590186974313) 151115727451828646838272),
  (⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-195663552243795557075) 151115727451828646838272),
  (⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-486447020397187874755) 151115727451828646838272),
  (⟨7, 15359, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3460183186557) 562949953421312),
  (⟨7, 15359, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3544890178987) 281474976710656),
  (⟨7, 15295, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3460183186557) 562949953421312),
  (⟨7, 15295, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3544890178987) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 209 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (209 : Fin 228) 209 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (209 : Fin 228)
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
    expand_routedSlice 209 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 209 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows209Count001
