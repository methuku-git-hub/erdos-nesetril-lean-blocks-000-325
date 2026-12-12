module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows212Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 212 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block300.matrixRow (212 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block300.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1645, mkRat (1895465676963441955749359041) 2535301200456458802993406410752),
  (1646, mkRat (-1973220424592551390432573077) 10141204801825835211973625643008),
  (1646, mkRat (-5013862313155662903600110029) 10141204801825835211973625643008),
  (1648, mkRat (-2369757040948439317310054347) 10141204801825835211973625643008),
  (1647, mkRat (-84288564464031669521299385) 316912650057057350374175801344),
  (1648, mkRat (-146196218572406141013230537) 316912650057057350374175801344),
  (1648, mkRat (-2525967504333072543556097297) 10141204801825835211973625643008),
  (1650, mkRat (2554246049287177009) 4722366482869645213696),
  (1649, mkRat (82923174088329539125) 151115727451828646838272),
  (1650, mkRat (-3149932058334310771) 75557863725914323419136),
  (1650, mkRat (-229937767652354590853) 151115727451828646838272),
  (1651, mkRat (-462651054276039657) 2361183241434822606848),
  (1653, mkRat (-81892488664555339799) 37778931862957161709568),
  (1652, mkRat (-54874868213532721517) 151115727451828646838272),
  (1653, mkRat (-273496532948533848039) 151115727451828646838272),
  (1653, mkRat (194320135197883279325) 151115727451828646838272)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (212 : Fin 228) 212 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block300.matrixRow (212 : Fin 228)) 20282409603651670423947251286016 212 16
    (by decide) (by simpa only [matrixRowLength] using (show 212 + 16 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1653, mkRat (-203373176204435963955) 75557863725914323419136),
  (1652, mkRat (-54874868213532721517) 151115727451828646838272),
  (1651, mkRat (-462651054276039657) 2361183241434822606848),
  (1650, mkRat (-154501758191833548107) 151115727451828646838272),
  (1649, mkRat (82923174088329539125) 151115727451828646838272),
  (1648, mkRat (-2393500884899627093322382207) 2535301200456458802993406410752),
  (1647, mkRat (-84288564464031669521299385) 316912650057057350374175801344),
  (1646, mkRat (-3493541368874107147016341553) 5070602400912917605986812821504),
  (1645, mkRat (1895465676963441955749359041) 2535301200456458802993406410752)
]

def rows : ReplayTerms := [
  (⟨7, 32703, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-154501758191833548107) 151115727451828646838272),
  (⟨7, 32703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (82923174088329539125) 151115727451828646838272),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-203373176204435963955) 75557863725914323419136),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-54874868213532721517) 151115727451828646838272),
  (⟨7, 32703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-462651054276039657) 2361183241434822606848),
  (⟨7, 32701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3493541368874107147016341553) 5070602400912917605986812821504),
  (⟨7, 32701, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1895465676963441955749359041) 2535301200456458802993406410752),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2393500884899627093322382207) 2535301200456458802993406410752),
  (⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-84288564464031669521299385) 316912650057057350374175801344),
  (⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-203373176204435963955) 75557863725914323419136),
  (⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-54874868213532721517) 151115727451828646838272),
  (⟨7, 32701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-154501758191833548107) 151115727451828646838272),
  (⟨7, 32701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (82923174088329539125) 151115727451828646838272),
  (⟨7, 32701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-462651054276039657) 2361183241434822606848),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2393500884899627093322382207) 2535301200456458802993406410752),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-84288564464031669521299385) 316912650057057350374175801344),
  (⟨7, 32700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3493541368874107147016341553) 5070602400912917605986812821504),
  (⟨7, 32700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1895465676963441955749359041) 2535301200456458802993406410752)
]

def routed : List (ℕ × ℚ) := routedSlice 212 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (212 : Fin 228) 212 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (212 : Fin 228)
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
    expand_routedSlice 212 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 212 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows212Count001
