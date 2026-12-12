module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows050Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 50 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (50 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1394, mkRat (14787080245849) 562949953421312),
  (1395, mkRat (-8175711645279) 2251799813685248),
  (2477, mkRat (-18860357932335) 562949953421312),
  (2478, mkRat (16487981008605) 562949953421312),
  (1396, mkRat (9312473903265) 1125899906842624),
  (1397, mkRat (15900558580845) 2251799813685248),
  (1399, mkRat (-106337566815) 17592186044416),
  (1398, mkRat (-1161951230639) 1125899906842624),
  (1400, mkRat (975762512625) 1125899906842624),
  (1401, mkRat (-16301743821083) 2251799813685248),
  (1402, mkRat (11787866349141) 2251799813685248),
  (1404, mkRat (-66582264507805) 1125899906842624),
  (1403, mkRat (-16983144784445) 1125899906842624),
  (1405, mkRat (960907812183) 140737488355328),
  (1406, mkRat (-44907799748963) 2251799813685248),
  (1407, mkRat (-6690458806151) 1125899906842624),
  (1409, mkRat (7406360181751) 2251799813685248),
  (1408, mkRat (-5005693399911) 562949953421312),
  (1410, mkRat (2242233992573) 562949953421312),
  (1411, mkRat (-2203885831751) 281474976710656),
  (1412, mkRat (-1226131206671) 281474976710656),
  (1436, mkRat (51780533177749) 2251799813685248),
  (1438, mkRat (5030358004181) 1125899906842624),
  (1437, mkRat (1786732668169) 281474976710656),
  (1440, mkRat (-1409735355981) 281474976710656),
  (1439, mkRat (-38578388238649) 2251799813685248),
  (1441, mkRat (5923064954837) 1125899906842624),
  (1443, mkRat (1695187234667) 562949953421312),
  (1442, mkRat (-39978383690371) 2251799813685248),
  (1444, mkRat (-5463266190409) 2251799813685248),
  (1446, mkRat (4823981289249) 2251799813685248),
  (1445, mkRat (146202364327) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (50 : Fin 95) 50 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (50 : Fin 95)) 4503599627370496 50 32
    (by decide) (by simpa only [matrixRowLength] using (show 50 + 32 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (1447, mkRat (4463926492999) 562949953421312),
  (1449, mkRat (-1270117891819) 281474976710656),
  (1448, mkRat (3827946651425) 2251799813685248),
  (1450, mkRat (7212700294103) 281474976710656),
  (1452, mkRat (-7813349463163) 2251799813685248),
  (1451, mkRat (20094406309927) 2251799813685248),
  (1453, mkRat (-11087994933357) 2251799813685248),
  (1455, mkRat (-6310730757099) 1125899906842624),
  (1454, mkRat (-1465105631269) 281474976710656),
  (1456, mkRat (-356968072901) 562949953421312),
  (1457, mkRat (-11112975529109) 2251799813685248),
  (1459, mkRat (-257820630419) 140737488355328),
  (1458, mkRat (721866682813) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (50 : Fin 95) 82 13 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (50 : Fin 95)) 4503599627370496 82 13
    (by decide) (by simpa only [matrixRowLength] using (show 82 + 13 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (2478, mkRat (16487981008605) 562949953421312),
  (2477, mkRat (-18860357932335) 562949953421312),
  (1459, mkRat (-257820630419) 140737488355328),
  (1458, mkRat (721866682813) 2251799813685248),
  (1457, mkRat (-11112975529109) 2251799813685248),
  (1456, mkRat (-356968072901) 562949953421312),
  (1455, mkRat (-6310730757099) 1125899906842624),
  (1454, mkRat (-1465105631269) 281474976710656),
  (1453, mkRat (-11087994933357) 2251799813685248),
  (1452, mkRat (-7813349463163) 2251799813685248),
  (1451, mkRat (20094406309927) 2251799813685248),
  (1450, mkRat (7212700294103) 281474976710656),
  (1449, mkRat (-1270117891819) 281474976710656),
  (1448, mkRat (3827946651425) 2251799813685248),
  (1447, mkRat (4463926492999) 562949953421312),
  (1446, mkRat (4823981289249) 2251799813685248),
  (1445, mkRat (146202364327) 562949953421312),
  (1444, mkRat (-5463266190409) 2251799813685248),
  (1443, mkRat (1695187234667) 562949953421312),
  (1442, mkRat (-39978383690371) 2251799813685248),
  (1441, mkRat (5923064954837) 1125899906842624),
  (1440, mkRat (-1409735355981) 281474976710656),
  (1439, mkRat (-38578388238649) 2251799813685248),
  (1438, mkRat (5030358004181) 1125899906842624),
  (1437, mkRat (1786732668169) 281474976710656),
  (1436, mkRat (51780533177749) 2251799813685248),
  (1412, mkRat (-1226131206671) 281474976710656),
  (1411, mkRat (-2203885831751) 281474976710656),
  (1410, mkRat (2242233992573) 562949953421312),
  (1409, mkRat (7406360181751) 2251799813685248),
  (1408, mkRat (-5005693399911) 562949953421312),
  (1407, mkRat (-6690458806151) 1125899906842624),
  (1406, mkRat (-44907799748963) 2251799813685248),
  (1405, mkRat (960907812183) 140737488355328),
  (1404, mkRat (-66582264507805) 1125899906842624),
  (1403, mkRat (-16983144784445) 1125899906842624),
  (1402, mkRat (11787866349141) 2251799813685248),
  (1401, mkRat (-16301743821083) 2251799813685248),
  (1400, mkRat (975762512625) 1125899906842624),
  (1399, mkRat (-106337566815) 17592186044416),
  (1398, mkRat (-1161951230639) 1125899906842624),
  (1397, mkRat (15900558580845) 2251799813685248),
  (1396, mkRat (9312473903265) 1125899906842624),
  (1395, mkRat (-8175711645279) 2251799813685248),
  (1394, mkRat (14787080245849) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-1298888605787) 281474976710656),
  (⟨5, 127, 1, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-257820630419) 140737488355328),
  (⟨5, 127, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-22808839983509) 2251799813685248),
  (⟨5, 127, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-6310730757099) 1125899906842624),
  (⟨5, 127, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-356968072901) 562949953421312),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (77796008662751) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-7813349463163) 2251799813685248),
  (⟨5, 126, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (21683652623421) 2251799813685248),
  (⟨5, 126, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-1270117891819) 281474976710656),
  (⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-1715008519211) 140737488355328),
  (⟨5, 63, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (7406360181751) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (146202364327) 562949953421312),
  (⟨5, 63, 1, 4, #[0, 0, 0, 1, 1]⟩, mkRat (4823981289249) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-16701845605973) 1125899906842624),
  (⟨5, 63, 1, 3, #[0, 0, 0, 1, 1]⟩, mkRat (5923064954837) 1125899906842624),
  (⟨5, 63, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-39978383690371) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (1695187234667) 562949953421312),
  (⟨5, 63, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (2242233992573) 562949953421312),
  (⟨5, 63, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-5463266190409) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-29533274754035) 2251799813685248),
  (⟨5, 62, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-66582264507805) 1125899906842624),
  (⟨5, 62, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-38578388238649) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-1409735355981) 281474976710656),
  (⟨5, 62, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-22178423219749) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 0, 1, 1]⟩, mkRat (51780533177749) 2251799813685248),
  (⟨5, 62, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (1786732668169) 281474976710656),
  (⟨5, 62, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (5030358004181) 1125899906842624),
  (⟨5, 31, 2, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-16301743821083) 2251799813685248),
  (⟨5, 31, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (15900558580845) 2251799813685248),
  (⟨5, 31, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-106337566815) 17592186044416),
  (⟨5, 31, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-1161951230639) 1125899906842624),
  (⟨5, 31, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (975762512625) 1125899906842624),
  (⟨5, 29, 2, 4, #[0, 1, 0, 0, 1]⟩, mkRat (9312473903265) 1125899906842624),
  (⟨5, 29, 2, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-8175711645279) 2251799813685248),
  (⟨5, 29, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (16487981008605) 562949953421312),
  (⟨4, 7, 0, 1, #[0, 0, 2, 1]⟩, mkRat (-18860357932335) 562949953421312),
  (⟨4, 7, 0, 0, #[0, 0, 1, 2]⟩, mkRat (14787080245849) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 50 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (50 : Fin 95) 50 45 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (50 : Fin 95)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (50 : Fin 95) 50 32 13 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 50 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 50 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows050Count001
