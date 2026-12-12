module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 94 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block109.matrixRow (94 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block109.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1246, mkRat (39381243245421) 2251799813685248),
  (1250, mkRat (6739623659369) 2251799813685248),
  (1247, mkRat (717062776545) 281474976710656),
  (1276, mkRat (-8221102401303) 2251799813685248),
  (1273, mkRat (-6861171761) 1099511627776),
  (1277, mkRat (-3472650146271) 1125899906842624),
  (1274, mkRat (423023647295) 2251799813685248),
  (1279, mkRat (-36659864876987) 2251799813685248),
  (1278, mkRat (-12998512634173) 2251799813685248),
  (1275, mkRat (-1994656239885) 2251799813685248),
  (1303, mkRat (2267344850119) 1125899906842624),
  (1300, mkRat (9600323116697) 2251799813685248),
  (1306, mkRat (-12798875799713) 2251799813685248),
  (1304, mkRat (9776645218909) 1125899906842624),
  (1301, mkRat (-4808423971403) 1125899906842624),
  (1307, mkRat (-4375319249793) 2251799813685248),
  (1305, mkRat (-547212201619) 1125899906842624),
  (1302, mkRat (-4990468521729) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (94 : Fin 112) 94 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block109.matrixRow (94 : Fin 112)) 20282409603651670423947251286016 94 18
    (by decide) (by simpa only [matrixRowLength] using (show 94 + 18 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1307, mkRat (-4375319249793) 2251799813685248),
  (1306, mkRat (-12798875799713) 2251799813685248),
  (1305, mkRat (-547212201619) 1125899906842624),
  (1304, mkRat (9776645218909) 1125899906842624),
  (1303, mkRat (2267344850119) 1125899906842624),
  (1302, mkRat (-4990468521729) 1125899906842624),
  (1301, mkRat (-4808423971403) 1125899906842624),
  (1300, mkRat (9600323116697) 2251799813685248),
  (1279, mkRat (-36659864876987) 2251799813685248),
  (1278, mkRat (-12998512634173) 2251799813685248),
  (1277, mkRat (-3472650146271) 1125899906842624),
  (1276, mkRat (-8221102401303) 2251799813685248),
  (1275, mkRat (-1994656239885) 2251799813685248),
  (1274, mkRat (423023647295) 2251799813685248),
  (1273, mkRat (-6861171761) 1099511627776),
  (1250, mkRat (6739623659369) 2251799813685248),
  (1247, mkRat (717062776545) 281474976710656),
  (1246, mkRat (39381243245421) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9776645218909) 1125899906842624),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4808423971403) 1125899906842624),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2267344850119) 1125899906842624),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9600323116697) 2251799813685248),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4375319249793) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12798875799713) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-547212201619) 1125899906842624),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4990468521729) 1125899906842624),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10258796031695) 562949953421312),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12798875799713) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8221102401303) 2251799813685248),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3151997536319) 562949953421312),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6861171761) 1099511627776),
  (⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9193824295511) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14092937037411) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2267344850119) 1125899906842624),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11975593283343) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9600323116697) 2251799813685248),
  (⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-36659864876987) 2251799813685248),
  (⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12998512634173) 2251799813685248),
  (⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8221102401303) 2251799813685248),
  (⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3472650146271) 1125899906842624),
  (⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1994656239885) 2251799813685248),
  (⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6861171761) 1099511627776),
  (⟨6, 6654, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (423023647295) 2251799813685248),
  (⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (39381243245421) 2251799813685248),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6739623659369) 2251799813685248),
  (⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (717062776545) 281474976710656),
  (⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (39381243245421) 2251799813685248),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6739623659369) 2251799813685248),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (717062776545) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (94 : Fin 112) 94 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (94 : Fin 112)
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
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows094Count001
