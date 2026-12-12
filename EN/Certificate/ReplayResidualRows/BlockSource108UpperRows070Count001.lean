module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows070Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 70 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (70 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3022, mkRat (111667016364573) 4503599627370496),
  (3023, mkRat (21445064920267) 1125899906842624),
  (3024, mkRat (-920903550139) 70368744177664),
  (3025, mkRat (21609999638267) 2251799813685248),
  (3026, mkRat (36708931855779) 1125899906842624),
  (3027, mkRat (-5937579037467) 2251799813685248),
  (3028, mkRat (-9018280623925) 562949953421312),
  (3029, mkRat (-8245967609219) 562949953421312),
  (3030, mkRat (18473199925025) 1125899906842624),
  (3031, mkRat (2057082922105) 2251799813685248),
  (3032, mkRat (-13905038801845) 2251799813685248),
  (3033, mkRat (5342392909679) 1125899906842624),
  (3034, mkRat (-7124364847131) 562949953421312),
  (3035, mkRat (-3619292710555) 281474976710656),
  (3024, mkRat (-85644199252661) 2251799813685248),
  (3023, mkRat (47368610004493) 2251799813685248),
  (3025, mkRat (-12925147144495) 2251799813685248),
  (3026, mkRat (16951177514573) 562949953421312),
  (3027, mkRat (-1570939484689) 70368744177664),
  (3028, mkRat (-140776851332017) 2251799813685248),
  (3030, mkRat (-11167584260761) 1125899906842624),
  (3029, mkRat (19547165883627) 2251799813685248),
  (3031, mkRat (24094892689405) 2251799813685248),
  (3032, mkRat (-5146963726043) 2251799813685248),
  (3033, mkRat (11336705178749) 562949953421312),
  (3034, mkRat (-64245841825819) 2251799813685248),
  (3035, mkRat (1640218986783) 2251799813685248),
  (3036, mkRat (11766700203505) 2251799813685248),
  (3036, mkRat (-1842570209079) 2251799813685248),
  (3037, mkRat (-948715499435) 562949953421312),
  (3038, mkRat (5808220356777) 2251799813685248),
  (3039, mkRat (20603707406125) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (70 : Fin 112) 70 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (70 : Fin 112)) 4503599627370496 70 32
    (by decide) (by simpa only [matrixRowLength] using (show 70 + 32 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (3039, mkRat (-31824521429035) 2251799813685248),
  (3040, mkRat (11659277771057) 2251799813685248),
  (3041, mkRat (10409376732639) 2251799813685248),
  (3041, mkRat (18878706443089) 2251799813685248),
  (3042, mkRat (12746259088303) 1125899906842624),
  (3043, mkRat (1552664688197) 281474976710656),
  (3044, mkRat (26686328872513) 2251799813685248),
  (3045, mkRat (11200808690739) 2251799813685248),
  (3045, mkRat (862378680325) 1125899906842624),
  (3046, mkRat (1495249169045) 281474976710656)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (70 : Fin 112) 102 10 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (70 : Fin 112)) 4503599627370496 102 10
    (by decide) (by simpa only [matrixRowLength] using (show 102 + 10 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (3046, mkRat (1495249169045) 281474976710656),
  (3045, mkRat (12925566051389) 2251799813685248),
  (3044, mkRat (26686328872513) 2251799813685248),
  (3043, mkRat (1552664688197) 281474976710656),
  (3042, mkRat (12746259088303) 1125899906842624),
  (3041, mkRat (1830505198483) 140737488355328),
  (3040, mkRat (11659277771057) 2251799813685248),
  (3039, mkRat (-5610407011455) 1125899906842624),
  (3038, mkRat (5808220356777) 2251799813685248),
  (3037, mkRat (-948715499435) 562949953421312),
  (3036, mkRat (4962064997213) 1125899906842624),
  (3035, mkRat (-27314122697657) 2251799813685248),
  (3034, mkRat (-92743301214343) 2251799813685248),
  (3033, mkRat (28015803267177) 1125899906842624),
  (3032, mkRat (-1190750157993) 140737488355328),
  (3031, mkRat (13075987805755) 1125899906842624),
  (3030, mkRat (913201958033) 140737488355328),
  (3029, mkRat (-13436704553249) 2251799813685248),
  (3028, mkRat (-176849973827717) 2251799813685248),
  (3027, mkRat (-56207642547515) 2251799813685248),
  (3026, mkRat (70611286884925) 1125899906842624),
  (3025, mkRat (2171213123443) 562949953421312),
  (3024, mkRat (-115113112857109) 2251799813685248),
  (3023, mkRat (90258739845027) 2251799813685248),
  (3022, mkRat (111667016364573) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 6655, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26686328872513) 2251799813685248),
  (⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (42213649227117) 2251799813685248),
  (⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18727255764483) 1125899906842624),
  (⟨6, 6655, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1552664688197) 281474976710656),
  (⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5808220356777) 2251799813685248),
  (⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-324171007121) 562949953421312),
  (⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7864415773317) 2251799813685248),
  (⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-27314122697657) 2251799813685248),
  (⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (82717935406867) 2251799813685248),
  (⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12925566051389) 2251799813685248),
  (⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-92743301214343) 2251799813685248),
  (⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1495249169045) 281474976710656),
  (⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (913201958033) 140737488355328),
  (⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13075987805755) 1125899906842624),
  (⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1830505198483) 140737488355328),
  (⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1190750157993) 140737488355328),
  (⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1552664688197) 281474976710656),
  (⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13436704553249) 2251799813685248),
  (⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12746259088303) 1125899906842624),
  (⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-176849973827717) 2251799813685248),
  (⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (147030794126627) 2251799813685248),
  (⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5610407011455) 1125899906842624),
  (⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-56207642547515) 2251799813685248),
  (⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11659277771057) 2251799813685248),
  (⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-115113112857109) 2251799813685248),
  (⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2171213123443) 562949953421312),
  (⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4962064997213) 1125899906842624),
  (⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (90258739845027) 2251799813685248),
  (⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-948715499435) 562949953421312),
  (⟨6, 5919, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (111667016364573) 4503599627370496),
  (⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28015803267177) 1125899906842624),
  (⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-92743301214343) 2251799813685248),
  (⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-27314122697657) 2251799813685248),
  (⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (913201958033) 140737488355328),
  (⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1190750157993) 140737488355328),
  (⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13436704553249) 2251799813685248),
  (⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13075987805755) 1125899906842624),
  (⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (70611286884925) 1125899906842624),
  (⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-56207642547515) 2251799813685248),
  (⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-176849973827717) 2251799813685248),
  (⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-115113112857109) 2251799813685248),
  (⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (90258739845027) 2251799813685248),
  (⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2171213123443) 562949953421312),
  (⟨6, 927, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (111667016364573) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 70 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (70 : Fin 112) 70 42 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (70 : Fin 112)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (70 : Fin 112) 70 32 10 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows070Count001
