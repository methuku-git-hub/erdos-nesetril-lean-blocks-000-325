module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows214Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 214 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block300.matrixRow (214 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block300.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1645, mkRat (5046076976823065787025187149) 10141204801825835211973625643008),
  (1648, mkRat (-1336094385540592247666259913) 10141204801825835211973625643008),
  (1648, mkRat (403833714595991614173806447) 5070602400912917605986812821504),
  (1648, mkRat (-3199324940849124517069904841) 10141204801825835211973625643008),
  (1647, mkRat (166147694877113998150968069) 633825300114114700748351602688),
  (1650, mkRat (67203753527850084757) 151115727451828646838272),
  (1650, mkRat (-9957363444307655101) 37778931862957161709568),
  (1650, mkRat (96762122835912916507) 151115727451828646838272),
  (1649, mkRat (104609699174623730547) 75557863725914323419136),
  (1651, mkRat (102747641162080201675) 75557863725914323419136),
  (1653, mkRat (-80094582005340585) 37778931862957161709568),
  (1653, mkRat (-128112594049369474315) 75557863725914323419136),
  (1653, mkRat (-102932375923430021449) 151115727451828646838272),
  (1652, mkRat (84260366238471763745) 75557863725914323419136)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (214 : Fin 228) 214 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block300.matrixRow (214 : Fin 228)) 20282409603651670423947251286016 214 14
    (by decide) (by simpa only [matrixRowLength] using (show 214 + 14 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1653, mkRat (-359477942350190332419) 151115727451828646838272),
  (1652, mkRat (84260366238471763745) 75557863725914323419136),
  (1651, mkRat (102747641162080201675) 75557863725914323419136),
  (1650, mkRat (31034105646633095215) 37778931862957161709568),
  (1649, mkRat (104609699174623730547) 75557863725914323419136),
  (1648, mkRat (-931937974299433384097137965) 2535301200456458802993406410752),
  (1647, mkRat (166147694877113998150968069) 633825300114114700748351602688),
  (1645, mkRat (5046076976823065787025187149) 10141204801825835211973625643008)
]

def rows : ReplayTerms := [
  (⟨7, 32703, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31034105646633095215) 37778931862957161709568),
  (⟨7, 32703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (104609699174623730547) 75557863725914323419136),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-359477942350190332419) 151115727451828646838272),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (84260366238471763745) 75557863725914323419136),
  (⟨7, 32703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (102747641162080201675) 75557863725914323419136),
  (⟨7, 32701, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5046076976823065787025187149) 10141204801825835211973625643008),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-931937974299433384097137965) 2535301200456458802993406410752),
  (⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (166147694877113998150968069) 633825300114114700748351602688),
  (⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-359477942350190332419) 151115727451828646838272),
  (⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (84260366238471763745) 75557863725914323419136),
  (⟨7, 32701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31034105646633095215) 37778931862957161709568),
  (⟨7, 32701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (104609699174623730547) 75557863725914323419136),
  (⟨7, 32701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (102747641162080201675) 75557863725914323419136),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-931937974299433384097137965) 2535301200456458802993406410752),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (166147694877113998150968069) 633825300114114700748351602688),
  (⟨7, 32700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5046076976823065787025187149) 10141204801825835211973625643008)
]

def routed : List (ℕ × ℚ) := routedSlice 214 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (214 : Fin 228) 214 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (214 : Fin 228)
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
    expand_routedSlice 214 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 214 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows214Count001
