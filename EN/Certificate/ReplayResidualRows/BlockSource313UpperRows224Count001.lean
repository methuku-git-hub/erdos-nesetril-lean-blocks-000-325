module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows224Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 224 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (224 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (14064, mkRat (30765887772099) 4503599627370496),
  (14065, mkRat (-3932240891289) 2251799813685248),
  (14066, mkRat (4861244240403) 1125899906842624),
  (14066, mkRat (-232172831205) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (224 : Fin 228) 224 4 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (224 : Fin 228)) 81129638414606681695789005144064 224 4
    (by decide) (by simpa only [matrixRowLength] using (show 224 + 4 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (14066, mkRat (3003861590763) 1125899906842624),
  (14065, mkRat (-3932240891289) 2251799813685248),
  (14064, mkRat (30765887772099) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3003861590763) 1125899906842624),
  (⟨7, 61439, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3932240891289) 2251799813685248),
  (⟨7, 61439, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30765887772099) 4503599627370496),
  (⟨7, 61438, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3003861590763) 1125899906842624),
  (⟨7, 61438, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3932240891289) 2251799813685248),
  (⟨7, 61438, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30765887772099) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 224 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (224 : Fin 228) 224 4 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (224 : Fin 228)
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

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows224Count001
