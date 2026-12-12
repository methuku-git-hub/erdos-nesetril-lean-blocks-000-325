module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 127 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (127 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2314, mkRat (17137232145359) 2251799813685248),
  (2315, mkRat (9595717083069) 2251799813685248),
  (2316, mkRat (-5390810361169) 2251799813685248),
  (2320, mkRat (-11519603126001) 2251799813685248),
  (2321, mkRat (2755216304827) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (127 : Fin 132) 127 5 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (127 : Fin 132)) 4503599627370496 127 5
    (by decide) (by simpa only [matrixRowLength] using (show 127 + 5 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2321, mkRat (2755216304827) 2251799813685248),
  (2320, mkRat (-11519603126001) 2251799813685248),
  (2316, mkRat (-5390810361169) 2251799813685248),
  (2315, mkRat (9595717083069) 2251799813685248),
  (2314, mkRat (17137232145359) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2755216304827) 2251799813685248),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11519603126001) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9595717083069) 2251799813685248),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17137232145359) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5390810361169) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2755216304827) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11519603126001) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5390810361169) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9595717083069) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17137232145359) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 127 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (127 : Fin 132) 127 5 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (127 : Fin 132)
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
    expand_routedSlice 127 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001
