module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 216 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block300.matrixRow (216 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block300.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1654, mkRat (16419556743087695289879468347) 20282409603651670423947251286016),
  (1655, mkRat (2728044685340732088041550363) 5070602400912917605986812821504),
  (1655, mkRat (-1544797199913857947041631141) 10141204801825835211973625643008),
  (1657, mkRat (63555194049033255009) 75557863725914323419136),
  (1656, mkRat (-304136990855149574809) 151115727451828646838272),
  (1657, mkRat (2520286511511798907) 75557863725914323419136),
  (1657, mkRat (62334232446989079985) 75557863725914323419136),
  (1658, mkRat (124637960295378088467) 151115727451828646838272),
  (1660, mkRat (-5660965572994494099) 9444732965739290427392),
  (1659, mkRat (42069589266092527123) 75557863725914323419136),
  (1660, mkRat (2515783256130525981) 9444732965739290427392),
  (1660, mkRat (-79071177416885545721) 37778931862957161709568)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (216 : Fin 228) 216 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block300.matrixRow (216 : Fin 228)) 20282409603651670423947251286016 216 12
    (by decide) (by simpa only [matrixRowLength] using (show 216 + 12 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1660, mkRat (-91651906684341418193) 37778931862957161709568),
  (1659, mkRat (42069589266092527123) 75557863725914323419136),
  (1658, mkRat (124637960295378088467) 151115727451828646838272),
  (1657, mkRat (128409713007534133901) 75557863725914323419136),
  (1656, mkRat (-304136990855149574809) 151115727451828646838272),
  (1655, mkRat (3911292170767606229041469585) 10141204801825835211973625643008),
  (1654, mkRat (16419556743087695289879468347) 20282409603651670423947251286016)
]

def rows : ReplayTerms := [
  (⟨7, 32703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (128409713007534133901) 75557863725914323419136),
  (⟨7, 32703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-304136990855149574809) 151115727451828646838272),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-91651906684341418193) 37778931862957161709568),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42069589266092527123) 75557863725914323419136),
  (⟨7, 32703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (124637960295378088467) 151115727451828646838272),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-54894100361148702485) 75557863725914323419136),
  (⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-219997812322964520563) 151115727451828646838272),
  (⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3911292170767606229041469585) 10141204801825835211973625643008),
  (⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16419556743087695289879468347) 20282409603651670423947251286016),
  (⟨7, 32701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (124637960295378088467) 151115727451828646838272),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3911292170767606229041469585) 10141204801825835211973625643008),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16419556743087695289879468347) 20282409603651670423947251286016)
]

def routed : List (ℕ × ℚ) := routedSlice 216 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (216 : Fin 228) 216 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (216 : Fin 228)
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
    expand_routedSlice 216 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 216 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001
