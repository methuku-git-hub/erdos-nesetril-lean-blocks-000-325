module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows224Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 224 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (224 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13105, mkRat (39853421544619) 4503599627370496),
  (13107, mkRat (4666188176385) 2251799813685248),
  (13109, mkRat (-194585826255) 2251799813685248),
  (13108, mkRat (-17520334787) 4398046511104)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (224 : Fin 228) 224 4 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (224 : Fin 228)) 4503599627370496 224 4
    (by decide) (by simpa only [matrixRowLength] using (show 224 + 4 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13109, mkRat (-194585826255) 2251799813685248),
  (13108, mkRat (-17520334787) 4398046511104),
  (13107, mkRat (4666188176385) 2251799813685248),
  (13105, mkRat (39853421544619) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-194585826255) 2251799813685248),
  (⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17520334787) 4398046511104),
  (⟨7, 120831, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4666188176385) 2251799813685248),
  (⟨7, 120831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39853421544619) 4503599627370496),
  (⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-194585826255) 2251799813685248),
  (⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17520334787) 4398046511104),
  (⟨7, 120830, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4666188176385) 2251799813685248),
  (⟨7, 120830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39853421544619) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 224 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (224 : Fin 228) 224 4 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (224 : Fin 228)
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
    expand_routedSlice 224 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 224 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows224Count001
