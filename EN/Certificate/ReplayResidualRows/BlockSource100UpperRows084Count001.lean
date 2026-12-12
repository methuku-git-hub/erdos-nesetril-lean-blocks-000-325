module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 84 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (84 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1007, mkRat (675121982641877101892918147) 316912650057057350374175801344),
  (1010, mkRat (12715474562423674293) 37778931862957161709568),
  (1010, mkRat (-47728601380145379421) 37778931862957161709568),
  (1009, mkRat (41006975675503960073) 18889465931478580854784),
  (1011, mkRat (-14396184528943686259) 9444732965739290427392),
  (1013, mkRat (-501546426818485629) 4722366482869645213696),
  (1013, mkRat (-17178295953221894883) 9444732965739290427392),
  (1012, mkRat (5105162421972711847) 9444732965739290427392)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (84 : Fin 92) 84 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (84 : Fin 92)) 20282409603651670423947251286016 84 8
    (by decide) (by simpa only [matrixRowLength] using (show 84 + 8 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1013, mkRat (-18181388806858866141) 9444732965739290427392),
  (1012, mkRat (5105162421972711847) 9444732965739290427392),
  (1011, mkRat (-14396184528943686259) 9444732965739290427392),
  (1010, mkRat (-4376640852215213141) 4722366482869645213696),
  (1009, mkRat (41006975675503960073) 18889465931478580854784),
  (1007, mkRat (675121982641877101892918147) 316912650057057350374175801344)
]

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4376640852215213141) 4722366482869645213696),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (41006975675503960073) 18889465931478580854784),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18181388806858866141) 9444732965739290427392),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5105162421972711847) 9444732965739290427392),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14396184528943686259) 9444732965739290427392),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-26934670511289292423) 9444732965739290427392),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (51217300519449383767) 18889465931478580854784),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (675121982641877101892918147) 316912650057057350374175801344),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14396184528943686259) 9444732965739290427392),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (675121982641877101892918147) 316912650057057350374175801344)
]

def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (84 : Fin 92) 84 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (84 : Fin 92)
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
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows084Count001
