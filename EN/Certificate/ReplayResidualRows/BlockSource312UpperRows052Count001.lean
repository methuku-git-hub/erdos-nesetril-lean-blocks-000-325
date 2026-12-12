module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows052Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 52 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (52 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1259, mkRat (131186261540833) 4503599627370496),
  (1260, mkRat (-92345208585477) 2251799813685248),
  (1263, mkRat (-8388920014681) 2251799813685248),
  (1264, mkRat (-717165862357) 281474976710656),
  (1266, mkRat (17831814475823) 2251799813685248),
  (1265, mkRat (923486705823) 562949953421312),
  (1267, mkRat (-10720977028851) 2251799813685248),
  (1268, mkRat (1140357401203) 140737488355328),
  (1269, mkRat (-546320200565) 562949953421312),
  (1271, mkRat (109521502576161) 2251799813685248),
  (1270, mkRat (34162246728005) 1125899906842624),
  (1272, mkRat (33048447584761) 1125899906842624),
  (1273, mkRat (96587533629675) 2251799813685248),
  (1274, mkRat (-2296983555497) 2251799813685248),
  (1276, mkRat (-7609169742987) 2251799813685248),
  (1275, mkRat (19112843962789) 2251799813685248),
  (1277, mkRat (-1388073986535) 1125899906842624),
  (1278, mkRat (3296516410633) 281474976710656),
  (1279, mkRat (14924575684779) 2251799813685248),
  (1303, mkRat (15889684390485) 2251799813685248),
  (1305, mkRat (-151814979753) 562949953421312),
  (1304, mkRat (14324374310155) 2251799813685248),
  (1307, mkRat (256570548295) 281474976710656),
  (1306, mkRat (13429360698953) 2251799813685248),
  (1308, mkRat (-4845027213407) 1125899906842624),
  (1310, mkRat (3709937321243) 2251799813685248),
  (1309, mkRat (31071517376749) 2251799813685248),
  (1311, mkRat (-248973364151) 70368744177664),
  (1313, mkRat (-2038909215351) 140737488355328),
  (1312, mkRat (23110882448947) 2251799813685248),
  (1314, mkRat (5715089725713) 562949953421312),
  (1316, mkRat (15601226004645) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (52 : Fin 95) 52 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (52 : Fin 95)) 4503599627370496 52 32
    (by decide) (by simpa only [matrixRowLength] using (show 52 + 32 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (1315, mkRat (-8607113444423) 1125899906842624),
  (1317, mkRat (1156466019221) 1125899906842624),
  (1319, mkRat (-148753672951) 1125899906842624),
  (1318, mkRat (-3400933577005) 2251799813685248),
  (1320, mkRat (6936033390983) 2251799813685248),
  (1322, mkRat (34416665767763) 2251799813685248),
  (1321, mkRat (-9460062241545) 2251799813685248),
  (1323, mkRat (-5018155517003) 562949953421312),
  (1324, mkRat (461529678067) 2251799813685248),
  (1326, mkRat (2996597653945) 2251799813685248),
  (1325, mkRat (28894480080433) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (52 : Fin 95) 84 11 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (52 : Fin 95)) 4503599627370496 84 11
    (by decide) (by simpa only [matrixRowLength] using (show 84 + 11 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (1326, mkRat (2996597653945) 2251799813685248),
  (1325, mkRat (28894480080433) 2251799813685248),
  (1324, mkRat (461529678067) 2251799813685248),
  (1323, mkRat (-5018155517003) 562949953421312),
  (1322, mkRat (34416665767763) 2251799813685248),
  (1321, mkRat (-9460062241545) 2251799813685248),
  (1320, mkRat (6936033390983) 2251799813685248),
  (1319, mkRat (-148753672951) 1125899906842624),
  (1318, mkRat (-3400933577005) 2251799813685248),
  (1317, mkRat (1156466019221) 1125899906842624),
  (1316, mkRat (15601226004645) 2251799813685248),
  (1315, mkRat (-8607113444423) 1125899906842624),
  (1314, mkRat (5715089725713) 562949953421312),
  (1313, mkRat (-2038909215351) 140737488355328),
  (1312, mkRat (23110882448947) 2251799813685248),
  (1311, mkRat (-248973364151) 70368744177664),
  (1310, mkRat (3709937321243) 2251799813685248),
  (1309, mkRat (31071517376749) 2251799813685248),
  (1308, mkRat (-4845027213407) 1125899906842624),
  (1307, mkRat (256570548295) 281474976710656),
  (1306, mkRat (13429360698953) 2251799813685248),
  (1305, mkRat (-151814979753) 562949953421312),
  (1304, mkRat (14324374310155) 2251799813685248),
  (1303, mkRat (15889684390485) 2251799813685248),
  (1279, mkRat (14924575684779) 2251799813685248),
  (1278, mkRat (3296516410633) 281474976710656),
  (1277, mkRat (-1388073986535) 1125899906842624),
  (1276, mkRat (-7609169742987) 2251799813685248),
  (1275, mkRat (19112843962789) 2251799813685248),
  (1274, mkRat (-2296983555497) 2251799813685248),
  (1273, mkRat (96587533629675) 2251799813685248),
  (1272, mkRat (33048447584761) 1125899906842624),
  (1271, mkRat (109521502576161) 2251799813685248),
  (1270, mkRat (34162246728005) 1125899906842624),
  (1269, mkRat (-546320200565) 562949953421312),
  (1268, mkRat (1140357401203) 140737488355328),
  (1267, mkRat (-10720977028851) 2251799813685248),
  (1266, mkRat (17831814475823) 2251799813685248),
  (1265, mkRat (923486705823) 562949953421312),
  (1264, mkRat (-717165862357) 281474976710656),
  (1263, mkRat (-8388920014681) 2251799813685248),
  (1260, mkRat (-92345208585477) 2251799813685248),
  (1259, mkRat (131186261540833) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨5, 127, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (461529678067) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (2996597653945) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (28894480080433) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (6936033390983) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (34416665767763) 2251799813685248),
  (⟨5, 127, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-9460062241545) 2251799813685248),
  (⟨5, 127, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-5018155517003) 562949953421312),
  (⟨5, 126, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (1156466019221) 1125899906842624),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-148753672951) 1125899906842624),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-3400933577005) 2251799813685248),
  (⟨5, 126, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (5715089725713) 562949953421312),
  (⟨5, 126, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (15601226004645) 2251799813685248),
  (⟨5, 126, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-8607113444423) 1125899906842624),
  (⟨5, 63, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (3296516410633) 281474976710656),
  (⟨5, 63, 1, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-2038909215351) 140737488355328),
  (⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩, mkRat (14924575684779) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (23110882448947) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-7609169742987) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-4845027213407) 1125899906842624),
  (⟨5, 63, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-2296983555497) 2251799813685248),
  (⟨5, 63, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (3709937321243) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (19112843962789) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (31071517376749) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-1388073986535) 1125899906842624),
  (⟨5, 63, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-248973364151) 70368744177664),
  (⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (33048447584761) 1125899906842624),
  (⟨5, 62, 1, 5, #[0, 0, 1, 0, 1]⟩, mkRat (256570548295) 281474976710656),
  (⟨5, 62, 1, 4, #[0, 0, 1, 1, 0]⟩, mkRat (96587533629675) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (13429360698953) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (109521502576161) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (15889684390485) 2251799813685248),
  (⟨5, 62, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-546320200565) 562949953421312),
  (⟨5, 62, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-151814979753) 562949953421312),
  (⟨5, 62, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (34162246728005) 1125899906842624),
  (⟨5, 62, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (14324374310155) 2251799813685248),
  (⟨5, 31, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (1140357401203) 140737488355328),
  (⟨5, 31, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-717165862357) 281474976710656),
  (⟨5, 31, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (17831814475823) 2251799813685248),
  (⟨5, 31, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-10720977028851) 2251799813685248),
  (⟨5, 31, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (923486705823) 562949953421312),
  (⟨5, 29, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-8388920014681) 2251799813685248),
  (⟨5, 29, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-92345208585477) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 2, 0, 1]⟩, mkRat (131186261540833) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 52 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (52 : Fin 95) 52 43 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (52 : Fin 95)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (52 : Fin 95) 52 32 11 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows052Count001
