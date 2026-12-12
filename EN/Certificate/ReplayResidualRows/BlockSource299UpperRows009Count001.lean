module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 9 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (9 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (166, mkRat (49707679489233) 4503599627370496),
  (167, mkRat (-5800774657001) 1125899906842624),
  (168, mkRat (12625936710799) 2251799813685248),
  (169, mkRat (-3575844003833) 2251799813685248),
  (170, mkRat (-2500778857291) 2251799813685248),
  (169, mkRat (-1218271065657) 2251799813685248),
  (170, mkRat (3408456432969) 1125899906842624),
  (171, mkRat (-9988248488617) 1125899906842624),
  (172, mkRat (-23332576270941) 2251799813685248),
  (173, mkRat (-15035965058803) 2251799813685248),
  (173, mkRat (222727504441) 140737488355328),
  (174, mkRat (1247591524185) 281474976710656),
  (175, mkRat (20983610537393) 2251799813685248),
  (169, mkRat (-1365149410807) 2251799813685248),
  (170, mkRat (-3890764973135) 2251799813685248),
  (167, mkRat (-63805051861) 140737488355328),
  (168, mkRat (-3433150766417) 562949953421312),
  (169, mkRat (-2169366814965) 1125899906842624),
  (170, mkRat (-268328702609) 35184372088832),
  (171, mkRat (6617892266967) 1125899906842624),
  (173, mkRat (-10765256309389) 2251799813685248),
  (172, mkRat (51002028939) 35184372088832),
  (173, mkRat (-903921721877) 562949953421312),
  (174, mkRat (5038662557747) 1125899906842624),
  (175, mkRat (-968531007399) 562949953421312),
  (176, mkRat (223593446741) 562949953421312),
  (176, mkRat (1280308883269) 1125899906842624),
  (177, mkRat (4641477405371) 1125899906842624),
  (178, mkRat (-4564367123321) 1125899906842624),
  (178, mkRat (-10152707171491) 2251799813685248),
  (179, mkRat (12934613249217) 2251799813685248),
  (179, mkRat (6440322448907) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (9 : Fin 95) 9 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (9 : Fin 95)) 4503599627370496 9 32
    (by decide) (by simpa only [matrixRowLength] using (show 9 + 32 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (180, mkRat (-726991032335) 1125899906842624),
  (181, mkRat (4378299781951) 2251799813685248),
  (182, mkRat (-2573004398799) 1125899906842624),
  (182, mkRat (14437369347025) 2251799813685248),
  (169, mkRat (135026730611) 1125899906842624),
  (170, mkRat (-2049883153287) 2251799813685248),
  (169, mkRat (-205655977907) 140737488355328),
  (170, mkRat (733791744255) 281474976710656),
  (167, mkRat (-9389899386915) 2251799813685248),
  (168, mkRat (5698028466293) 2251799813685248),
  (171, mkRat (-8570528954637) 2251799813685248),
  (173, mkRat (1127891354161) 1125899906842624),
  (173, mkRat (-13631313109937) 2251799813685248),
  (172, mkRat (-3458930526121) 2251799813685248),
  (174, mkRat (4524779122173) 2251799813685248),
  (175, mkRat (214605873097) 70368744177664),
  (176, mkRat (-715053280109) 140737488355328),
  (177, mkRat (14805174257161) 2251799813685248),
  (176, mkRat (-8116650901269) 2251799813685248),
  (178, mkRat (-8126960155185) 1125899906842624),
  (178, mkRat (10671011229761) 2251799813685248),
  (179, mkRat (-740569522711) 281474976710656),
  (180, mkRat (-3178471279521) 1125899906842624),
  (179, mkRat (-3678270234849) 1125899906842624),
  (181, mkRat (460798898493) 140737488355328),
  (182, mkRat (6009520289849) 2251799813685248),
  (182, mkRat (758549533263) 2251799813685248),
  (177, mkRat (9782086044965) 2251799813685248),
  (176, mkRat (10275090760629) 2251799813685248),
  (176, mkRat (-55811685055) 1125899906842624),
  (178, mkRat (-1757188710543) 562949953421312),
  (178, mkRat (-988342826739) 140737488355328)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (9 : Fin 95) 41 32 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (9 : Fin 95)) 4503599627370496 41 32
    (by decide) (by simpa only [matrixRowLength] using (show 41 + 32 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part064 : List (ℕ × ℚ) := [
  (180, mkRat (3333716478991) 2251799813685248),
  (179, mkRat (-6023381804549) 2251799813685248),
  (179, mkRat (-10444072282655) 2251799813685248),
  (181, mkRat (-10989777792665) 2251799813685248),
  (182, mkRat (-7494987332701) 1125899906842624),
  (182, mkRat (74524268557) 562949953421312),
  (183, mkRat (-11475029683833) 2251799813685248),
  (183, mkRat (-697347648283) 2251799813685248),
  (183, mkRat (-6249249658945) 2251799813685248),
  (184, mkRat (-5137257555037) 562949953421312),
  (184, mkRat (-3167657705385) 2251799813685248),
  (184, mkRat (-6823744996401) 1125899906842624),
  (185, mkRat (2592048933867) 2251799813685248),
  (185, mkRat (-8613213562273) 2251799813685248),
  (185, mkRat (-2362526018287) 562949953421312),
  (186, mkRat (6826177808149) 2251799813685248),
  (187, mkRat (1168602098543) 1125899906842624),
  (187, mkRat (713268157377) 140737488355328),
  (187, mkRat (-4391033234563) 1125899906842624),
  (188, mkRat (6271725739831) 2251799813685248),
  (188, mkRat (859712188117) 2251799813685248),
  (188, mkRat (-1604133939181) 2251799813685248)
]

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (9 : Fin 95) 73 22 (by decide) = part064 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (9 : Fin 95)) 4503599627370496 73 22
    (by decide) (by simpa only [matrixRowLength] using (show 73 + 22 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032 ++ part064

def groupedRows : List (ℕ × ℚ) := [
  (188, mkRat (5527303988767) 2251799813685248),
  (187, mkRat (620928530749) 281474976710656),
  (186, mkRat (6826177808149) 2251799813685248),
  (185, mkRat (-7735634350777) 1125899906842624),
  (184, mkRat (-37364177918335) 2251799813685248),
  (183, mkRat (-18421626991061) 2251799813685248),
  (182, mkRat (1367552781365) 2251799813685248),
  (181, mkRat (380652182587) 1125899906842624),
  (180, mkRat (-4477208144721) 2251799813685248),
  (179, mkRat (-3933292591559) 2251799813685248),
  (178, mkRat (-23853295284369) 1125899906842624),
  (177, mkRat (8467553778217) 562949953421312),
  (176, mkRat (-371190277437) 140737488355328),
  (175, mkRat (23976874446901) 2251799813685248),
  (174, mkRat (24582836431147) 2251799813685248),
  (173, mkRat (-37228798586259) 2251799813685248),
  (172, mkRat (-11763688472483) 1125899906842624),
  (171, mkRat (-15311241397937) 2251799813685248),
  (170, mkRat (-12927217130711) 2251799813685248),
  (169, mkRat (-13518440295517) 2251799813685248),
  (168, mkRat (71740032991) 35184372088832),
  (167, mkRat (-22012329530693) 2251799813685248),
  (166, mkRat (49707679489233) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 511, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (620928530749) 281474976710656),
  (⟨6, 511, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7735634350777) 1125899906842624),
  (⟨6, 511, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6826177808149) 2251799813685248),
  (⟨6, 510, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-37364177918335) 2251799813685248),
  (⟨6, 510, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-18421626991061) 2251799813685248),
  (⟨6, 255, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (620928530749) 281474976710656),
  (⟨6, 255, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1367552781365) 2251799813685248),
  (⟨6, 255, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-19948476846275) 2251799813685248),
  (⟨6, 255, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3933292591559) 2251799813685248),
  (⟨6, 255, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6826177808149) 2251799813685248),
  (⟨6, 255, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (380652182587) 1125899906842624),
  (⟨6, 254, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-37364177918335) 2251799813685248),
  (⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-23853295284369) 1125899906842624),
  (⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (15448588121807) 2251799813685248),
  (⟨6, 254, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-371190277437) 140737488355328),
  (⟨6, 127, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1367552781365) 2251799813685248),
  (⟨6, 127, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4477208144721) 2251799813685248),
  (⟨6, 127, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (23976874446901) 2251799813685248),
  (⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-20581045588909) 1125899906842624),
  (⟨6, 127, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-11763688472483) 1125899906842624),
  (⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (380652182587) 1125899906842624),
  (⟨6, 127, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (24582836431147) 2251799813685248),
  (⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-23853295284369) 1125899906842624),
  (⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8467553778217) 562949953421312),
  (⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-15311241397937) 2251799813685248),
  (⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-18866261569703) 2251799813685248),
  (⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (71740032991) 35184372088832),
  (⟨6, 63, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (23976874446901) 2251799813685248),
  (⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-37228798586259) 2251799813685248),
  (⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1055459486181) 2251799813685248),
  (⟨6, 63, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (49707679489233) 4503599627370496),
  (⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-15311241397937) 2251799813685248),
  (⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-12927217130711) 2251799813685248),
  (⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (71740032991) 35184372088832),
  (⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (49707679489233) 4503599627370496),
  (⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-22012329530693) 2251799813685248),
  (⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-13518440295517) 2251799813685248),
  (⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (5527303988767) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 9 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (9 : Fin 95) 9 86 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (9 : Fin 95)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (9 : Fin 95) 9 32 54 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (9 : Fin 95) 41 32 22 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq, part064_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001
