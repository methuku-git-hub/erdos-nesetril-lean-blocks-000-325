module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows093Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 93 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block109.matrixRow (93 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block109.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1246, mkRat (3418317105531) 281474976710656),
  (1249, mkRat (-1831843280893) 2251799813685248),
  (1247, mkRat (11071991936765) 1125899906842624),
  (1250, mkRat (-11667152903589) 2251799813685248),
  (1273, mkRat (-2286582475221) 281474976710656),
  (1276, mkRat (22383399711) 17592186044416),
  (1274, mkRat (27231173650525) 2251799813685248),
  (1277, mkRat (-4676132228317) 2251799813685248),
  (1279, mkRat (-1653161679015) 281474976710656),
  (1275, mkRat (2167509979613) 562949953421312),
  (1278, mkRat (-10555464061225) 2251799813685248),
  (1300, mkRat (129717233659) 35184372088832),
  (1303, mkRat (14202510451067) 2251799813685248),
  (1306, mkRat (6836630037113) 2251799813685248),
  (1301, mkRat (-7325879568875) 2251799813685248),
  (1304, mkRat (-13366895212365) 2251799813685248),
  (1307, mkRat (-83105861473) 281474976710656),
  (1302, mkRat (9771468685781) 2251799813685248),
  (1305, mkRat (10167704511735) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (93 : Fin 112) 93 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block109.matrixRow (93 : Fin 112)) 20282409603651670423947251286016 93 19
    (by decide) (by simpa only [matrixRowLength] using (show 93 + 19 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1307, mkRat (-83105861473) 281474976710656),
  (1306, mkRat (6836630037113) 2251799813685248),
  (1305, mkRat (10167704511735) 2251799813685248),
  (1304, mkRat (-13366895212365) 2251799813685248),
  (1303, mkRat (14202510451067) 2251799813685248),
  (1302, mkRat (9771468685781) 2251799813685248),
  (1301, mkRat (-7325879568875) 2251799813685248),
  (1300, mkRat (129717233659) 35184372088832),
  (1279, mkRat (-1653161679015) 281474976710656),
  (1278, mkRat (-10555464061225) 2251799813685248),
  (1277, mkRat (-4676132228317) 2251799813685248),
  (1276, mkRat (22383399711) 17592186044416),
  (1275, mkRat (2167509979613) 562949953421312),
  (1274, mkRat (27231173650525) 2251799813685248),
  (1273, mkRat (-2286582475221) 281474976710656),
  (1250, mkRat (-11667152903589) 2251799813685248),
  (1249, mkRat (-1831843280893) 2251799813685248),
  (1247, mkRat (11071991936765) 1125899906842624),
  (1246, mkRat (3418317105531) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13366895212365) 2251799813685248),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7325879568875) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14202510451067) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (129717233659) 35184372088832),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-83105861473) 281474976710656),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6836630037113) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10167704511735) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9771468685781) 2251799813685248),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-217033442561) 35184372088832),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6836630037113) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (22383399711) 17592186044416),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9021513720341) 1125899906842624),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2286582475221) 281474976710656),
  (⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9952647040825) 1125899906842624),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-193879774745) 1125899906842624),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14202510451067) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18441508604233) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (129717233659) 35184372088832),
  (⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1653161679015) 281474976710656),
  (⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10555464061225) 2251799813685248),
  (⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (22383399711) 17592186044416),
  (⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4676132228317) 2251799813685248),
  (⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2167509979613) 562949953421312),
  (⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2286582475221) 281474976710656),
  (⟨6, 6654, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (27231173650525) 2251799813685248),
  (⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1831843280893) 2251799813685248),
  (⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3418317105531) 281474976710656),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11667152903589) 2251799813685248),
  (⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11071991936765) 1125899906842624),
  (⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1831843280893) 2251799813685248),
  (⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3418317105531) 281474976710656),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11667152903589) 2251799813685248),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11071991936765) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 93 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (93 : Fin 112) 93 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (93 : Fin 112)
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
    expand_routedSlice 93 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows093Count001
