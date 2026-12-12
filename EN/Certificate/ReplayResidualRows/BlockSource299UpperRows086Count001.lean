module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 86 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (86 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1064, mkRat (31369065703837) 4503599627370496),
  (1065, mkRat (14590716653973) 2251799813685248),
  (1066, mkRat (-7027407273005) 1125899906842624),
  (1068, mkRat (328187135397) 140737488355328),
  (1067, mkRat (-3647993976867) 2251799813685248),
  (1068, mkRat (7085300686549) 2251799813685248),
  (1070, mkRat (-3003923015699) 1125899906842624),
  (1069, mkRat (669177866353) 2251799813685248),
  (1070, mkRat (6595459695) 8796093022208)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (86 : Fin 95) 86 9 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (86 : Fin 95)) 4503599627370496 86 9
    (by decide) (by simpa only [matrixRowLength] using (show 86 + 9 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1070, mkRat (-2159704174739) 1125899906842624),
  (1069, mkRat (669177866353) 2251799813685248),
  (1068, mkRat (12336294852901) 2251799813685248),
  (1067, mkRat (-3647993976867) 2251799813685248),
  (1066, mkRat (-7027407273005) 1125899906842624),
  (1065, mkRat (14590716653973) 2251799813685248),
  (1064, mkRat (31369065703837) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (12336294852901) 2251799813685248),
  (⟨6, 4095, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3647993976867) 2251799813685248),
  (⟨6, 4095, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (14590716653973) 2251799813685248),
  (⟨6, 4095, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (31369065703837) 4503599627370496),
  (⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7027407273005) 1125899906842624),
  (⟨6, 4063, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (12336294852901) 2251799813685248),
  (⟨6, 4063, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3647993976867) 2251799813685248),
  (⟨6, 4063, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (14590716653973) 2251799813685248),
  (⟨6, 4063, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (31369065703837) 4503599627370496),
  (⟨6, 4063, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7027407273005) 1125899906842624),
  (⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-2159704174739) 1125899906842624),
  (⟨5, 127, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (669177866353) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 86 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (86 : Fin 95) 86 9 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (86 : Fin 95)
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
    expand_routedSlice 86 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001
