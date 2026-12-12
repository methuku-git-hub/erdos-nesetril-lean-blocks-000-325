module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 83 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (83 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1055, mkRat (99526889906127) 4503599627370496),
  (1056, mkRat (12303324892759) 1125899906842624),
  (1058, mkRat (10070674741585) 2251799813685248),
  (1057, mkRat (2576103263803) 562949953421312),
  (1058, mkRat (17616789479739) 2251799813685248),
  (1059, mkRat (-16561140613165) 2251799813685248),
  (1061, mkRat (-20573761866155) 2251799813685248),
  (1060, mkRat (-107680418111) 562949953421312),
  (1061, mkRat (-184111011405) 2251799813685248),
  (1063, mkRat (-15287460835527) 2251799813685248),
  (1062, mkRat (11611083946267) 1125899906842624),
  (1063, mkRat (3952690554301) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (83 : Fin 95) 83 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (83 : Fin 95)) 4503599627370496 83 12
    (by decide) (by simpa only [matrixRowLength] using (show 83 + 12 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1063, mkRat (-7382079726925) 2251799813685248),
  (1062, mkRat (11611083946267) 1125899906842624),
  (1061, mkRat (-2594734109695) 281474976710656),
  (1060, mkRat (-107680418111) 562949953421312),
  (1059, mkRat (-16561140613165) 2251799813685248),
  (1058, mkRat (6921866055331) 562949953421312),
  (1057, mkRat (2576103263803) 562949953421312),
  (1056, mkRat (12303324892759) 1125899906842624),
  (1055, mkRat (99526889906127) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6921866055331) 562949953421312),
  (⟨6, 4063, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2576103263803) 562949953421312),
  (⟨6, 4063, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2594734109695) 281474976710656),
  (⟨6, 4063, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-107680418111) 562949953421312),
  (⟨6, 4063, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-16561140613165) 2251799813685248),
  (⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6921866055331) 562949953421312),
  (⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2594734109695) 281474976710656),
  (⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2576103263803) 562949953421312),
  (⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-107680418111) 562949953421312),
  (⟨6, 4061, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (12303324892759) 1125899906842624),
  (⟨6, 4061, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (99526889906127) 4503599627370496),
  (⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-16561140613165) 2251799813685248),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12303324892759) 1125899906842624),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (99526889906127) 4503599627370496),
  (⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-7382079726925) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (11611083946267) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (83 : Fin 95) 83 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (83 : Fin 95)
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
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001
