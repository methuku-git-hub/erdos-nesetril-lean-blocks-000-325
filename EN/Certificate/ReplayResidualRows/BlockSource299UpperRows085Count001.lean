module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 85 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (85 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1064, mkRat (5651376631339) 1125899906842624),
  (1065, mkRat (812242855319) 562949953421312),
  (1065, mkRat (-6259268604151) 2251799813685248),
  (1066, mkRat (-802644283443) 2251799813685248),
  (1067, mkRat (4222105054339) 2251799813685248),
  (1068, mkRat (-523645954573) 1125899906842624),
  (1068, mkRat (-2149950789627) 562949953421312),
  (1069, mkRat (43402076621) 281474976710656),
  (1070, mkRat (6880313800713) 2251799813685248),
  (1070, mkRat (3230985365789) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (85 : Fin 95) 85 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (85 : Fin 95)) 4503599627370496 85 10
    (by decide) (by simpa only [matrixRowLength] using (show 85 + 10 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1070, mkRat (5055649583251) 1125899906842624),
  (1069, mkRat (43402076621) 281474976710656),
  (1068, mkRat (-4823547533827) 1125899906842624),
  (1067, mkRat (4222105054339) 2251799813685248),
  (1066, mkRat (-802644283443) 2251799813685248),
  (1065, mkRat (-3010297182875) 2251799813685248),
  (1064, mkRat (5651376631339) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4823547533827) 1125899906842624),
  (⟨6, 4095, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4222105054339) 2251799813685248),
  (⟨6, 4095, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3010297182875) 2251799813685248),
  (⟨6, 4095, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5651376631339) 1125899906842624),
  (⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-802644283443) 2251799813685248),
  (⟨6, 4063, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4823547533827) 1125899906842624),
  (⟨6, 4063, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4222105054339) 2251799813685248),
  (⟨6, 4063, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3010297182875) 2251799813685248),
  (⟨6, 4063, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5651376631339) 1125899906842624),
  (⟨6, 4063, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-802644283443) 2251799813685248),
  (⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (5055649583251) 1125899906842624),
  (⟨5, 127, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (43402076621) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 85 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (85 : Fin 95) 85 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (85 : Fin 95)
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
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001
