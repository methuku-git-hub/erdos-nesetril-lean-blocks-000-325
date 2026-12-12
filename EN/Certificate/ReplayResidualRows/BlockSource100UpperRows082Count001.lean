module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 82 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (82 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1007, mkRat (1555255524018297964810650647) 633825300114114700748351602688),
  (1008, mkRat (-468500088137543450738407525) 158456325028528675187087900672),
  (1008, mkRat (-540112671993491482503509185) 633825300114114700748351602688),
  (1009, mkRat (4539413341827223363) 18889465931478580854784),
  (1010, mkRat (-39777172208374704243) 37778931862957161709568),
  (1010, mkRat (-49517477458639903755) 37778931862957161709568),
  (1011, mkRat (41330454050202021649) 18889465931478580854784),
  (1012, mkRat (-11071519021318799071) 2361183241434822606848),
  (1013, mkRat (-44584582775332669965) 18889465931478580854784),
  (1013, mkRat (46276656917001188223) 37778931862957161709568)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (82 : Fin 92) 82 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (82 : Fin 92)) 20282409603651670423947251286016 82 10
    (by decide) (by simpa only [matrixRowLength] using (show 82 + 10 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1013, mkRat (-42892508633664151707) 37778931862957161709568),
  (1012, mkRat (-11071519021318799071) 2361183241434822606848),
  (1011, mkRat (41330454050202021649) 18889465931478580854784),
  (1010, mkRat (-44647324833507303999) 18889465931478580854784),
  (1009, mkRat (4539413341827223363) 18889465931478580854784),
  (1008, mkRat (-2414113024543665285457139285) 633825300114114700748351602688),
  (1007, mkRat (1555255524018297964810650647) 633825300114114700748351602688)
]

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-44647324833507303999) 18889465931478580854784),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4539413341827223363) 18889465931478580854784),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-42892508633664151707) 37778931862957161709568),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11071519021318799071) 2361183241434822606848),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (41330454050202021649) 18889465931478580854784),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-132187158300678759705) 37778931862957161709568),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-84032738828723169205) 18889465931478580854784),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2414113024543665285457139285) 633825300114114700748351602688),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1555255524018297964810650647) 633825300114114700748351602688),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (41330454050202021649) 18889465931478580854784),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2414113024543665285457139285) 633825300114114700748351602688),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1555255524018297964810650647) 633825300114114700748351602688)
]

def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (82 : Fin 92) 82 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (82 : Fin 92)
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
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001
