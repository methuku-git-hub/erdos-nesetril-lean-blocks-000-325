module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows205Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 205 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block300.matrixRow (205 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block300.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1564, mkRat (18569042037375) 2251799813685248),
  (1565, mkRat (-74635768263) 35184372088832),
  (1567, mkRat (-1763572206315) 562949953421312),
  (1569, mkRat (6367423540645) 2251799813685248),
  (1568, mkRat (-6907470069121) 2251799813685248),
  (1569, mkRat (498851756679) 281474976710656),
  (1585, mkRat (-212301773621196447809) 151115727451828646838272),
  (1584, mkRat (9397755217543986551) 75557863725914323419136),
  (1583, mkRat (-93897443389083103861) 75557863725914323419136),
  (1584, mkRat (-26596347004625009907) 151115727451828646838272),
  (1588, mkRat (72771111696960451651) 75557863725914323419136),
  (1587, mkRat (22191931304472233395) 37778931862957161709568),
  (1586, mkRat (-41580103656184230631) 18889465931478580854784),
  (1587, mkRat (-58779071071614645403) 75557863725914323419136),
  (1591, mkRat (-1441977716117) 2251799813685248),
  (1590, mkRat (809006109249) 562949953421312),
  (1589, mkRat (-1179598919709) 1125899906842624),
  (1590, mkRat (-797196276715) 1125899906842624),
  (1592, mkRat (-6449529776599) 2251799813685248),
  (1595, mkRat (-1923332669637) 2251799813685248),
  (1594, mkRat (-955913436903) 2251799813685248),
  (1593, mkRat (-4441168185609) 1125899906842624),
  (1594, mkRat (12098539264905) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (205 : Fin 228) 205 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block300.matrixRow (205 : Fin 228)) 20282409603651670423947251286016 205 23
    (by decide) (by simpa only [matrixRowLength] using (show 205 + 23 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1595, mkRat (-1923332669637) 2251799813685248),
  (1594, mkRat (23241165092907) 2251799813685248),
  (1593, mkRat (-4441168185609) 1125899906842624),
  (1592, mkRat (-6449529776599) 2251799813685248),
  (1591, mkRat (-1441977716117) 2251799813685248),
  (1590, mkRat (820815941783) 1125899906842624),
  (1589, mkRat (-1179598919709) 1125899906842624),
  (1588, mkRat (72771111696960451651) 75557863725914323419136),
  (1587, mkRat (-14395208462670178613) 75557863725914323419136),
  (1586, mkRat (-41580103656184230631) 18889465931478580854784),
  (1585, mkRat (-212301773621196447809) 151115727451828646838272),
  (1584, mkRat (-7800836569537036805) 151115727451828646838272),
  (1583, mkRat (-93897443389083103861) 75557863725914323419136),
  (1569, mkRat (10358237594077) 2251799813685248),
  (1568, mkRat (-6907470069121) 2251799813685248),
  (1567, mkRat (-1763572206315) 562949953421312),
  (1565, mkRat (-74635768263) 35184372088832),
  (1564, mkRat (18569042037375) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 16383, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1923332669637) 2251799813685248),
  (⟨7, 16383, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23241165092907) 2251799813685248),
  (⟨7, 16383, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4441168185609) 1125899906842624),
  (⟨7, 16383, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1441977716117) 2251799813685248),
  (⟨7, 16383, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (820815941783) 1125899906842624),
  (⟨7, 16383, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1179598919709) 1125899906842624),
  (⟨7, 16383, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6449529776599) 2251799813685248),
  (⟨7, 16382, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (72771111696960451651) 75557863725914323419136),
  (⟨7, 16382, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14395208462670178613) 75557863725914323419136),
  (⟨7, 16382, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-41580103656184230631) 18889465931478580854784),
  (⟨7, 16382, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-212301773621196447809) 151115727451828646838272),
  (⟨7, 16382, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7800836569537036805) 151115727451828646838272),
  (⟨7, 16382, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-93897443389083103861) 75557863725914323419136),
  (⟨7, 16319, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1923332669637) 2251799813685248),
  (⟨7, 16319, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23241165092907) 2251799813685248),
  (⟨7, 16319, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4441168185609) 1125899906842624),
  (⟨7, 16319, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1441977716117) 2251799813685248),
  (⟨7, 16319, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (820815941783) 1125899906842624),
  (⟨7, 16319, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1179598919709) 1125899906842624),
  (⟨7, 16319, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6449529776599) 2251799813685248),
  (⟨7, 16318, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (72771111696960451651) 75557863725914323419136),
  (⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14395208462670178613) 75557863725914323419136),
  (⟨7, 16318, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-41580103656184230631) 18889465931478580854784),
  (⟨7, 16318, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-212301773621196447809) 151115727451828646838272),
  (⟨7, 16318, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7800836569537036805) 151115727451828646838272),
  (⟨7, 16318, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-93897443389083103861) 75557863725914323419136),
  (⟨7, 15359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10358237594077) 2251799813685248),
  (⟨7, 15359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6907470069121) 2251799813685248),
  (⟨7, 15359, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-74635768263) 35184372088832),
  (⟨7, 15359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18569042037375) 2251799813685248),
  (⟨7, 15359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1763572206315) 562949953421312),
  (⟨7, 15295, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10358237594077) 2251799813685248),
  (⟨7, 15295, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6907470069121) 2251799813685248),
  (⟨7, 15295, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-74635768263) 35184372088832),
  (⟨7, 15295, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18569042037375) 2251799813685248),
  (⟨7, 15295, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1763572206315) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 205 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (205 : Fin 228) 205 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (205 : Fin 228)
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
    expand_routedSlice 205 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 205 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows205Count001
