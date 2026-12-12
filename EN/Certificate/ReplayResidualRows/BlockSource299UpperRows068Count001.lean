module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows068Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 68 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (68 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (772, mkRat (54805347474455) 4503599627370496),
  (1042, mkRat (-2413150715361) 1125899906842624),
  (1042, mkRat (4903241850975) 2251799813685248),
  (773, mkRat (-241909677275) 1125899906842624),
  (773, mkRat (-732126127209) 140737488355328),
  (775, mkRat (-2806713483491) 2251799813685248),
  (774, mkRat (2173344447257) 2251799813685248),
  (774, mkRat (-1437243770587) 562949953421312),
  (776, mkRat (1227185852135) 562949953421312),
  (777, mkRat (-12275393684697) 2251799813685248),
  (777, mkRat (5204178616515) 562949953421312),
  (799, mkRat (-9112226515207) 2251799813685248),
  (798, mkRat (3281905345397) 2251799813685248),
  (798, mkRat (-15077065639159) 2251799813685248),
  (801, mkRat (-197470239847) 35184372088832),
  (800, mkRat (256929236415) 70368744177664),
  (800, mkRat (940678370795) 562949953421312),
  (803, mkRat (-7635630356927) 1125899906842624),
  (802, mkRat (-9891483776565) 2251799813685248),
  (802, mkRat (11284062907769) 2251799813685248),
  (804, mkRat (-3262420525745) 562949953421312),
  (806, mkRat (-3654061887589) 1125899906842624),
  (805, mkRat (20213691303141) 2251799813685248),
  (805, mkRat (-2679954910735) 2251799813685248),
  (808, mkRat (-9289932399909) 2251799813685248),
  (807, mkRat (2938252030123) 2251799813685248),
  (807, mkRat (-5995999153803) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (68 : Fin 95) 68 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (68 : Fin 95)) 4503599627370496 68 27
    (by decide) (by simpa only [matrixRowLength] using (show 68 + 27 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1042, mkRat (76940420253) 2251799813685248),
  (808, mkRat (-9289932399909) 2251799813685248),
  (807, mkRat (-9053746277483) 2251799813685248),
  (806, mkRat (-3654061887589) 1125899906842624),
  (805, mkRat (8766868196203) 1125899906842624),
  (804, mkRat (-3262420525745) 562949953421312),
  (803, mkRat (-7635630356927) 1125899906842624),
  (802, mkRat (348144782801) 562949953421312),
  (801, mkRat (-197470239847) 35184372088832),
  (800, mkRat (2996112262115) 562949953421312),
  (799, mkRat (-9112226515207) 2251799813685248),
  (798, mkRat (-5897580146881) 1125899906842624),
  (777, mkRat (8541320781363) 2251799813685248),
  (776, mkRat (1227185852135) 562949953421312),
  (775, mkRat (-2806713483491) 2251799813685248),
  (774, mkRat (-3575630635091) 2251799813685248),
  (773, mkRat (-6098918694947) 1125899906842624),
  (772, mkRat (54805347474455) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 2015, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-7635630356927) 1125899906842624),
  (⟨6, 2015, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (348144782801) 562949953421312),
  (⟨6, 2015, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3654061887589) 1125899906842624),
  (⟨6, 2015, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8766868196203) 1125899906842624),
  (⟨6, 2015, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3262420525745) 562949953421312),
  (⟨6, 2014, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-9112226515207) 2251799813685248),
  (⟨6, 2014, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5897580146881) 1125899906842624),
  (⟨6, 2014, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-197470239847) 35184372088832),
  (⟨6, 2014, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2996112262115) 562949953421312),
  (⟨6, 2013, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3654061887589) 1125899906842624),
  (⟨6, 2013, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7635630356927) 1125899906842624),
  (⟨6, 2013, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8766868196203) 1125899906842624),
  (⟨6, 2013, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (348144782801) 562949953421312),
  (⟨6, 2013, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3262420525745) 562949953421312),
  (⟨6, 2012, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-197470239847) 35184372088832),
  (⟨6, 2012, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-9112226515207) 2251799813685248),
  (⟨6, 2012, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2996112262115) 562949953421312),
  (⟨6, 2012, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5897580146881) 1125899906842624),
  (⟨6, 1789, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8541320781363) 2251799813685248),
  (⟨6, 1789, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2806713483491) 2251799813685248),
  (⟨6, 1789, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3575630635091) 2251799813685248),
  (⟨6, 1789, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1227185852135) 562949953421312),
  (⟨6, 1788, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6098918694947) 1125899906842624),
  (⟨6, 1788, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (54805347474455) 4503599627370496),
  (⟨6, 1788, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (76940420253) 2251799813685248),
  (⟨6, 1751, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8541320781363) 2251799813685248),
  (⟨6, 1751, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2806713483491) 2251799813685248),
  (⟨6, 1751, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1227185852135) 562949953421312),
  (⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3575630635091) 2251799813685248),
  (⟨6, 954, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (54805347474455) 4503599627370496),
  (⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6098918694947) 1125899906842624),
  (⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (76940420253) 2251799813685248),
  (⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-9289932399909) 2251799813685248),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-9053746277483) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 68 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (68 : Fin 95) 68 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (68 : Fin 95)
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
    expand_routedSlice 68 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 68 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows068Count001
