module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 217 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block300.matrixRow (217 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block300.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1654, mkRat (10249942859240136657754655933) 10141204801825835211973625643008),
  (1655, mkRat (-1156786297365180798553299325) 10141204801825835211973625643008),
  (1657, mkRat (28583306514668483025) 75557863725914323419136),
  (1657, mkRat (-122024685447297959741) 151115727451828646838272),
  (1656, mkRat (-773814304749584043) 37778931862957161709568),
  (1657, mkRat (-33193992578735437181) 151115727451828646838272),
  (1658, mkRat (-59695003185343071381) 151115727451828646838272),
  (1660, mkRat (-7101621713602749747) 151115727451828646838272),
  (1660, mkRat (191790603612526448345) 151115727451828646838272),
  (1659, mkRat (113296118215622315475) 75557863725914323419136),
  (1660, mkRat (-110839417179668782973) 37778931862957161709568)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (217 : Fin 228) 217 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block300.matrixRow (217 : Fin 228)) 20282409603651670423947251286016 217 11
    (by decide) (by simpa only [matrixRowLength] using (show 217 + 11 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1660, mkRat (-129334343409875716647) 75557863725914323419136),
  (1659, mkRat (113296118215622315475) 75557863725914323419136),
  (1658, mkRat (-59695003185343071381) 151115727451828646838272),
  (1657, mkRat (-12256508124587053859) 18889465931478580854784),
  (1656, mkRat (-773814304749584043) 37778931862957161709568),
  (1655, mkRat (-1156786297365180798553299325) 10141204801825835211973625643008),
  (1654, mkRat (10249942859240136657754655933) 10141204801825835211973625643008)
]

def rows : ReplayTerms := [
  (⟨7, 32703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12256508124587053859) 18889465931478580854784),
  (⟨7, 32703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-773814304749584043) 37778931862957161709568),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-129334343409875716647) 75557863725914323419136),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (113296118215622315475) 75557863725914323419136),
  (⟨7, 32703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-59695003185343071381) 151115727451828646838272),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-178360375908223932083) 75557863725914323419136),
  (⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (111748489606123147389) 75557863725914323419136),
  (⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1156786297365180798553299325) 10141204801825835211973625643008),
  (⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10249942859240136657754655933) 10141204801825835211973625643008),
  (⟨7, 32701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-59695003185343071381) 151115727451828646838272),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1156786297365180798553299325) 10141204801825835211973625643008),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10249942859240136657754655933) 10141204801825835211973625643008)
]

def routed : List (ℕ × ℚ) := routedSlice 217 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (217 : Fin 228) 217 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (217 : Fin 228)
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
    expand_routedSlice 217 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 217 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001
