module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows054Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 54 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (54 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (499, mkRat (11143154124657) 1125899906842624),
  (501, mkRat (-7258601982335) 2251799813685248),
  (502, mkRat (2595881723249) 1125899906842624),
  (516, mkRat (-5890580885153) 2251799813685248),
  (517, mkRat (6485652176337) 2251799813685248),
  (515, mkRat (112248122681) 140737488355328),
  (519, mkRat (-6763756270299) 1125899906842624),
  (518, mkRat (7992791015227) 2251799813685248),
  (521, mkRat (2906099105531) 2251799813685248),
  (522, mkRat (410232503855) 140737488355328),
  (520, mkRat (776096415373) 140737488355328),
  (523, mkRat (-3393527910579) 562949953421312),
  (525, mkRat (-17833981975679) 2251799813685248),
  (524, mkRat (12731584170625) 2251799813685248),
  (517, mkRat (293129047219) 140737488355328),
  (516, mkRat (-5655756423177) 1125899906842624),
  (515, mkRat (-152753433845) 140737488355328),
  (519, mkRat (9184140397595) 2251799813685248),
  (518, mkRat (1420432004649) 562949953421312),
  (522, mkRat (9576136150225) 2251799813685248),
  (521, mkRat (-5666038263973) 2251799813685248),
  (520, mkRat (-8187594421021) 2251799813685248),
  (523, mkRat (223969211589) 1125899906842624),
  (525, mkRat (887204090533) 1125899906842624),
  (524, mkRat (1820616249227) 1125899906842624),
  (534, mkRat (4748008406617) 2251799813685248),
  (534, mkRat (-4908560163359) 2251799813685248),
  (533, mkRat (1054827979587) 1125899906842624),
  (536, mkRat (17260733400907) 2251799813685248),
  (536, mkRat (731897421727) 2251799813685248),
  (535, mkRat (25361725060881) 2251799813685248),
  (538, mkRat (432736709481) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (54 : Fin 95) 54 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (54 : Fin 95)) 4503599627370496 54 32
    (by decide) (by simpa only [matrixRowLength] using (show 54 + 32 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (538, mkRat (-8250908463659) 2251799813685248),
  (537, mkRat (-8008859861243) 2251799813685248),
  (539, mkRat (2565853805373) 562949953421312),
  (541, mkRat (3262796623055) 2251799813685248),
  (541, mkRat (6339693944241) 2251799813685248),
  (540, mkRat (-1598532722747) 2251799813685248),
  (543, mkRat (10193665925933) 2251799813685248),
  (543, mkRat (-5407973608495) 2251799813685248),
  (542, mkRat (5585034338575) 1125899906842624)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (54 : Fin 95) 86 9 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (54 : Fin 95)) 4503599627370496 86 9
    (by decide) (by simpa only [matrixRowLength] using (show 86 + 9 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (543, mkRat (2392846158719) 1125899906842624),
  (542, mkRat (5585034338575) 1125899906842624),
  (541, mkRat (75019457557) 17592186044416),
  (540, mkRat (-1598532722747) 2251799813685248),
  (539, mkRat (2565853805373) 562949953421312),
  (538, mkRat (-3909085877089) 1125899906842624),
  (537, mkRat (-8008859861243) 2251799813685248),
  (536, mkRat (8996315411317) 1125899906842624),
  (535, mkRat (25361725060881) 2251799813685248),
  (534, mkRat (-80275878371) 1125899906842624),
  (533, mkRat (1054827979587) 1125899906842624),
  (525, mkRat (-16059573794613) 2251799813685248),
  (524, mkRat (16372816669079) 2251799813685248),
  (523, mkRat (-6563086609569) 1125899906842624),
  (522, mkRat (16139856211905) 2251799813685248),
  (521, mkRat (-1379969579221) 1125899906842624),
  (520, mkRat (4229948224947) 2251799813685248),
  (519, mkRat (-4343372143003) 2251799813685248),
  (518, mkRat (13674519033823) 2251799813685248),
  (517, mkRat (11175716931841) 2251799813685248),
  (516, mkRat (-17202093731507) 2251799813685248),
  (515, mkRat (-10126327791) 35184372088832),
  (502, mkRat (2595881723249) 1125899906842624),
  (501, mkRat (-7258601982335) 2251799813685248),
  (499, mkRat (11143154124657) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 1023, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (75019457557) 17592186044416),
  (⟨6, 1023, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1598532722747) 2251799813685248),
  (⟨6, 1023, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3909085877089) 1125899906842624),
  (⟨6, 1023, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8008859861243) 2251799813685248),
  (⟨6, 1023, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2565853805373) 562949953421312),
  (⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8996315411317) 1125899906842624),
  (⟨6, 1022, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (25361725060881) 2251799813685248),
  (⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-80275878371) 1125899906842624),
  (⟨6, 1022, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1054827979587) 1125899906842624),
  (⟨6, 959, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (75019457557) 17592186044416),
  (⟨6, 959, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1598532722747) 2251799813685248),
  (⟨6, 959, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3909085877089) 1125899906842624),
  (⟨6, 959, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8008859861243) 2251799813685248),
  (⟨6, 959, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2565853805373) 562949953421312),
  (⟨6, 958, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8996315411317) 1125899906842624),
  (⟨6, 958, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (25361725060881) 2251799813685248),
  (⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-80275878371) 1125899906842624),
  (⟨6, 958, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1054827979587) 1125899906842624),
  (⟨6, 767, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-16059573794613) 2251799813685248),
  (⟨6, 767, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (16372816669079) 2251799813685248),
  (⟨6, 767, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (16139856211905) 2251799813685248),
  (⟨6, 767, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1379969579221) 1125899906842624),
  (⟨6, 767, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4229948224947) 2251799813685248),
  (⟨6, 767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6563086609569) 1125899906842624),
  (⟨6, 766, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4343372143003) 2251799813685248),
  (⟨6, 766, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (13674519033823) 2251799813685248),
  (⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11175716931841) 2251799813685248),
  (⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-17202093731507) 2251799813685248),
  (⟨6, 766, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10126327791) 35184372088832),
  (⟨6, 703, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-16059573794613) 2251799813685248),
  (⟨6, 703, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (16372816669079) 2251799813685248),
  (⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (16139856211905) 2251799813685248),
  (⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1379969579221) 1125899906842624),
  (⟨6, 703, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6563086609569) 1125899906842624),
  (⟨6, 703, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4229948224947) 2251799813685248),
  (⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4343372143003) 2251799813685248),
  (⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (13674519033823) 2251799813685248),
  (⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11175716931841) 2251799813685248),
  (⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-17202093731507) 2251799813685248),
  (⟨6, 701, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10126327791) 35184372088832),
  (⟨6, 639, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2595881723249) 1125899906842624),
  (⟨6, 639, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7258601982335) 2251799813685248),
  (⟨6, 639, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11143154124657) 1125899906842624),
  (⟨6, 127, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2595881723249) 1125899906842624),
  (⟨6, 127, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7258601982335) 2251799813685248),
  (⟨6, 127, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11143154124657) 1125899906842624),
  (⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (2392846158719) 1125899906842624),
  (⟨5, 31, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (5585034338575) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 54 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (54 : Fin 95) 54 41 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (54 : Fin 95)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (54 : Fin 95) 54 32 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows054Count001
