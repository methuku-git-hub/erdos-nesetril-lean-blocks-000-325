module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 150 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (150 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1165, mkRat (316697836441) 35184372088832),
  (1167, mkRat (8950188419469) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (150 : Fin 152) 150 2 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (150 : Fin 152)) 4503599627370496 150 2
    (by decide) (by simpa only [matrixRowLength] using (show 150 + 2 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1167, mkRat (8950188419469) 2251799813685248),
  (1165, mkRat (316697836441) 35184372088832)
]

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8950188419469) 2251799813685248),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (316697836441) 35184372088832),
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8950188419469) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (316697836441) 35184372088832)
]

def routed : List (ℕ × ℚ) := routedSlice 150 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (150 : Fin 152) 150 2 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (150 : Fin 152)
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
    expand_routedSlice 150 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 150 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001
