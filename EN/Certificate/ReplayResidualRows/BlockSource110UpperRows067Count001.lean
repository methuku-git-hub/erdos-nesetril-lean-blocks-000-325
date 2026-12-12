module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows067Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 67 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (67 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1037, mkRat (52777047692461) 4503599627370496),
  (1038, mkRat (11550974277083) 2251799813685248),
  (1041, mkRat (-25475118813077) 2251799813685248),
  (1042, mkRat (-7045021255447) 2251799813685248),
  (1039, mkRat (15718274334393) 2251799813685248),
  (1040, mkRat (-1423715170775) 2251799813685248),
  (1041, mkRat (15045457111243) 2251799813685248),
  (1042, mkRat (-43748193399023) 2251799813685248),
  (1039, mkRat (39051874410749) 2251799813685248),
  (1040, mkRat (9738319495055) 1125899906842624),
  (1043, mkRat (3416379992567) 1125899906842624),
  (1044, mkRat (391597234311) 1125899906842624),
  (1046, mkRat (-7640908229817) 2251799813685248),
  (1045, mkRat (13773662206205) 2251799813685248),
  (1047, mkRat (15487782326471) 2251799813685248),
  (1049, mkRat (-40480439972487) 2251799813685248),
  (1048, mkRat (15958295210851) 1125899906842624),
  (1050, mkRat (7359422487163) 2251799813685248),
  (1044, mkRat (6385391715145) 1125899906842624),
  (1049, mkRat (-25597676360103) 2251799813685248),
  (1048, mkRat (16554374346973) 2251799813685248),
  (1046, mkRat (-6998290039459) 2251799813685248),
  (1045, mkRat (2366288483649) 1125899906842624),
  (1047, mkRat (11253618191457) 1125899906842624),
  (1050, mkRat (-1858610259) 70368744177664),
  (1051, mkRat (4952650600189) 2251799813685248),
  (1053, mkRat (-2616199909201) 1125899906842624),
  (1052, mkRat (306865172821) 2251799813685248),
  (1054, mkRat (11486206269645) 2251799813685248),
  (1053, mkRat (22688636994001) 2251799813685248),
  (1052, mkRat (-909450698441) 140737488355328),
  (1054, mkRat (-191095236587) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (67 : Fin 132) 67 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (67 : Fin 132)) 4503599627370496 67 32
    (by decide) (by simpa only [matrixRowLength] using (show 67 + 32 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (1055, mkRat (-2348561485665) 562949953421312),
  (1075, mkRat (-23057902417) 4398046511104),
  (1077, mkRat (3569792548343) 2251799813685248),
  (1076, mkRat (-5412021138427) 1125899906842624),
  (1077, mkRat (-13971442878211) 2251799813685248),
  (1076, mkRat (1034484362371) 70368744177664),
  (1079, mkRat (-23923606129071) 2251799813685248),
  (1078, mkRat (7094463795789) 562949953421312),
  (1080, mkRat (-14448132463635) 2251799813685248),
  (1082, mkRat (-5543809246161) 1125899906842624),
  (1081, mkRat (15326710578439) 2251799813685248),
  (1083, mkRat (-19014912467175) 2251799813685248),
  (1085, mkRat (-5705422270875) 562949953421312),
  (1084, mkRat (25863963849733) 2251799813685248),
  (1087, mkRat (-8222988074411) 562949953421312),
  (1086, mkRat (19027671687549) 1125899906842624),
  (1080, mkRat (7937641249659) 1125899906842624),
  (1085, mkRat (2934584759679) 2251799813685248),
  (1084, mkRat (16265988840967) 1125899906842624),
  (1082, mkRat (29336684095) 281474976710656),
  (1081, mkRat (83420985931) 562949953421312),
  (1083, mkRat (34279285479287) 2251799813685248),
  (1087, mkRat (-18520995609493) 2251799813685248),
  (1086, mkRat (7421169048839) 2251799813685248),
  (1088, mkRat (8967616709287) 2251799813685248),
  (1090, mkRat (-21826954482591) 2251799813685248),
  (1089, mkRat (12702430554989) 2251799813685248),
  (1091, mkRat (-9910940229) 281474976710656),
  (1090, mkRat (5124769106809) 2251799813685248),
  (1089, mkRat (-2328181244865) 2251799813685248),
  (1091, mkRat (14282411989703) 2251799813685248),
  (1093, mkRat (-7047645549637) 562949953421312)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (67 : Fin 132) 99 32 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (67 : Fin 132)) 4503599627370496 99 32
    (by decide) (by simpa only [matrixRowLength] using (show 99 + 32 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part064 : List (ℕ × ℚ) := [
  (1092, mkRat (17132785019559) 1125899906842624)
]

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (67 : Fin 132) 131 1 (by decide) = part064 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (67 : Fin 132)) 4503599627370496 131 1
    (by decide) (by simpa only [matrixRowLength] using (show 131 + 1 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032 ++ part064

def groupedRows : List (ℕ × ℚ) := [
  (1093, mkRat (-7047645549637) 562949953421312),
  (1092, mkRat (17132785019559) 1125899906842624),
  (1091, mkRat (14203124467871) 2251799813685248),
  (1090, mkRat (-8351092687891) 1125899906842624),
  (1089, mkRat (2593562327531) 562949953421312),
  (1088, mkRat (8967616709287) 2251799813685248),
  (1087, mkRat (-51412947907137) 2251799813685248),
  (1086, mkRat (45476512423937) 2251799813685248),
  (1085, mkRat (-19887104323821) 2251799813685248),
  (1084, mkRat (58395941531667) 2251799813685248),
  (1083, mkRat (954023313257) 140737488355328),
  (1082, mkRat (-5426462509781) 1125899906842624),
  (1081, mkRat (15660394522163) 2251799813685248),
  (1080, mkRat (1427150035683) 2251799813685248),
  (1079, mkRat (-23923606129071) 2251799813685248),
  (1078, mkRat (7094463795789) 562949953421312),
  (1077, mkRat (-2600412582467) 562949953421312),
  (1076, mkRat (11139728659509) 1125899906842624),
  (1075, mkRat (-23057902417) 4398046511104),
  (1055, mkRat (-2348561485665) 562949953421312),
  (1054, mkRat (9957444376949) 2251799813685248),
  (1053, mkRat (17456237175599) 2251799813685248),
  (1052, mkRat (-14244346002235) 2251799813685248),
  (1051, mkRat (4952650600189) 2251799813685248),
  (1050, mkRat (7299946958875) 2251799813685248),
  (1049, mkRat (-33039058166295) 1125899906842624),
  (1048, mkRat (48470964768675) 2251799813685248),
  (1047, mkRat (37995018709385) 2251799813685248),
  (1046, mkRat (-3659799567319) 562949953421312),
  (1045, mkRat (18506239173503) 2251799813685248),
  (1044, mkRat (423561809341) 70368744177664),
  (1043, mkRat (3416379992567) 1125899906842624),
  (1042, mkRat (-25396607327235) 1125899906842624),
  (1041, mkRat (-5214830850917) 1125899906842624),
  (1040, mkRat (18052923819335) 2251799813685248),
  (1039, mkRat (27385074372571) 1125899906842624),
  (1038, mkRat (11550974277083) 2251799813685248),
  (1037, mkRat (52777047692461) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (17132785019559) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-7047645549637) 562949953421312),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (2593562327531) 562949953421312),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-8351092687891) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (14203124467871) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (8967616709287) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (45476512423937) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-51412947907137) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩, mkRat (58395941531667) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-19887104323821) 2251799813685248),
  (⟨5, 495, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (15660394522163) 2251799813685248),
  (⟨5, 495, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-5426462509781) 1125899906842624),
  (⟨5, 495, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (954023313257) 140737488355328),
  (⟨5, 495, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (1427150035683) 2251799813685248),
  (⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-2348561485665) 562949953421312),
  (⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (17456237175599) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-14244346002235) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (9957444376949) 2251799813685248),
  (⟨5, 255, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (4952650600189) 2251799813685248),
  (⟨5, 254, 7, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-23057902417) 4398046511104),
  (⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (7094463795789) 562949953421312),
  (⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-23923606129071) 2251799813685248),
  (⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (11139728659509) 1125899906842624),
  (⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-2600412582467) 562949953421312),
  (⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (7299946958875) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-33039058166295) 1125899906842624),
  (⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩, mkRat (48470964768675) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-3659799567319) 562949953421312),
  (⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (37995018709385) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (18506239173503) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (423561809341) 70368744177664),
  (⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-25396607327235) 1125899906842624),
  (⟨5, 187, 4, 4, #[1, 0, 0, 0, 0]⟩, mkRat (11550974277083) 2251799813685248),
  (⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (3416379992567) 1125899906842624),
  (⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (18052923819335) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩, mkRat (27385074372571) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-5214830850917) 1125899906842624),
  (⟨4, 31, 0, 0, #[0, 0, 0, 2]⟩, mkRat (52777047692461) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 67 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (67 : Fin 132) 67 65 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (67 : Fin 132)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (67 : Fin 132) 67 32 33 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (67 : Fin 132) 99 32 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq, part064_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows067Count001
