module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 87 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (87 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1014, mkRat (30487961570091) 4503599627370496),
  (1016, mkRat (1151173101755) 281474976710656),
  (1018, mkRat (-1824539480315) 2251799813685248),
  (1018, mkRat (172576962073) 1125899906842624),
  (1017, mkRat (33075418139) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (87 : Fin 92) 87 5 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (87 : Fin 92)) 20282409603651670423947251286016 87 5
    (by decide) (by simpa only [matrixRowLength] using (show 87 + 5 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1018, mkRat (-1479385556169) 2251799813685248),
  (1017, mkRat (33075418139) 1125899906842624),
  (1016, mkRat (1151173101755) 281474976710656),
  (1014, mkRat (30487961570091) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1479385556169) 2251799813685248),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (33075418139) 1125899906842624),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (30487961570091) 4503599627370496),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1151173101755) 281474976710656),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1479385556169) 2251799813685248),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (33075418139) 1125899906842624),
  (⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (30487961570091) 4503599627370496),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1151173101755) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (87 : Fin 92) 87 5 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (87 : Fin 92)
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
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows087Count001
