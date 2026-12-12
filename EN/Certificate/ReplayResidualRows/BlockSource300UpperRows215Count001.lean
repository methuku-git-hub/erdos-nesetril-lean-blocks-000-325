module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows215Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 215 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block300.matrixRow (215 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block300.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1654, mkRat (4593700252231063814940224963) 5070602400912917605986812821504),
  (1655, mkRat (-1568288369595626366675324761) 2535301200456458802993406410752),
  (1655, mkRat (-7879530175889279904364707503) 10141204801825835211973625643008),
  (1655, mkRat (-2996111667333733486899330159) 10141204801825835211973625643008),
  (1656, mkRat (-220422361435934083227) 151115727451828646838272),
  (1657, mkRat (3360114809726632007) 18889465931478580854784),
  (1657, mkRat (-101197746754876344297) 151115727451828646838272),
  (1657, mkRat (6364570752128481181) 151115727451828646838272),
  (1658, mkRat (-83392038423017036525) 75557863725914323419136),
  (1659, mkRat (129269900418227929945) 151115727451828646838272),
  (1660, mkRat (-22145640010072568245) 151115727451828646838272),
  (1660, mkRat (4373643560527631073) 9444732965739290427392),
  (1660, mkRat (33715674373666488323) 37778931862957161709568)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (215 : Fin 228) 215 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block300.matrixRow (215 : Fin 228)) 20282409603651670423947251286016 215 13
    (by decide) (by simpa only [matrixRowLength] using (show 215 + 13 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1660, mkRat (182695354453035482215) 151115727451828646838272),
  (1659, mkRat (129269900418227929945) 151115727451828646838272),
  (1658, mkRat (-83392038423017036525) 75557863725914323419136),
  (1657, mkRat (-16988064381233701765) 37778931862957161709568),
  (1656, mkRat (-220422361435934083227) 151115727451828646838272),
  (1655, mkRat (-8574397660802759428982668353) 5070602400912917605986812821504),
  (1654, mkRat (4593700252231063814940224963) 5070602400912917605986812821504)
]

def rows : ReplayTerms := [
  (⟨7, 32703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16988064381233701765) 37778931862957161709568),
  (⟨7, 32703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-220422361435934083227) 151115727451828646838272),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (182695354453035482215) 151115727451828646838272),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (129269900418227929945) 151115727451828646838272),
  (⟨7, 32703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-83392038423017036525) 75557863725914323419136),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (114743096928100675155) 151115727451828646838272),
  (⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-45576230508853076641) 75557863725914323419136),
  (⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8574397660802759428982668353) 5070602400912917605986812821504),
  (⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4593700252231063814940224963) 5070602400912917605986812821504),
  (⟨7, 32701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-83392038423017036525) 75557863725914323419136),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8574397660802759428982668353) 5070602400912917605986812821504),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4593700252231063814940224963) 5070602400912917605986812821504)
]

def routed : List (ℕ × ℚ) := routedSlice 215 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (215 : Fin 228) 215 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (215 : Fin 228)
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
    expand_routedSlice 215 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 215 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows215Count001
