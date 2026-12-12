module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows107Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 107 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (107 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (843, mkRat (27349827716849) 2251799813685248),
  (845, mkRat (-289513926533) 70368744177664),
  (844, mkRat (-16566289088401) 2251799813685248),
  (846, mkRat (-411998633679) 562949953421312),
  (845, mkRat (-445235291457) 562949953421312),
  (844, mkRat (-3451288948563) 2251799813685248),
  (846, mkRat (3753323683063) 1125899906842624),
  (847, mkRat (-7537484398055) 1125899906842624),
  (848, mkRat (1876160366819) 1125899906842624),
  (872, mkRat (-838008934567) 2251799813685248),
  (874, mkRat (-576835588363) 562949953421312),
  (873, mkRat (12611887427241) 2251799813685248),
  (874, mkRat (10442503144805) 2251799813685248),
  (873, mkRat (1507563080067) 562949953421312),
  (875, mkRat (-4730493716315) 2251799813685248),
  (877, mkRat (4593546960991) 562949953421312),
  (876, mkRat (-3183901136113) 562949953421312),
  (878, mkRat (1392949873287) 2251799813685248),
  (880, mkRat (-4749174189637) 2251799813685248),
  (879, mkRat (442591132537) 2251799813685248),
  (881, mkRat (982123467855) 2251799813685248),
  (883, mkRat (-3329373332583) 1125899906842624),
  (882, mkRat (-82566695981) 17592186044416),
  (884, mkRat (-2092783725807) 562949953421312),
  (886, mkRat (1225880617701) 2251799813685248),
  (885, mkRat (-42010503383) 8796093022208),
  (878, mkRat (4760991049457) 2251799813685248),
  (883, mkRat (3140745521981) 2251799813685248),
  (882, mkRat (-19015734690367) 2251799813685248),
  (880, mkRat (-891189344207) 1125899906842624),
  (879, mkRat (8352474626265) 2251799813685248),
  (881, mkRat (-959243096683) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (107 : Fin 152) 107 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (107 : Fin 152)) 4503599627370496 107 32
    (by decide) (by simpa only [matrixRowLength] using (show 107 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (884, mkRat (-3801253824525) 562949953421312),
  (886, mkRat (-8827757020937) 1125899906842624),
  (885, mkRat (2591151211663) 1125899906842624),
  (887, mkRat (-2353869703655) 2251799813685248),
  (889, mkRat (-4128191704083) 2251799813685248),
  (888, mkRat (1458245259829) 1125899906842624),
  (890, mkRat (1048170270951) 562949953421312),
  (889, mkRat (-13484735756165) 2251799813685248),
  (888, mkRat (-10622432863707) 2251799813685248),
  (890, mkRat (-20175572659725) 2251799813685248),
  (891, mkRat (-1939390570511) 2251799813685248),
  (893, mkRat (-1857140941819) 1125899906842624),
  (892, mkRat (608379000369) 562949953421312)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (107 : Fin 152) 139 13 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (107 : Fin 152)) 4503599627370496 139 13
    (by decide) (by simpa only [matrixRowLength] using (show 139 + 13 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (893, mkRat (-1857140941819) 1125899906842624),
  (892, mkRat (608379000369) 562949953421312),
  (891, mkRat (-1939390570511) 2251799813685248),
  (890, mkRat (-15982891575921) 2251799813685248),
  (889, mkRat (-2201615932531) 281474976710656),
  (888, mkRat (-7705942344049) 2251799813685248),
  (887, mkRat (-2353869703655) 2251799813685248),
  (886, mkRat (-16429633424173) 2251799813685248),
  (885, mkRat (-2786193221361) 1125899906842624),
  (884, mkRat (-1473509387583) 140737488355328),
  (883, mkRat (-3518001143185) 2251799813685248),
  (882, mkRat (-29584271775935) 2251799813685248),
  (881, mkRat (5720092793) 562949953421312),
  (880, mkRat (-6531552878051) 2251799813685248),
  (879, mkRat (4397532879401) 1125899906842624),
  (878, mkRat (769242615343) 281474976710656),
  (877, mkRat (4593546960991) 562949953421312),
  (876, mkRat (-3183901136113) 562949953421312),
  (875, mkRat (-4730493716315) 2251799813685248),
  (874, mkRat (8135160791353) 2251799813685248),
  (873, mkRat (18642139747509) 2251799813685248),
  (872, mkRat (-838008934567) 2251799813685248),
  (848, mkRat (1876160366819) 1125899906842624),
  (847, mkRat (-7537484398055) 1125899906842624),
  (846, mkRat (2929326415705) 1125899906842624),
  (845, mkRat (-2761346703721) 562949953421312),
  (844, mkRat (-5004394509241) 562949953421312),
  (843, mkRat (27349827716849) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5653672454149) 2251799813685248),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (608379000369) 562949953421312),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2201615932531) 281474976710656),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11844416959985) 1125899906842624),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2353869703655) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16429633424173) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3518001143185) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1473509387583) 140737488355328),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2786193221361) 1125899906842624),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-29584271775935) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6531552878051) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5720092793) 562949953421312),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (769242615343) 281474976710656),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4397532879401) 1125899906842624),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1857140941819) 1125899906842624),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7537484398055) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4246446164603) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2761346703721) 562949953421312),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-27737166204759) 2251799813685248),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-27723520381013) 2251799813685248),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12497979006597) 1125899906842624),
  (⟨6, 8159, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-838008934567) 2251799813685248),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4593546960991) 562949953421312),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8135160791353) 2251799813685248),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3183901136113) 562949953421312),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18642139747509) 2251799813685248),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4730493716315) 2251799813685248),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16429633424173) 2251799813685248),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3518001143185) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2786193221361) 1125899906842624),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1473509387583) 140737488355328),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-29584271775935) 2251799813685248),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5720092793) 562949953421312),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6531552878051) 2251799813685248),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (769242615343) 281474976710656),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4397532879401) 1125899906842624),
  (⟨6, 6015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-838008934567) 2251799813685248),
  (⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4593546960991) 562949953421312),
  (⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8135160791353) 2251799813685248),
  (⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3183901136113) 562949953421312),
  (⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18642139747509) 2251799813685248),
  (⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4730493716315) 2251799813685248),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1415331007809) 281474976710656),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2593366991737) 1125899906842624),
  (⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5004394509241) 562949953421312),
  (⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (27349827716849) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (107 : Fin 152) 107 45 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (107 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (107 : Fin 152) 107 32 13 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows107Count001
