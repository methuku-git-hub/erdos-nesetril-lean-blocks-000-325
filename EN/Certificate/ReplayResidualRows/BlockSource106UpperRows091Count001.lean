module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 91 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block106.matrixRow (91 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block106.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2501, mkRat (58364624690075) 4503599627370496)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (91 : Fin 92) 91 1 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block106.matrixRow (91 : Fin 92)) 81129638414606681695789005144064 91 1
    (by decide) (by simpa only [matrixRowLength] using (show 91 + 1 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2501, mkRat (58364624690075) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58364624690075) 4503599627370496),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58364624690075) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (91 : Fin 92) 91 1 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (91 : Fin 92)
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
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001
