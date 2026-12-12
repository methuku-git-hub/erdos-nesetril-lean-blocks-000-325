module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows213Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 213 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block300.matrixRow (213 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block300.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1645, mkRat (30166745646654603329480720269) 20282409603651670423947251286016),
  (1646, mkRat (54447947149568007875879347) 2535301200456458802993406410752),
  (1648, mkRat (-5392790363897664686492112735) 10141204801825835211973625643008),
  (1648, mkRat (-1498743548983748807250493943) 5070602400912917605986812821504),
  (1647, mkRat (3047966929488352055330585393) 10141204801825835211973625643008),
  (1648, mkRat (1392431313542940056697965717) 10141204801825835211973625643008),
  (1650, mkRat (73879474442322407539) 151115727451828646838272),
  (1650, mkRat (-147866709939561923719) 151115727451828646838272),
  (1649, mkRat (1221504368573637679) 75557863725914323419136),
  (1650, mkRat (-200029805394726263509) 75557863725914323419136),
  (1651, mkRat (59456826625032711829) 37778931862957161709568),
  (1653, mkRat (258666607810775643449) 75557863725914323419136),
  (1653, mkRat (123053253244010350799) 151115727451828646838272),
  (1652, mkRat (32707745199905460341) 18889465931478580854784),
  (1653, mkRat (-85596182937258578737) 75557863725914323419136)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (213 : Fin 228) 213 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block300.matrixRow (213 : Fin 228)) 20282409603651670423947251286016 213 15
    (by decide) (by simpa only [matrixRowLength] using (show 213 + 15 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1653, mkRat (469194102991044480223) 151115727451828646838272),
  (1652, mkRat (32707745199905460341) 18889465931478580854784),
  (1651, mkRat (59456826625032711829) 37778931862957161709568),
  (1650, mkRat (-237023423143346021599) 75557863725914323419136),
  (1649, mkRat (1221504368573637679) 75557863725914323419136),
  (1648, mkRat (-874730768540277780536891863) 1267650600228229401496703205376),
  (1647, mkRat (3047966929488352055330585393) 10141204801825835211973625643008),
  (1646, mkRat (54447947149568007875879347) 2535301200456458802993406410752),
  (1645, mkRat (30166745646654603329480720269) 20282409603651670423947251286016)
]

def rows : ReplayTerms := [
  (⟨7, 32703, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-237023423143346021599) 75557863725914323419136),
  (⟨7, 32703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1221504368573637679) 75557863725914323419136),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (469194102991044480223) 151115727451828646838272),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32707745199905460341) 18889465931478580854784),
  (⟨7, 32703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59456826625032711829) 37778931862957161709568),
  (⟨7, 32701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (54447947149568007875879347) 2535301200456458802993406410752),
  (⟨7, 32701, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30166745646654603329480720269) 20282409603651670423947251286016),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-874730768540277780536891863) 1267650600228229401496703205376),
  (⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3047966929488352055330585393) 10141204801825835211973625643008),
  (⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (469194102991044480223) 151115727451828646838272),
  (⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32707745199905460341) 18889465931478580854784),
  (⟨7, 32701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-237023423143346021599) 75557863725914323419136),
  (⟨7, 32701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1221504368573637679) 75557863725914323419136),
  (⟨7, 32701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59456826625032711829) 37778931862957161709568),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-874730768540277780536891863) 1267650600228229401496703205376),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3047966929488352055330585393) 10141204801825835211973625643008),
  (⟨7, 32700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (54447947149568007875879347) 2535301200456458802993406410752),
  (⟨7, 32700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30166745646654603329480720269) 20282409603651670423947251286016)
]

def routed : List (ℕ × ℚ) := routedSlice 213 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (213 : Fin 228) 213 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (213 : Fin 228)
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
    expand_routedSlice 213 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 213 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows213Count001
