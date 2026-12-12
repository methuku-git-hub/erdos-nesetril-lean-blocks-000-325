module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows022Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 22 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (22 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1007, mkRat (60302139912077) 1125899906842624),
  (1008, mkRat (-3576809828397) 70368744177664),
  (1008, mkRat (-73499894802681) 2251799813685248),
  (1009, mkRat (21643030406207) 2251799813685248),
  (1010, mkRat (774767185121) 562949953421312),
  (1011, mkRat (-87109514773251) 2251799813685248),
  (1012, mkRat (7304216066639) 2251799813685248),
  (1013, mkRat (71301840453205) 2251799813685248),
  (1014, mkRat (-13427441314577) 2251799813685248),
  (1015, mkRat (96021452804311) 2251799813685248),
  (1016, mkRat (-8582468971315) 1125899906842624),
  (1017, mkRat (342124741205) 2251799813685248),
  (1018, mkRat (-39571007278297) 2251799813685248),
  (1019, mkRat (-57225088839869) 2251799813685248),
  (1020, mkRat (14910707965207) 2251799813685248),
  (1021, mkRat (101236300602193) 2251799813685248),
  (1022, mkRat (39935822100763) 1125899906842624),
  (1023, mkRat (35532528515103) 2251799813685248),
  (1024, mkRat (39678744672489) 2251799813685248),
  (1025, mkRat (-3074078248437) 562949953421312),
  (1026, mkRat (7243021833683) 2251799813685248),
  (1027, mkRat (-4965968730951) 281474976710656),
  (1028, mkRat (-24921766502007) 1125899906842624),
  (1029, mkRat (-3766898655991) 562949953421312),
  (1030, mkRat (6973852219309) 2251799813685248),
  (1031, mkRat (-461928788997) 562949953421312),
  (1009, mkRat (-12930460384063) 562949953421312),
  (1010, mkRat (-15191629202161) 1125899906842624),
  (1013, mkRat (54427551053755) 2251799813685248),
  (1014, mkRat (-30622466069237) 1125899906842624),
  (1011, mkRat (-79574757962263) 2251799813685248),
  (1012, mkRat (49808804690473) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (22 : Fin 95) 22 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (22 : Fin 95)) 4503599627370496 22 32
    (by decide) (by simpa only [matrixRowLength] using (show 22 + 32 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (1015, mkRat (5784752570371) 1125899906842624),
  (1016, mkRat (-4056285030469) 2251799813685248),
  (1018, mkRat (-30041001326969) 1125899906842624),
  (1017, mkRat (-28634926704599) 2251799813685248),
  (1019, mkRat (-7981206391585) 562949953421312),
  (1020, mkRat (2739820377879) 1125899906842624),
  (1021, mkRat (76600407659363) 2251799813685248),
  (1023, mkRat (86470680714853) 2251799813685248),
  (1022, mkRat (18918384693847) 1125899906842624),
  (1024, mkRat (66691382368473) 2251799813685248),
  (1025, mkRat (37990066382891) 2251799813685248),
  (1026, mkRat (12022117641919) 2251799813685248),
  (1028, mkRat (-12749021248453) 562949953421312),
  (1027, mkRat (3788562598245) 562949953421312),
  (1029, mkRat (1237525187145) 281474976710656),
  (1030, mkRat (-22062404837335) 1125899906842624),
  (1031, mkRat (-7498921124665) 2251799813685248),
  (1032, mkRat (13388926414831) 1125899906842624),
  (1033, mkRat (1524932133997) 1125899906842624),
  (1033, mkRat (-14795826450753) 2251799813685248),
  (1034, mkRat (4678523386949) 2251799813685248),
  (1034, mkRat (7148821671349) 1125899906842624),
  (1035, mkRat (40243800192613) 2251799813685248),
  (1036, mkRat (-16694042281833) 1125899906842624),
  (1036, mkRat (-26256565785565) 2251799813685248),
  (1037, mkRat (2676494359449) 1125899906842624),
  (1038, mkRat (25009360575815) 2251799813685248),
  (1038, mkRat (-42889518164761) 2251799813685248),
  (1039, mkRat (-55141031302725) 2251799813685248),
  (1040, mkRat (-27614701009835) 2251799813685248),
  (1040, mkRat (482581005135) 562949953421312),
  (1041, mkRat (4712313486561) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (22 : Fin 95) 54 32 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (22 : Fin 95)) 4503599627370496 54 32
    (by decide) (by simpa only [matrixRowLength] using (show 54 + 32 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part064 : List (ℕ × ℚ) := [
  (1042, mkRat (2324817317025) 562949953421312),
  (1042, mkRat (-5189802959457) 562949953421312),
  (1043, mkRat (8873957094371) 562949953421312),
  (1044, mkRat (-32057152838875) 1125899906842624),
  (1044, mkRat (-14362874736093) 2251799813685248),
  (1045, mkRat (-2655047707381) 1125899906842624),
  (1046, mkRat (2881089539411) 2251799813685248),
  (1047, mkRat (-6209144327587) 2251799813685248),
  (1047, mkRat (-30150761489721) 2251799813685248)
]

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (22 : Fin 95) 86 9 (by decide) = part064 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (22 : Fin 95)) 4503599627370496 86 9
    (by decide) (by simpa only [matrixRowLength] using (show 86 + 9 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032 ++ part064

def groupedRows : List (ℕ × ℚ) := [
  (1047, mkRat (-9089976454327) 562949953421312),
  (1046, mkRat (2881089539411) 2251799813685248),
  (1045, mkRat (-2655047707381) 1125899906842624),
  (1044, mkRat (-78477180413843) 2251799813685248),
  (1043, mkRat (8873957094371) 562949953421312),
  (1042, mkRat (-44765400663) 8796093022208),
  (1041, mkRat (4712313486561) 2251799813685248),
  (1040, mkRat (-25684376989295) 2251799813685248),
  (1039, mkRat (-55141031302725) 2251799813685248),
  (1038, mkRat (-8940078794473) 1125899906842624),
  (1037, mkRat (2676494359449) 1125899906842624),
  (1036, mkRat (-59644650349231) 2251799813685248),
  (1035, mkRat (40243800192613) 2251799813685248),
  (1034, mkRat (18976166729647) 2251799813685248),
  (1033, mkRat (-11745962182759) 2251799813685248),
  (1032, mkRat (13388926414831) 1125899906842624),
  (1031, mkRat (-9346636280653) 2251799813685248),
  (1030, mkRat (-37150957455361) 2251799813685248),
  (1029, mkRat (-1291848281701) 562949953421312),
  (1028, mkRat (-50419808998913) 1125899906842624),
  (1027, mkRat (-6143374863657) 562949953421312),
  (1026, mkRat (9632569737801) 1125899906842624),
  (1025, mkRat (25693753389143) 2251799813685248),
  (1024, mkRat (53185063520481) 1125899906842624),
  (1023, mkRat (30500802307489) 562949953421312),
  (1022, mkRat (29427103397305) 562949953421312),
  (1021, mkRat (44459177065389) 562949953421312),
  (1020, mkRat (20390348720965) 2251799813685248),
  (1019, mkRat (-89149914406209) 2251799813685248),
  (1018, mkRat (-99653009932235) 2251799813685248),
  (1017, mkRat (-14146400981697) 1125899906842624),
  (1016, mkRat (-21221222973099) 2251799813685248),
  (1015, mkRat (107590957945053) 2251799813685248),
  (1014, mkRat (-74672373453051) 2251799813685248),
  (1013, mkRat (7858086969185) 140737488355328),
  (1012, mkRat (106921825447585) 2251799813685248),
  (1011, mkRat (-83342136367757) 1125899906842624),
  (1010, mkRat (-13642094831919) 1125899906842624),
  (1009, mkRat (-30078811130045) 2251799813685248),
  (1008, mkRat (-187957809311385) 2251799813685248),
  (1007, mkRat (60302139912077) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-9089976454327) 562949953421312),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (2881089539411) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-78477180413843) 2251799813685248),
  (⟨5, 127, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (8873957094371) 562949953421312),
  (⟨5, 127, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-2655047707381) 1125899906842624),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-44765400663) 8796093022208),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (4712313486561) 2251799813685248),
  (⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-25684376989295) 2251799813685248),
  (⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-55141031302725) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-8940078794473) 1125899906842624),
  (⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (40243800192613) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-9346636280653) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-37150957455361) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-50419808998913) 1125899906842624),
  (⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-59644650349231) 2251799813685248),
  (⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-6143374863657) 562949953421312),
  (⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (9632569737801) 1125899906842624),
  (⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (2676494359449) 1125899906842624),
  (⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-1291848281701) 562949953421312),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (18976166729647) 2251799813685248),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (13388926414831) 1125899906842624),
  (⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (25693753389143) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (53185063520481) 1125899906842624),
  (⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (30500802307489) 562949953421312),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-11745962182759) 2251799813685248),
  (⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (29427103397305) 562949953421312),
  (⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (44459177065389) 562949953421312),
  (⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (20390348720965) 2251799813685248),
  (⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-99653009932235) 2251799813685248),
  (⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-21221222973099) 2251799813685248),
  (⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-117442716369603) 2251799813685248),
  (⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (107590957945053) 2251799813685248),
  (⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-74672373453051) 2251799813685248),
  (⟨5, 29, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-13642094831919) 1125899906842624),
  (⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (106921825447585) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-83342136367757) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩, mkRat (7858086969185) 140737488355328),
  (⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-187957809311385) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-30078811130045) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, mkRat (60302139912077) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 22 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (22 : Fin 95) 22 73 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (22 : Fin 95)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (22 : Fin 95) 22 32 41 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (22 : Fin 95) 54 32 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq, part064_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 22 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 22 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows022Count001
