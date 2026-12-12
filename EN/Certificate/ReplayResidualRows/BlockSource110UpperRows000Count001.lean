module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows000Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 0 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (0 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (0, mkRat (34215745937607) 1125899906842624),
  (1, mkRat (-27159236228447) 562949953421312),
  (1, mkRat (-5890221375991) 1125899906842624),
  (1, mkRat (33191518358403) 1125899906842624),
  (1, mkRat (-9656620174299) 281474976710656),
  (2, mkRat (18776403247341) 2251799813685248),
  (3, mkRat (16384332081357) 2251799813685248),
  (4, mkRat (2725406689651) 2251799813685248),
  (5, mkRat (-29723578547339) 1125899906842624),
  (4, mkRat (-46141614055771) 2251799813685248),
  (5, mkRat (262443066719) 140737488355328),
  (6, mkRat (-15933952068923) 1125899906842624),
  (7, mkRat (35194871685281) 1125899906842624),
  (8, mkRat (-914966517871) 70368744177664),
  (7, mkRat (-3046420526877) 2251799813685248),
  (8, mkRat (6721383260161) 2251799813685248),
  (2, mkRat (1608579125167) 140737488355328),
  (3, mkRat (39881347249) 8796093022208),
  (7, mkRat (-27142659837681) 1125899906842624),
  (8, mkRat (-23086706212831) 1125899906842624),
  (7, mkRat (-24855435481957) 2251799813685248),
  (8, mkRat (2571172971303) 1125899906842624),
  (4, mkRat (10706195514053) 562949953421312),
  (5, mkRat (39220751927355) 1125899906842624),
  (4, mkRat (20167787440625) 562949953421312),
  (5, mkRat (-43476736332373) 1125899906842624),
  (6, mkRat (59054866909837) 2251799813685248),
  (9, mkRat (-24837480675851) 1125899906842624),
  (10, mkRat (-1152914693863) 70368744177664),
  (10, mkRat (607727559239) 281474976710656),
  (11, mkRat (-8171474199957) 1125899906842624),
  (10, mkRat (46015825127491) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (0 : Fin 132) 0 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (0 : Fin 132)) 4503599627370496 0 32
    (by decide) (by simpa only [matrixRowLength] using (show 0 + 32 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (10, mkRat (-22776288264581) 2251799813685248),
  (11, mkRat (10283747028069) 1125899906842624),
  (12, mkRat (3306811583139) 1125899906842624),
  (13, mkRat (42051149625631) 2251799813685248),
  (14, mkRat (1697711920747) 1125899906842624),
  (15, mkRat (-3704982211651) 1125899906842624),
  (16, mkRat (-17800338140707) 562949953421312),
  (17, mkRat (-141786226655) 140737488355328),
  (14, mkRat (22285371467659) 2251799813685248),
  (15, mkRat (66922027098659) 2251799813685248),
  (16, mkRat (-24111121706603) 2251799813685248),
  (17, mkRat (-4416571523897) 1125899906842624),
  (18, mkRat (63099614572671) 2251799813685248),
  (19, mkRat (55143715693005) 2251799813685248),
  (20, mkRat (-11701450844553) 281474976710656),
  (21, mkRat (-17564684244923) 2251799813685248),
  (22, mkRat (-299631332837) 17592186044416),
  (23, mkRat (5722153271441) 562949953421312),
  (24, mkRat (7897836531055) 2251799813685248),
  (25, mkRat (-1186248437277) 281474976710656),
  (19, mkRat (30810826367439) 2251799813685248),
  (23, mkRat (-29619769181495) 2251799813685248),
  (24, mkRat (-6280128320893) 2251799813685248),
  (20, mkRat (7273264536637) 1125899906842624),
  (21, mkRat (-4068671519919) 2251799813685248),
  (22, mkRat (16061225507265) 1125899906842624),
  (25, mkRat (39338601245577) 2251799813685248),
  (26, mkRat (14036141266747) 2251799813685248),
  (27, mkRat (-27146350267587) 2251799813685248),
  (28, mkRat (-15064045135067) 2251799813685248),
  (29, mkRat (-48632090463767) 2251799813685248),
  (27, mkRat (-751446324493) 562949953421312)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (0 : Fin 132) 32 32 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (0 : Fin 132)) 4503599627370496 32 32
    (by decide) (by simpa only [matrixRowLength] using (show 32 + 32 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part064 : List (ℕ × ℚ) := [
  (28, mkRat (-10563968860371) 1125899906842624),
  (29, mkRat (28276417450619) 2251799813685248),
  (30, mkRat (6557431092801) 2251799813685248),
  (12, mkRat (5689469943887) 1125899906842624),
  (13, mkRat (9903765247855) 1125899906842624),
  (16, mkRat (-116476035764105) 2251799813685248),
  (17, mkRat (-9439387202229) 562949953421312),
  (14, mkRat (-16338538198853) 562949953421312),
  (15, mkRat (31198931624321) 2251799813685248),
  (16, mkRat (3989318290125) 562949953421312),
  (17, mkRat (22687870607625) 562949953421312),
  (14, mkRat (19191617714727) 1125899906842624),
  (15, mkRat (-3327352302523) 281474976710656),
  (18, mkRat (34360725082393) 562949953421312),
  (19, mkRat (32398236751051) 2251799813685248),
  (21, mkRat (-3384626300823) 281474976710656),
  (20, mkRat (-32765794986289) 1125899906842624),
  (22, mkRat (-7280939347565) 2251799813685248),
  (24, mkRat (13691305607985) 562949953421312),
  (23, mkRat (-33207039917995) 2251799813685248),
  (25, mkRat (4113496961105) 2251799813685248),
  (19, mkRat (47338283499933) 2251799813685248),
  (24, mkRat (-12352741780955) 562949953421312),
  (23, mkRat (6981598512105) 2251799813685248),
  (21, mkRat (10511009698175) 2251799813685248),
  (20, mkRat (-28970428502067) 2251799813685248),
  (22, mkRat (58578861676611) 2251799813685248),
  (25, mkRat (6505729444697) 2251799813685248),
  (26, mkRat (9715521374901) 1125899906842624),
  (28, mkRat (18769218422189) 2251799813685248),
  (27, mkRat (3175802088793) 281474976710656),
  (29, mkRat (656648622601) 70368744177664)
]

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (0 : Fin 132) 64 32 (by decide) = part064 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (0 : Fin 132)) 4503599627370496 64 32
    (by decide) (by simpa only [matrixRowLength] using (show 64 + 32 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part096 : List (ℕ × ℚ) := [
  (28, mkRat (-2000473617947) 562949953421312),
  (27, mkRat (-7553303934463) 2251799813685248),
  (29, mkRat (11351438215219) 1125899906842624),
  (30, mkRat (234355148159) 2251799813685248),
  (31, mkRat (543877763971) 2251799813685248),
  (32, mkRat (-64089000319049) 2251799813685248),
  (32, mkRat (-120378022751) 2251799813685248),
  (32, mkRat (-6489508289053) 1125899906842624),
  (32, mkRat (-16722104922017) 562949953421312),
  (33, mkRat (674305984881) 70368744177664),
  (33, mkRat (11788116888433) 1125899906842624),
  (34, mkRat (7806001092971) 1125899906842624),
  (35, mkRat (29408642144789) 2251799813685248),
  (35, mkRat (5616421087619) 2251799813685248),
  (36, mkRat (-28057254703533) 2251799813685248),
  (37, mkRat (13706166164915) 1125899906842624),
  (37, mkRat (-1597608696199) 562949953421312),
  (38, mkRat (-1534601249253) 1125899906842624),
  (38, mkRat (394167371877) 2251799813685248),
  (34, mkRat (22224415875663) 2251799813685248),
  (37, mkRat (-6156607875919) 562949953421312),
  (37, mkRat (-9464529381327) 2251799813685248),
  (35, mkRat (10340245431709) 2251799813685248),
  (35, mkRat (10362498272263) 2251799813685248),
  (36, mkRat (481215895809) 281474976710656),
  (38, mkRat (-7346956946915) 2251799813685248),
  (38, mkRat (-918453743313) 140737488355328),
  (39, mkRat (6890226296055) 562949953421312),
  (40, mkRat (15391386521987) 2251799813685248),
  (40, mkRat (37061160591431) 2251799813685248),
  (41, mkRat (-7408155171233) 562949953421312),
  (40, mkRat (-2116567281601) 2251799813685248)
]

theorem part096_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (0 : Fin 132) 96 32 (by decide) = part096 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (0 : Fin 132)) 4503599627370496 96 32
    (by decide) (by simpa only [matrixRowLength] using (show 96 + 32 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part128 : List (ℕ × ℚ) := [
  (40, mkRat (5739552799575) 2251799813685248),
  (41, mkRat (-6163290752249) 2251799813685248),
  (42, mkRat (-14074007230069) 2251799813685248),
  (42, mkRat (-1272172241079) 281474976710656)
]

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (0 : Fin 132) 128 4 (by decide) = part128 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (0 : Fin 132)) 4503599627370496 128 4
    (by decide) (by simpa only [matrixRowLength] using (show 128 + 4 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032 ++ part064 ++ part096 ++ part128

def groupedRows : List (ℕ × ℚ) := [
  (42, mkRat (-24251385158701) 2251799813685248),
  (41, mkRat (-35795911437181) 2251799813685248),
  (40, mkRat (1752360394731) 70368744177664),
  (39, mkRat (6890226296055) 562949953421312),
  (38, mkRat (-3089656495819) 281474976710656),
  (37, mkRat (-13069063339969) 2251799813685248),
  (36, mkRat (-24207527537061) 2251799813685248),
  (35, mkRat (13931951734095) 562949953421312),
  (34, mkRat (37836418061605) 2251799813685248),
  (33, mkRat (22577012646529) 1125899906842624),
  (32, mkRat (-72038407303987) 1125899906842624),
  (31, mkRat (543877763971) 2251799813685248),
  (30, mkRat (106121660015) 35184372088832),
  (29, mkRat (11679979670261) 1125899906842624),
  (28, mkRat (-397260295397) 35184372088832),
  (27, mkRat (-6149511394839) 1125899906842624),
  (26, mkRat (33467184016549) 2251799813685248),
  (25, mkRat (40467840153163) 2251799813685248),
  (24, mkRat (3485981759141) 1125899906842624),
  (23, mkRat (-32956597501621) 2251799813685248),
  (22, mkRat (5633445342555) 281474976710656),
  (21, mkRat (-38199356473251) 2251799813685248),
  (20, mkRat (-173567096157795) 2251799813685248),
  (19, mkRat (41422765577857) 562949953421312),
  (18, mkRat (200542514902243) 2251799813685248),
  (17, mkRat (20946105473655) 1125899906842624),
  (16, mkRat (-48957809218259) 562949953421312),
  (15, mkRat (32046087939747) 1125899906842624),
  (14, mkRat (-1290122056805) 2251799813685248),
  (13, mkRat (61858680121341) 2251799813685248),
  (12, mkRat (4498140763513) 562949953421312),
  (11, mkRat (132017051757) 70368744177664),
  (10, mkRat (-4395956433397) 1125899906842624),
  (9, mkRat (-24837480675851) 1125899906842624),
  (8, mkRat (-63588611794767) 2251799813685248),
  (7, mkRat (-5898716156817) 1125899906842624),
  (6, mkRat (27186962771991) 2251799813685248),
  (5, mkRat (-31880018418605) 1125899906842624),
  (4, mkRat (5004982778287) 140737488355328),
  (3, mkRat (26593956977101) 2251799813685248),
  (2, mkRat (44513669250013) 2251799813685248),
  (1, mkRat (-32821828085839) 562949953421312),
  (0, mkRat (34215745937607) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-24251385158701) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (1752360394731) 70368744177664),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-35795911437181) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (6890226296055) 562949953421312),
  (⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-3089656495819) 281474976710656),
  (⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-13069063339969) 2251799813685248),
  (⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (13931951734095) 562949953421312),
  (⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-24207527537061) 2251799813685248),
  (⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (37836418061605) 2251799813685248),
  (⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (106121660015) 35184372088832),
  (⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-397260295397) 35184372088832),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (2765234137711) 562949953421312),
  (⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (33467184016549) 2251799813685248),
  (⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩, mkRat (543877763971) 2251799813685248),
  (⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, mkRat (22577012646529) 1125899906842624),
  (⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-72038407303987) 1125899906842624),
  (⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (40467840153163) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, mkRat (3485981759141) 1125899906842624),
  (⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-32956597501621) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-38199356473251) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (5633445342555) 281474976710656),
  (⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-173567096157795) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (41422765577857) 562949953421312),
  (⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (20946105473655) 1125899906842624),
  (⟨5, 187, 4, 4, #[0, 0, 0, 0, 0]⟩, mkRat (61858680121341) 2251799813685248),
  (⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (200542514902243) 2251799813685248),
  (⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, mkRat (32046087939747) 1125899906842624),
  (⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-2283683605285) 1125899906842624),
  (⟨5, 127, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (-24837480675851) 1125899906842624),
  (⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-63588611794767) 2251799813685248),
  (⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (27186962771991) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-31880018418605) 1125899906842624),
  (⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (26593956977101) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, mkRat (5004982778287) 140737488355328),
  (⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, mkRat (-5898716156817) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-1290122056805) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-48957809218259) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-32821828085839) 562949953421312),
  (⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, mkRat (44513669250013) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩, mkRat (4498140763513) 562949953421312),
  (⟨4, 31, 0, 0, #[0, 0, 0, 0]⟩, mkRat (34215745937607) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 0 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (0 : Fin 132) 0 132 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (0 : Fin 132)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (0 : Fin 132) 0 32 100 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (0 : Fin 132) 32 32 68 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (0 : Fin 132) 64 32 36 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (0 : Fin 132) 96 32 4 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq, part064_eq, part096_eq, part128_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows000Count001
