module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows096Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 96 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block109.matrixRow (96 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block109.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1359, mkRat (43299682902887) 4503599627370496),
  (1388, mkRat (-3423544002955) 1125899906842624),
  (1385, mkRat (3833337221827) 2251799813685248),
  (1389, mkRat (-18786488271991) 2251799813685248),
  (1386, mkRat (-1889502811787) 2251799813685248),
  (1391, mkRat (5349714287323) 1125899906842624),
  (1390, mkRat (-15497652187079) 2251799813685248),
  (1387, mkRat (3481814072157) 1125899906842624),
  (1415, mkRat (-3828771924545) 562949953421312),
  (1412, mkRat (-5795032533731) 2251799813685248),
  (1418, mkRat (-1179001352959) 140737488355328),
  (1416, mkRat (-9048565955183) 2251799813685248),
  (1413, mkRat (-1458457512385) 2251799813685248),
  (1419, mkRat (-133589754881) 562949953421312),
  (1417, mkRat (-1298399862449) 562949953421312),
  (1414, mkRat (-223051578965) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (96 : Fin 112) 96 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block109.matrixRow (96 : Fin 112)) 20282409603651670423947251286016 96 16
    (by decide) (by simpa only [matrixRowLength] using (show 96 + 16 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1419, mkRat (-133589754881) 562949953421312),
  (1418, mkRat (-1179001352959) 140737488355328),
  (1417, mkRat (-1298399862449) 562949953421312),
  (1416, mkRat (-9048565955183) 2251799813685248),
  (1415, mkRat (-3828771924545) 562949953421312),
  (1414, mkRat (-223051578965) 140737488355328),
  (1413, mkRat (-1458457512385) 2251799813685248),
  (1412, mkRat (-5795032533731) 2251799813685248),
  (1391, mkRat (5349714287323) 1125899906842624),
  (1390, mkRat (-15497652187079) 2251799813685248),
  (1389, mkRat (-18786488271991) 2251799813685248),
  (1388, mkRat (-3423544002955) 1125899906842624),
  (1387, mkRat (3481814072157) 1125899906842624),
  (1386, mkRat (-1889502811787) 2251799813685248),
  (1385, mkRat (3833337221827) 2251799813685248),
  (1359, mkRat (43299682902887) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9048565955183) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3828771924545) 562949953421312),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1458457512385) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5795032533731) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-133589754881) 562949953421312),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1179001352959) 140737488355328),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1298399862449) 562949953421312),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-223051578965) 140737488355328),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-133589754881) 562949953421312),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1179001352959) 140737488355328),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9048565955183) 2251799813685248),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1458457512385) 2251799813685248),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5349714287323) 1125899906842624),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11081087852045) 1125899906842624),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-23980087721787) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15497652187079) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-61302978497) 70368744177664),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5458328075227) 2251799813685248),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3481814072157) 1125899906842624),
  (⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5349714287323) 1125899906842624),
  (⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3423544002955) 1125899906842624),
  (⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17142070229535) 1125899906842624),
  (⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3833337221827) 2251799813685248),
  (⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5074125332527) 2251799813685248),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (43299682902887) 4503599627370496),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (43299682902887) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 96 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (96 : Fin 112) 96 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (96 : Fin 112)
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
    expand_routedSlice 96 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows096Count001
