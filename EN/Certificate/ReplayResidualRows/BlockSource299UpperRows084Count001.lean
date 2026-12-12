module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 84 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (84 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1055, mkRat (44975496524597) 2251799813685248),
  (1058, mkRat (2081663335563) 2251799813685248),
  (1058, mkRat (-2790538903919) 2251799813685248),
  (1057, mkRat (3568392390023) 2251799813685248),
  (1059, mkRat (24581499389493) 2251799813685248),
  (1061, mkRat (5631469984837) 2251799813685248),
  (1061, mkRat (-11612635690057) 2251799813685248),
  (1060, mkRat (10339910916597) 2251799813685248),
  (1063, mkRat (-25425438386925) 2251799813685248),
  (1063, mkRat (-8950663547037) 1125899906842624),
  (1062, mkRat (21319360371777) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (84 : Fin 95) 84 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (84 : Fin 95)) 4503599627370496 84 11
    (by decide) (by simpa only [matrixRowLength] using (show 84 + 11 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1063, mkRat (-43326765480999) 2251799813685248),
  (1062, mkRat (21319360371777) 1125899906842624),
  (1061, mkRat (-1495291426305) 562949953421312),
  (1060, mkRat (10339910916597) 2251799813685248),
  (1059, mkRat (24581499389493) 2251799813685248),
  (1058, mkRat (-177218892089) 562949953421312),
  (1057, mkRat (3568392390023) 2251799813685248),
  (1055, mkRat (44975496524597) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-177218892089) 562949953421312),
  (⟨6, 4063, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3568392390023) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1495291426305) 562949953421312),
  (⟨6, 4063, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (10339910916597) 2251799813685248),
  (⟨6, 4063, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (24581499389493) 2251799813685248),
  (⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-177218892089) 562949953421312),
  (⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1495291426305) 562949953421312),
  (⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3568392390023) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10339910916597) 2251799813685248),
  (⟨6, 4061, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (44975496524597) 2251799813685248),
  (⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (24581499389493) 2251799813685248),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (44975496524597) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-43326765480999) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (21319360371777) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (84 : Fin 95) 84 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (84 : Fin 95)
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

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001
