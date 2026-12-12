module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 82 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (82 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2601, mkRat (31086553088641) 2251799813685248),
  (2602, mkRat (-19086627318215) 2251799813685248),
  (2602, mkRat (-11566074365647) 2251799813685248),
  (2603, mkRat (55635261319069) 2251799813685248),
  (2604, mkRat (-16794170073135) 2251799813685248),
  (2604, mkRat (18570778308041) 2251799813685248),
  (2605, mkRat (320846408519) 140737488355328),
  (2606, mkRat (5131003214451) 2251799813685248),
  (2606, mkRat (-6313853262957) 1125899906842624),
  (2607, mkRat (8375568269485) 2251799813685248),
  (2608, mkRat (-2136991384845) 562949953421312),
  (2609, mkRat (-8834498818227) 1125899906842624),
  (2609, mkRat (9124752290147) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (82 : Fin 95) 82 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (82 : Fin 95)) 4503599627370496 82 13
    (by decide) (by simpa only [matrixRowLength] using (show 82 + 13 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2609, mkRat (-8544245346307) 2251799813685248),
  (2608, mkRat (-2136991384845) 562949953421312),
  (2607, mkRat (8375568269485) 2251799813685248),
  (2606, mkRat (-7496703311463) 2251799813685248),
  (2605, mkRat (320846408519) 140737488355328),
  (2604, mkRat (888304117453) 1125899906842624),
  (2603, mkRat (55635261319069) 2251799813685248),
  (2602, mkRat (-15326350841931) 1125899906842624),
  (2601, mkRat (31086553088641) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7496703311463) 2251799813685248),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (320846408519) 140737488355328),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8544245346307) 2251799813685248),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2136991384845) 562949953421312),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8375568269485) 2251799813685248),
  (⟨6, 4061, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-15326350841931) 1125899906842624),
  (⟨6, 4061, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (31086553088641) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (888304117453) 1125899906842624),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (55635261319069) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8544245346307) 2251799813685248),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2136991384845) 562949953421312),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7496703311463) 2251799813685248),
  (⟨6, 4061, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (320846408519) 140737488355328),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8375568269485) 2251799813685248),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (888304117453) 1125899906842624),
  (⟨6, 4060, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (55635261319069) 2251799813685248),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-15326350841931) 1125899906842624),
  (⟨6, 4060, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (31086553088641) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (82 : Fin 95) 82 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (82 : Fin 95)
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
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001
