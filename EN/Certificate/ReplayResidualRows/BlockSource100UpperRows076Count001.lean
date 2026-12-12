module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows076Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 76 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (76 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (916, mkRat (8620371534649) 2251799813685248),
  (917, mkRat (-10484933781705) 2251799813685248),
  (917, mkRat (-5064982147979) 2251799813685248),
  (939, mkRat (35706061058022801495) 18889465931478580854784),
  (938, mkRat (-71233876089667651353) 37778931862957161709568),
  (938, mkRat (26083630036737858137) 18889465931478580854784),
  (941, mkRat (-21902708358957342777) 37778931862957161709568),
  (940, mkRat (-29001794726951688159) 37778931862957161709568),
  (940, mkRat (37316174292996528601) 18889465931478580854784),
  (943, mkRat (1274890871657) 562949953421312),
  (942, mkRat (-8630143677347) 2251799813685248),
  (942, mkRat (1295076708727) 2251799813685248),
  (944, mkRat (-363968702277) 2251799813685248),
  (946, mkRat (-4228173142659) 2251799813685248),
  (945, mkRat (3754746031957) 1125899906842624),
  (945, mkRat (-1216482649055) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (76 : Fin 92) 76 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (76 : Fin 92)) 20282409603651670423947251286016 76 16
    (by decide) (by simpa only [matrixRowLength] using (show 76 + 16 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (946, mkRat (-4228173142659) 2251799813685248),
  (945, mkRat (1269131691451) 562949953421312),
  (944, mkRat (-363968702277) 2251799813685248),
  (943, mkRat (1274890871657) 562949953421312),
  (942, mkRat (-1833766742155) 562949953421312),
  (941, mkRat (-21902708358957342777) 37778931862957161709568),
  (940, mkRat (45630553859041369043) 37778931862957161709568),
  (939, mkRat (35706061058022801495) 18889465931478580854784),
  (938, mkRat (-19066616016191935079) 37778931862957161709568),
  (917, mkRat (-3887478982421) 562949953421312),
  (916, mkRat (8620371534649) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4228173142659) 2251799813685248),
  (⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1269131691451) 562949953421312),
  (⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1274890871657) 562949953421312),
  (⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1833766742155) 562949953421312),
  (⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-363968702277) 2251799813685248),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21902708358957342777) 37778931862957161709568),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (45630553859041369043) 37778931862957161709568),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (35706061058022801495) 18889465931478580854784),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19066616016191935079) 37778931862957161709568),
  (⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4228173142659) 2251799813685248),
  (⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1269131691451) 562949953421312),
  (⟨6, 2015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1274890871657) 562949953421312),
  (⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1833766742155) 562949953421312),
  (⟨6, 2015, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-363968702277) 2251799813685248),
  (⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21902708358957342777) 37778931862957161709568),
  (⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (45630553859041369043) 37778931862957161709568),
  (⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (35706061058022801495) 18889465931478580854784),
  (⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19066616016191935079) 37778931862957161709568),
  (⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3887478982421) 562949953421312),
  (⟨6, 1791, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8620371534649) 2251799813685248),
  (⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3887478982421) 562949953421312),
  (⟨6, 1759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8620371534649) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 76 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (76 : Fin 92) 76 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (76 : Fin 92)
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
    expand_routedSlice 76 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows076Count001
