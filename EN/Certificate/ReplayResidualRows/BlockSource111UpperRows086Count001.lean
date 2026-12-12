module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows086Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 86 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (86 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (58, mkRat (66200256032757) 4503599627370496),
  (59, mkRat (-742881913177) 2251799813685248),
  (60, mkRat (-10371818082641) 2251799813685248),
  (61, mkRat (1436375648947) 562949953421312),
  (62, mkRat (-338741671593) 2251799813685248),
  (99, mkRat (581710144637) 562949953421312),
  (101, mkRat (-477693311845) 1125899906842624),
  (96, mkRat (-2417902672875) 281474976710656),
  (102, mkRat (-4070446442321) 2251799813685248),
  (100, mkRat (-4768851893507) 1125899906842624),
  (95, mkRat (-2081908660871) 2251799813685248),
  (97, mkRat (939013247743) 140737488355328),
  (98, mkRat (-285991542693) 2251799813685248),
  (79, mkRat (-10273673831151) 2251799813685248),
  (81, mkRat (3035575664887) 1125899906842624),
  (77, mkRat (10255094364007) 2251799813685248),
  (79, mkRat (-12735705596967) 2251799813685248),
  (76, mkRat (-504793948781) 140737488355328),
  (80, mkRat (4154165989681) 2251799813685248),
  (77, mkRat (1004956556259) 2251799813685248),
  (78, mkRat (-1673307038381) 2251799813685248),
  (115, mkRat (-8528067353669) 2251799813685248),
  (118, mkRat (1449998059639) 1125899906842624),
  (112, mkRat (2630309791993) 281474976710656),
  (119, mkRat (-8810908101127) 1125899906842624),
  (116, mkRat (-2447468153417) 1125899906842624),
  (111, mkRat (218139571879) 562949953421312),
  (117, mkRat (855454873583) 1125899906842624),
  (113, mkRat (4825962900969) 1125899906842624),
  (114, mkRat (-3649387573363) 562949953421312),
  (100, mkRat (13261262556631) 2251799813685248),
  (101, mkRat (-4221287582793) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (86 : Fin 152) 86 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (86 : Fin 152)) 4503599627370496 86 32
    (by decide) (by simpa only [matrixRowLength] using (show 86 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (97, mkRat (3368050536305) 2251799813685248),
  (99, mkRat (-9392981322435) 2251799813685248),
  (95, mkRat (2991334314877) 2251799813685248),
  (96, mkRat (4082030030633) 2251799813685248),
  (102, mkRat (-15923263550657) 2251799813685248),
  (98, mkRat (-2900948228589) 1125899906842624),
  (128, mkRat (-1391824604659) 2251799813685248),
  (129, mkRat (5438365999725) 1125899906842624),
  (126, mkRat (4394018088705) 1125899906842624),
  (130, mkRat (-21503731099813) 2251799813685248),
  (128, mkRat (-9109203094619) 1125899906842624),
  (125, mkRat (-5502599827663) 1125899906842624),
  (126, mkRat (9580977455385) 2251799813685248),
  (130, mkRat (-752680574603) 281474976710656),
  (127, mkRat (14690468713123) 2251799813685248),
  (116, mkRat (-890222710843) 2251799813685248),
  (118, mkRat (12731908866033) 2251799813685248),
  (113, mkRat (-14427339543759) 2251799813685248),
  (115, mkRat (-4923778898167) 2251799813685248),
  (111, mkRat (-25678886353525) 2251799813685248),
  (117, mkRat (-1638214427435) 2251799813685248),
  (112, mkRat (276994698893) 1125899906842624),
  (119, mkRat (41519378803) 17592186044416),
  (114, mkRat (3613883387575) 2251799813685248),
  (140, mkRat (10820539511463) 2251799813685248),
  (142, mkRat (13394426527595) 2251799813685248),
  (138, mkRat (829845999847) 281474976710656),
  (143, mkRat (3299846656287) 2251799813685248),
  (140, mkRat (12631687885705) 2251799813685248),
  (137, mkRat (5455810373109) 2251799813685248),
  (141, mkRat (2547621733297) 2251799813685248),
  (138, mkRat (2260097155915) 281474976710656)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (86 : Fin 152) 118 32 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (86 : Fin 152)) 4503599627370496 118 32
    (by decide) (by simpa only [matrixRowLength] using (show 118 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part064 : List (ℕ × ℚ) := [
  (143, mkRat (-9695935074205) 2251799813685248),
  (139, mkRat (-8322741990135) 1125899906842624)
]

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (86 : Fin 152) 150 2 (by decide) = part064 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (86 : Fin 152)) 4503599627370496 150 2
    (by decide) (by simpa only [matrixRowLength] using (show 150 + 2 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032 ++ part064

def groupedRows : List (ℕ × ℚ) := [
  (143, mkRat (-3198044208959) 1125899906842624),
  (142, mkRat (13394426527595) 2251799813685248),
  (141, mkRat (2547621733297) 2251799813685248),
  (140, mkRat (1465764212323) 140737488355328),
  (139, mkRat (-8322741990135) 1125899906842624),
  (138, mkRat (1544971577881) 140737488355328),
  (137, mkRat (5455810373109) 2251799813685248),
  (130, mkRat (-27525175696637) 2251799813685248),
  (129, mkRat (5438365999725) 1125899906842624),
  (128, mkRat (-19610230793897) 2251799813685248),
  (127, mkRat (14690468713123) 2251799813685248),
  (126, mkRat (18369013632795) 2251799813685248),
  (125, mkRat (-5502599827663) 1125899906842624),
  (119, mkRat (-6153667857735) 1125899906842624),
  (118, mkRat (15631904985311) 2251799813685248),
  (117, mkRat (72695319731) 2251799813685248),
  (116, mkRat (-5785159017677) 2251799813685248),
  (115, mkRat (-3362961562959) 562949953421312),
  (114, mkRat (-10983666905877) 2251799813685248),
  (113, mkRat (-4775413741821) 2251799813685248),
  (112, mkRat (10798233866865) 1125899906842624),
  (111, mkRat (-24806328066009) 2251799813685248),
  (102, mkRat (-9996854996489) 1125899906842624),
  (101, mkRat (-2349490447319) 562949953421312),
  (100, mkRat (3723558769617) 2251799813685248),
  (99, mkRat (-7066140743887) 2251799813685248),
  (98, mkRat (-6087887999871) 2251799813685248),
  (97, mkRat (18392262500193) 2251799813685248),
  (96, mkRat (-15261191352367) 2251799813685248),
  (95, mkRat (454712827003) 1125899906842624),
  (81, mkRat (3035575664887) 1125899906842624),
  (80, mkRat (4154165989681) 2251799813685248),
  (79, mkRat (-11504689714059) 1125899906842624),
  (78, mkRat (-1673307038381) 2251799813685248),
  (77, mkRat (5630025460133) 1125899906842624),
  (76, mkRat (-504793948781) 140737488355328),
  (62, mkRat (-338741671593) 2251799813685248),
  (61, mkRat (1436375648947) 562949953421312),
  (60, mkRat (-10371818082641) 2251799813685248),
  (59, mkRat (-742881913177) 2251799813685248),
  (58, mkRat (66200256032757) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (6998338109677) 2251799813685248),
  (⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (4037030632913) 1125899906842624),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (25999849130465) 2251799813685248),
  (⟨5, 1023, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (5455810373109) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-27525175696637) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-19610230793897) 2251799813685248),
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (14690468713123) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-5502599827663) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (3324569269841) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (5438365999725) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (2609932985097) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-2856231848973) 1125899906842624),
  (⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (10798233866865) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-3362961562959) 562949953421312),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-24806328066009) 2251799813685248),
  (⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (3723558769617) 2251799813685248),
  (⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩, mkRat (-9996854996489) 1125899906842624),
  (⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-2349490447319) 562949953421312),
  (⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-7066140743887) 2251799813685248),
  (⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-6087887999871) 2251799813685248),
  (⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (18392262500193) 2251799813685248),
  (⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (454712827003) 1125899906842624),
  (⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (3035575664887) 1125899906842624),
  (⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-1673307038381) 2251799813685248),
  (⟨5, 255, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (4154165989681) 2251799813685248),
  (⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-4001140432101) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩, mkRat (-11504689714059) 1125899906842624),
  (⟨5, 255, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-504793948781) 140737488355328),
  (⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-338741671593) 2251799813685248),
  (⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (1436375648947) 562949953421312),
  (⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-742881913177) 2251799813685248),
  (⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩, mkRat (-10371818082641) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 2, 0, 0]⟩, mkRat (66200256032757) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 86 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (86 : Fin 152) 86 66 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (86 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (86 : Fin 152) 86 32 34 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (86 : Fin 152) 118 32 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq, part064_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows086Count001
