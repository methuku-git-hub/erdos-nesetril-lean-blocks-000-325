module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 90 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (90 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (238, mkRat (3330967699673) 562949953421312),
  (253, mkRat (-7464017136361) 2251799813685248),
  (253, mkRat (-1153499982365) 281474976710656),
  (250, mkRat (-11825309333299) 2251799813685248),
  (254, mkRat (4749121764657) 2251799813685248),
  (255, mkRat (-4978689850055) 2251799813685248),
  (251, mkRat (4439279622657) 2251799813685248),
  (251, mkRat (-6263297387109) 2251799813685248),
  (252, mkRat (-2611060631769) 2251799813685248),
  (253, mkRat (-11269576290691) 2251799813685248),
  (255, mkRat (-3679248691867) 1125899906842624),
  (251, mkRat (-866862181447) 1125899906842624),
  (253, mkRat (-8854855179473) 2251799813685248),
  (250, mkRat (-2112590117401) 2251799813685248),
  (254, mkRat (7984181423993) 2251799813685248),
  (251, mkRat (-949336177277) 1125899906842624),
  (252, mkRat (1052525028185) 281474976710656),
  (264, mkRat (-2554431731979) 2251799813685248),
  (265, mkRat (89806284261) 281474976710656),
  (261, mkRat (296772029019) 140737488355328),
  (266, mkRat (2157043285901) 2251799813685248),
  (265, mkRat (9938541891261) 2251799813685248),
  (261, mkRat (-3296644223533) 1125899906842624),
  (266, mkRat (718402195969) 1125899906842624),
  (262, mkRat (-4079238071089) 2251799813685248),
  (263, mkRat (5873408998499) 2251799813685248),
  (255, mkRat (-14553813700861) 2251799813685248),
  (253, mkRat (-6302109767181) 2251799813685248),
  (251, mkRat (-5770463211513) 1125899906842624),
  (253, mkRat (-846645183629) 281474976710656),
  (251, mkRat (257013928249) 140737488355328),
  (250, mkRat (-1477461660707) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (90 : Fin 152) 90 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (90 : Fin 152)) 4503599627370496 90 32
    (by decide) (by simpa only [matrixRowLength] using (show 90 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (254, mkRat (1503923242317) 2251799813685248),
  (252, mkRat (1295836076811) 2251799813685248),
  (265, mkRat (448132397525) 2251799813685248),
  (264, mkRat (744627655943) 2251799813685248),
  (261, mkRat (479494114135) 140737488355328),
  (266, mkRat (6755447106245) 2251799813685248),
  (265, mkRat (3523882460213) 562949953421312),
  (262, mkRat (2779956394603) 2251799813685248),
  (261, mkRat (464708632391) 562949953421312),
  (266, mkRat (770388045093) 281474976710656),
  (263, mkRat (2519925099793) 2251799813685248),
  (265, mkRat (96455780695) 281474976710656),
  (265, mkRat (-5554843180609) 2251799813685248),
  (262, mkRat (15699257125) 35184372088832),
  (264, mkRat (-1886426691181) 2251799813685248),
  (261, mkRat (615850393209) 562949953421312),
  (266, mkRat (1573351104423) 1125899906842624),
  (261, mkRat (2158334692439) 2251799813685248),
  (266, mkRat (2478739301467) 2251799813685248),
  (263, mkRat (11520847231197) 1125899906842624),
  (272, mkRat (-2712669655873) 1125899906842624),
  (272, mkRat (-4888468944681) 2251799813685248),
  (270, mkRat (5459006964991) 1125899906842624),
  (273, mkRat (-2894940822471) 1125899906842624),
  (272, mkRat (-274697430103) 140737488355328),
  (270, mkRat (-2803316012327) 2251799813685248),
  (273, mkRat (3180310057401) 2251799813685248),
  (270, mkRat (404777106843) 562949953421312),
  (273, mkRat (-2347120394095) 2251799813685248),
  (271, mkRat (-4768767269549) 1125899906842624)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (90 : Fin 152) 122 30 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (90 : Fin 152)) 4503599627370496 122 30
    (by decide) (by simpa only [matrixRowLength] using (show 122 + 30 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (273, mkRat (-1239172995409) 562949953421312),
  (272, mkRat (-14708967138075) 2251799813685248),
  (271, mkRat (-4768767269549) 1125899906842624),
  (270, mkRat (9733806345027) 2251799813685248),
  (266, mkRat (22137840655141) 2251799813685248),
  (265, mkRat (20417457468677) 2251799813685248),
  (264, mkRat (-3696230767217) 2251799813685248),
  (263, mkRat (15717514280343) 1125899906842624),
  (262, mkRat (-147264610243) 1125899906842624),
  (261, mkRat (12307540638237) 2251799813685248),
  (255, mkRat (-13445500467325) 1125899906842624),
  (254, mkRat (14237226430967) 2251799813685248),
  (253, mkRat (-24945859850829) 1125899906842624),
  (252, mkRat (3552487835261) 1125899906842624),
  (251, mkRat (-6442559026471) 1125899906842624),
  (250, mkRat (-6439398184089) 562949953421312),
  (238, mkRat (3330967699673) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14708967138075) 2251799813685248),
  (⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1239172995409) 562949953421312),
  (⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9733806345027) 2251799813685248),
  (⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4768767269549) 1125899906842624),
  (⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20417457468677) 2251799813685248),
  (⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3696230767217) 2251799813685248),
  (⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (22137840655141) 2251799813685248),
  (⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-147264610243) 1125899906842624),
  (⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12307540638237) 2251799813685248),
  (⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15717514280343) 1125899906842624),
  (⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13445500467325) 1125899906842624),
  (⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-24945859850829) 1125899906842624),
  (⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14237226430967) 2251799813685248),
  (⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6442559026471) 1125899906842624),
  (⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6439398184089) 562949953421312),
  (⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3552487835261) 1125899906842624),
  (⟨6, 5919, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3330967699673) 562949953421312),
  (⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19665659119711) 2251799813685248),
  (⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (196271805929) 2251799813685248),
  (⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21277649061909) 1125899906842624),
  (⟨6, 1791, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3696230767217) 2251799813685248),
  (⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3892562417525) 281474976710656),
  (⟨6, 1791, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12307540638237) 2251799813685248),
  (⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13445500467325) 1125899906842624),
  (⟨6, 767, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14237226430967) 2251799813685248),
  (⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-24945859850829) 1125899906842624),
  (⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3552487835261) 1125899906842624),
  (⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6442559026471) 1125899906842624),
  (⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6439398184089) 562949953421312),
  (⟨6, 639, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3330967699673) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (90 : Fin 152) 90 62 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (90 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (90 : Fin 152) 90 32 30 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows090Count001
