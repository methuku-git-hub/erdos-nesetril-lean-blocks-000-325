module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows211Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 211 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block300.matrixRow (211 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block300.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1645, mkRat (23309091293898855182325775337) 20282409603651670423947251286016),
  (1646, mkRat (454937923355642156904343687) 1267650600228229401496703205376),
  (1646, mkRat (-3526434924987980043869455399) 5070602400912917605986812821504),
  (1646, mkRat (-1123173161748787319273490319) 2535301200456458802993406410752),
  (1647, mkRat (2049674367979395242183417399) 10141204801825835211973625643008),
  (1648, mkRat (-1346510317292826401514301511) 10141204801825835211973625643008),
  (1648, mkRat (-968667432927945068369653725) 5070602400912917605986812821504),
  (1648, mkRat (2118389710838789264575078309) 10141204801825835211973625643008),
  (1649, mkRat (23754726345479147653) 151115727451828646838272),
  (1650, mkRat (7047017294035009737) 151115727451828646838272),
  (1650, mkRat (11408905536921436813) 75557863725914323419136),
  (1650, mkRat (84474537929585472965) 151115727451828646838272),
  (1651, mkRat (-261231828528978599577) 151115727451828646838272),
  (1652, mkRat (207954226831885494957) 151115727451828646838272),
  (1653, mkRat (84256341179239174933) 75557863725914323419136),
  (1653, mkRat (120975994174549206909) 151115727451828646838272),
  (1653, mkRat (-344462936038531684447) 151115727451828646838272)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (211 : Fin 228) 211 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block300.matrixRow (211 : Fin 228)) 20282409603651670423947251286016 211 17
    (by decide) (by simpa only [matrixRowLength] using (show 211 + 17 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1653, mkRat (-6871782438188015959) 18889465931478580854784),
  (1652, mkRat (207954226831885494957) 151115727451828646838272),
  (1651, mkRat (-261231828528978599577) 151115727451828646838272),
  (1650, mkRat (14292420787182919541) 18889465931478580854784),
  (1649, mkRat (23754726345479147653) 151115727451828646838272),
  (1648, mkRat (-291363868077481818419632663) 2535301200456458802993406410752),
  (1647, mkRat (2049674367979395242183417399) 10141204801825835211973625643008),
  (1646, mkRat (-3953029555062986054799061289) 5070602400912917605986812821504),
  (1645, mkRat (23309091293898855182325775337) 20282409603651670423947251286016)
]

def rows : ReplayTerms := [
  (⟨7, 32703, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14292420787182919541) 18889465931478580854784),
  (⟨7, 32703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23754726345479147653) 151115727451828646838272),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6871782438188015959) 18889465931478580854784),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (207954226831885494957) 151115727451828646838272),
  (⟨7, 32703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-261231828528978599577) 151115727451828646838272),
  (⟨7, 32701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3953029555062986054799061289) 5070602400912917605986812821504),
  (⟨7, 32701, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23309091293898855182325775337) 20282409603651670423947251286016),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-291363868077481818419632663) 2535301200456458802993406410752),
  (⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2049674367979395242183417399) 10141204801825835211973625643008),
  (⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6871782438188015959) 18889465931478580854784),
  (⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (207954226831885494957) 151115727451828646838272),
  (⟨7, 32701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14292420787182919541) 18889465931478580854784),
  (⟨7, 32701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23754726345479147653) 151115727451828646838272),
  (⟨7, 32701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-261231828528978599577) 151115727451828646838272),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-291363868077481818419632663) 2535301200456458802993406410752),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2049674367979395242183417399) 10141204801825835211973625643008),
  (⟨7, 32700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3953029555062986054799061289) 5070602400912917605986812821504),
  (⟨7, 32700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23309091293898855182325775337) 20282409603651670423947251286016)
]

def routed : List (ℕ × ℚ) := routedSlice 211 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (211 : Fin 228) 211 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (211 : Fin 228)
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
    expand_routedSlice 211 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 211 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows211Count001
