module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows062Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 62 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (62 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2801, mkRat (156260895142575) 4503599627370496),
  (2802, mkRat (-71933633092925) 2251799813685248),
  (2803, mkRat (116468092612983) 2251799813685248),
  (2804, mkRat (-8504592957695) 2251799813685248),
  (2804, mkRat (681763809097) 70368744177664),
  (2805, mkRat (13037230687463) 1125899906842624),
  (2806, mkRat (29123421203377) 1125899906842624),
  (2807, mkRat (-332469317571) 562949953421312),
  (2808, mkRat (-4388000645275) 2251799813685248),
  (2809, mkRat (-5856195759479) 2251799813685248),
  (2810, mkRat (-603541421139) 562949953421312),
  (2811, mkRat (-51090488630379) 1125899906842624),
  (2812, mkRat (43449645208507) 1125899906842624),
  (2813, mkRat (-13639328196769) 562949953421312),
  (2814, mkRat (-6758123974677) 562949953421312),
  (2815, mkRat (-9675798038027) 1125899906842624),
  (2816, mkRat (-2600178795771) 2251799813685248),
  (2817, mkRat (-1458616779263) 1125899906842624),
  (2818, mkRat (-1232489645109) 281474976710656),
  (2819, mkRat (1184786088269) 70368744177664),
  (2820, mkRat (-10263224452547) 1125899906842624),
  (2821, mkRat (-4922099848561) 1125899906842624),
  (2810, mkRat (2838065682477) 2251799813685248),
  (2809, mkRat (-4977769949559) 1125899906842624),
  (2811, mkRat (-13048502188661) 562949953421312),
  (2812, mkRat (102698518745887) 2251799813685248),
  (2813, mkRat (-3779804041145) 281474976710656),
  (2814, mkRat (-13359721694349) 1125899906842624),
  (2816, mkRat (7052567321617) 1125899906842624),
  (2815, mkRat (-39048289252021) 2251799813685248),
  (2817, mkRat (-13028739779811) 1125899906842624),
  (2818, mkRat (-6004572596137) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (62 : Fin 112) 62 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (62 : Fin 112)) 4503599627370496 62 32
    (by decide) (by simpa only [matrixRowLength] using (show 62 + 32 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (2819, mkRat (30870460300759) 2251799813685248),
  (2820, mkRat (19639073577605) 2251799813685248),
  (2821, mkRat (-124010560437) 8796093022208),
  (2822, mkRat (-5458973739005) 2251799813685248),
  (2822, mkRat (14329220441071) 2251799813685248),
  (2823, mkRat (-8360493978519) 1125899906842624),
  (2824, mkRat (4630488834323) 2251799813685248),
  (2825, mkRat (7956633834519) 2251799813685248),
  (2825, mkRat (24908560294501) 2251799813685248),
  (2826, mkRat (693394795177) 70368744177664),
  (2827, mkRat (-29098731155) 35184372088832),
  (2827, mkRat (-2682640139173) 2251799813685248),
  (2828, mkRat (19485046763261) 2251799813685248),
  (2829, mkRat (686493637651) 2251799813685248),
  (2830, mkRat (-9672765976839) 1125899906842624),
  (2831, mkRat (-9178054462853) 2251799813685248),
  (2831, mkRat (19713302426991) 2251799813685248),
  (2832, mkRat (11831715673963) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (62 : Fin 112) 94 18 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (62 : Fin 112)) 4503599627370496 94 18
    (by decide) (by simpa only [matrixRowLength] using (show 94 + 18 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (2832, mkRat (11831715673963) 2251799813685248),
  (2831, mkRat (5267623982069) 1125899906842624),
  (2830, mkRat (-9672765976839) 1125899906842624),
  (2829, mkRat (686493637651) 2251799813685248),
  (2828, mkRat (19485046763261) 2251799813685248),
  (2827, mkRat (-4544958933093) 2251799813685248),
  (2826, mkRat (693394795177) 70368744177664),
  (2825, mkRat (8216298532255) 562949953421312),
  (2824, mkRat (4630488834323) 2251799813685248),
  (2823, mkRat (-8360493978519) 1125899906842624),
  (2822, mkRat (4435123351033) 1125899906842624),
  (2821, mkRat (-20795451584497) 1125899906842624),
  (2820, mkRat (-887375327489) 2251799813685248),
  (2819, mkRat (68783615125367) 2251799813685248),
  (2818, mkRat (-10934531176573) 1125899906842624),
  (2817, mkRat (-7243678279537) 562949953421312),
  (2816, mkRat (11504955847463) 2251799813685248),
  (2815, mkRat (-58399885328075) 2251799813685248),
  (2814, mkRat (-26875969643703) 1125899906842624),
  (2813, mkRat (-21198936279059) 562949953421312),
  (2812, mkRat (189597809162901) 2251799813685248),
  (2811, mkRat (-77187493007701) 1125899906842624),
  (2810, mkRat (423899997921) 2251799813685248),
  (2809, mkRat (-15811735658597) 2251799813685248),
  (2808, mkRat (-4388000645275) 2251799813685248),
  (2807, mkRat (-332469317571) 562949953421312),
  (2806, mkRat (29123421203377) 1125899906842624),
  (2805, mkRat (13037230687463) 1125899906842624),
  (2804, mkRat (13311848933409) 2251799813685248),
  (2803, mkRat (116468092612983) 2251799813685248),
  (2802, mkRat (-71933633092925) 2251799813685248),
  (2801, mkRat (156260895142575) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨5, 255, 7, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-9672765976839) 1125899906842624),
  (⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (3914595304653) 281474976710656),
  (⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (5990289031045) 2251799813685248),
  (⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (686493637651) 2251799813685248),
  (⟨5, 254, 7, 7, #[0, 0, 0, 0, 1]⟩, mkRat (4630488834323) 2251799813685248),
  (⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (2733822744313) 1125899906842624),
  (⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (20867720415543) 1125899906842624),
  (⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-20795451584497) 1125899906842624),
  (⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩, mkRat (68783615125367) 2251799813685248),
  (⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-887375327489) 2251799813685248),
  (⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩, mkRat (11504955847463) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-7243678279537) 562949953421312),
  (⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-10934531176573) 1125899906842624),
  (⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-58399885328075) 2251799813685248),
  (⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-26875969643703) 1125899906842624),
  (⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩, mkRat (423899997921) 2251799813685248),
  (⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩, mkRat (189597809162901) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-77187493007701) 1125899906842624),
  (⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-21198936279059) 562949953421312),
  (⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-15811735658597) 2251799813685248),
  (⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-4388000645275) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-332469317571) 562949953421312),
  (⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (13037230687463) 1125899906842624),
  (⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (29123421203377) 1125899906842624),
  (⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩, mkRat (13311848933409) 2251799813685248),
  (⟨5, 185, 7, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-71933633092925) 2251799813685248),
  (⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (116468092612983) 2251799813685248),
  (⟨4, 15, 3, 3, #[0, 0, 0, 2]⟩, mkRat (156260895142575) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 62 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (62 : Fin 112) 62 50 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (62 : Fin 112)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (62 : Fin 112) 62 32 18 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows062Count001
