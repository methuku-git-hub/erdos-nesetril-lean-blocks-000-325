module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 81 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (81 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1044, mkRat (37742330897667) 4503599627370496),
  (1047, mkRat (13962972311471) 2251799813685248),
  (1047, mkRat (-535870075423) 70368744177664),
  (1046, mkRat (7134218235623) 2251799813685248),
  (1049, mkRat (15585435876515) 2251799813685248),
  (1049, mkRat (-1181537304319) 2251799813685248),
  (1048, mkRat (-10762060492685) 2251799813685248),
  (1050, mkRat (9550905987979) 2251799813685248),
  (1052, mkRat (60736577151) 70368744177664),
  (1052, mkRat (-1651405150197) 1125899906842624),
  (1051, mkRat (-2069862946185) 1125899906842624),
  (1054, mkRat (445602499605) 140737488355328),
  (1054, mkRat (-4276888879285) 2251799813685248),
  (1053, mkRat (2884132724715) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (81 : Fin 95) 81 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (81 : Fin 95)) 4503599627370496 81 14
    (by decide) (by simpa only [matrixRowLength] using (show 81 + 14 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1054, mkRat (2852751114395) 2251799813685248),
  (1053, mkRat (2884132724715) 2251799813685248),
  (1052, mkRat (-679619915781) 1125899906842624),
  (1051, mkRat (-2069862946185) 1125899906842624),
  (1050, mkRat (9550905987979) 2251799813685248),
  (1049, mkRat (3600974643049) 562949953421312),
  (1048, mkRat (-10762060492685) 2251799813685248),
  (1047, mkRat (-3184870102065) 2251799813685248),
  (1046, mkRat (7134218235623) 2251799813685248),
  (1044, mkRat (37742330897667) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3600974643049) 562949953421312),
  (⟨6, 4063, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-10762060492685) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-679619915781) 1125899906842624),
  (⟨6, 4063, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2069862946185) 1125899906842624),
  (⟨6, 4063, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9550905987979) 2251799813685248),
  (⟨6, 4061, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (37742330897667) 4503599627370496),
  (⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3184870102065) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7134218235623) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-679619915781) 1125899906842624),
  (⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2069862946185) 1125899906842624),
  (⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3600974643049) 562949953421312),
  (⟨6, 4061, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10762060492685) 2251799813685248),
  (⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9550905987979) 2251799813685248),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3184870102065) 2251799813685248),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7134218235623) 2251799813685248),
  (⟨6, 4060, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (37742330897667) 4503599627370496),
  (⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (2852751114395) 2251799813685248),
  (⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (2884132724715) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 81 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (81 : Fin 95) 81 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (81 : Fin 95)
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
    expand_routedSlice 81 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001
