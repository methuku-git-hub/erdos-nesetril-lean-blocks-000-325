module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows203Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 203 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block300.matrixRow (203 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block300.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1596, mkRat (20853576045323) 4503599627370496),
  (1566, mkRat (4281800711) 4398046511104),
  (1566, mkRat (-911705454591) 2251799813685248),
  (1566, mkRat (-1494804525277) 1125899906842624),
  (1597, mkRat (-1824568436531) 1125899906842624),
  (1598, mkRat (59583813491) 281474976710656),
  (1598, mkRat (3927164428593) 2251799813685248),
  (1598, mkRat (-5518509524785) 2251799813685248),
  (1604, mkRat (6723372423629815451) 2361183241434822606848),
  (1603, mkRat (-3468260668452425739) 18889465931478580854784),
  (1603, mkRat (-13267611242267394433) 151115727451828646838272),
  (1603, mkRat (-19382027959577411559) 151115727451828646838272),
  (1606, mkRat (1006644010781746659) 4722366482869645213696),
  (1605, mkRat (21940702780946493771) 75557863725914323419136),
  (1605, mkRat (-189732105314761608757) 151115727451828646838272),
  (1605, mkRat (-14354723465215107647) 151115727451828646838272),
  (1608, mkRat (-429711852145) 2251799813685248),
  (1607, mkRat (4338499414919) 2251799813685248),
  (1607, mkRat (682893769805) 2251799813685248),
  (1607, mkRat (3523120316741) 2251799813685248),
  (1609, mkRat (-1149844716073) 1125899906842624),
  (1611, mkRat (1496462515933) 562949953421312),
  (1610, mkRat (-1310791183) 2199023255552),
  (1610, mkRat (493586894739) 562949953421312),
  (1610, mkRat (-3576487530941) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (203 : Fin 228) 203 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block300.matrixRow (203 : Fin 228)) 20282409603651670423947251286016 203 25
    (by decide) (by simpa only [matrixRowLength] using (show 203 + 25 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1611, mkRat (1496462515933) 562949953421312),
  (1610, mkRat (-1709231589525) 281474976710656),
  (1609, mkRat (-1149844716073) 1125899906842624),
  (1608, mkRat (-429711852145) 2251799813685248),
  (1607, mkRat (8544513501465) 2251799813685248),
  (1606, mkRat (1006644010781746659) 4722366482869645213696),
  (1605, mkRat (-80102711609041864431) 75557863725914323419136),
  (1604, mkRat (6723372423629815451) 2361183241434822606848),
  (1603, mkRat (-943683196085378311) 2361183241434822606848),
  (1598, mkRat (-139334323533) 281474976710656),
  (1597, mkRat (-1824568436531) 1125899906842624),
  (1596, mkRat (20853576045323) 4503599627370496),
  (1566, mkRat (-1709032541113) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 16383, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1496462515933) 562949953421312),
  (⟨7, 16383, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-429711852145) 2251799813685248),
  (⟨7, 16383, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1709231589525) 281474976710656),
  (⟨7, 16383, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8544513501465) 2251799813685248),
  (⟨7, 16383, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1149844716073) 1125899906842624),
  (⟨7, 16382, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1006644010781746659) 4722366482869645213696),
  (⟨7, 16382, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6723372423629815451) 2361183241434822606848),
  (⟨7, 16382, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-80102711609041864431) 75557863725914323419136),
  (⟨7, 16382, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-943683196085378311) 2361183241434822606848),
  (⟨7, 16319, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1496462515933) 562949953421312),
  (⟨7, 16319, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1709231589525) 281474976710656),
  (⟨7, 16319, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-429711852145) 2251799813685248),
  (⟨7, 16319, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8544513501465) 2251799813685248),
  (⟨7, 16319, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1149844716073) 1125899906842624),
  (⟨7, 16318, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1006644010781746659) 4722366482869645213696),
  (⟨7, 16318, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-80102711609041864431) 75557863725914323419136),
  (⟨7, 16318, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6723372423629815451) 2361183241434822606848),
  (⟨7, 16318, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-943683196085378311) 2361183241434822606848),
  (⟨7, 15359, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-139334323533) 281474976710656),
  (⟨7, 15359, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20853576045323) 4503599627370496),
  (⟨7, 15359, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1709032541113) 2251799813685248),
  (⟨7, 15359, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1824568436531) 1125899906842624),
  (⟨7, 15295, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-139334323533) 281474976710656),
  (⟨7, 15295, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20853576045323) 4503599627370496),
  (⟨7, 15295, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1709032541113) 2251799813685248),
  (⟨7, 15295, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1824568436531) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 203 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (203 : Fin 228) 203 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (203 : Fin 228)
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
    expand_routedSlice 203 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 203 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows203Count001
