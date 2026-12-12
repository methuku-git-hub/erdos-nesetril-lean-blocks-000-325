module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows226Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 226 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (226 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13112, mkRat (12006649047563) 2251799813685248),
  (13113, mkRat (1987484114305) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (226 : Fin 228) 226 2 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (226 : Fin 228)) 4503599627370496 226 2
    (by decide) (by simpa only [matrixRowLength] using (show 226 + 2 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13113, mkRat (1987484114305) 562949953421312),
  (13112, mkRat (12006649047563) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 120831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1987484114305) 562949953421312),
  (⟨7, 120831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12006649047563) 2251799813685248),
  (⟨7, 120830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1987484114305) 562949953421312),
  (⟨7, 120830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12006649047563) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 226 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (226 : Fin 228) 226 2 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (226 : Fin 228)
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
    expand_routedSlice 226 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 226 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows226Count001
