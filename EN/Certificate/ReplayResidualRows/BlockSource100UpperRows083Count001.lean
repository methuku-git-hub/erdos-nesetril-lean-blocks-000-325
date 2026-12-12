module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 83 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (83 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1007, mkRat (1827216165027928359973761389) 633825300114114700748351602688),
  (1008, mkRat (-1628139764499762214313020289) 633825300114114700748351602688),
  (1010, mkRat (2722752560241903343) 18889465931478580854784),
  (1009, mkRat (11585998153880694173) 9444732965739290427392),
  (1010, mkRat (-15200855184456409839) 37778931862957161709568),
  (1011, mkRat (-659190649372089485) 9444732965739290427392),
  (1013, mkRat (180979136778117977033) 37778931862957161709568),
  (1012, mkRat (64630696773562574711) 18889465931478580854784),
  (1013, mkRat (-45957568655421356199) 18889465931478580854784)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (83 : Fin 92) 83 9 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (83 : Fin 92)) 20282409603651670423947251286016 83 9
    (by decide) (by simpa only [matrixRowLength] using (show 83 + 9 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1013, mkRat (89063999467275264635) 37778931862957161709568),
  (1012, mkRat (64630696773562574711) 18889465931478580854784),
  (1011, mkRat (-659190649372089485) 9444732965739290427392),
  (1010, mkRat (-9755350063972603153) 37778931862957161709568),
  (1009, mkRat (11585998153880694173) 9444732965739290427392),
  (1008, mkRat (-1628139764499762214313020289) 633825300114114700748351602688),
  (1007, mkRat (1827216165027928359973761389) 633825300114114700748351602688)
]

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9755350063972603153) 37778931862957161709568),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11585998153880694173) 9444732965739290427392),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (89063999467275264635) 37778931862957161709568),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (64630696773562574711) 18889465931478580854784),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-659190649372089485) 9444732965739290427392),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (39654324701651330741) 18889465931478580854784),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (87802693081323963057) 18889465931478580854784),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1628139764499762214313020289) 633825300114114700748351602688),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1827216165027928359973761389) 633825300114114700748351602688),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-659190649372089485) 9444732965739290427392),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1628139764499762214313020289) 633825300114114700748351602688),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1827216165027928359973761389) 633825300114114700748351602688)
]

def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (83 : Fin 92) 83 9 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (83 : Fin 92)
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
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001
