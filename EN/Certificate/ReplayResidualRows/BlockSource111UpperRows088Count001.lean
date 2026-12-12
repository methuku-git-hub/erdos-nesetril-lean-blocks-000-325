module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 88 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (88 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (58, mkRat (8664385142343) 562949953421312),
  (59, mkRat (289725846265) 281474976710656),
  (62, mkRat (-357344633537) 70368744177664),
  (101, mkRat (-2991199763227) 2251799813685248),
  (99, mkRat (1847387560097) 281474976710656),
  (96, mkRat (497972536359) 1125899906842624),
  (102, mkRat (-19085881791643) 2251799813685248),
  (100, mkRat (-5074460967611) 1125899906842624),
  (97, mkRat (-2612402150765) 2251799813685248),
  (95, mkRat (5182147544387) 2251799813685248),
  (98, mkRat (14043227416311) 2251799813685248),
  (101, mkRat (-4966494351007) 2251799813685248),
  (100, mkRat (1659957290045) 2251799813685248),
  (97, mkRat (468988171573) 70368744177664),
  (99, mkRat (-1560515696727) 562949953421312),
  (96, mkRat (-6961664117331) 1125899906842624),
  (102, mkRat (-7431557194155) 1125899906842624),
  (95, mkRat (10208435063897) 2251799813685248),
  (98, mkRat (5524851407515) 1125899906842624),
  (129, mkRat (-3994805064307) 281474976710656),
  (128, mkRat (2658828008695) 1125899906842624),
  (126, mkRat (735202777501) 281474976710656),
  (130, mkRat (-5426664159407) 2251799813685248),
  (128, mkRat (-253860363705) 281474976710656),
  (126, mkRat (8943579830271) 2251799813685248),
  (130, mkRat (-3572385770411) 1125899906842624),
  (125, mkRat (2778831644275) 1125899906842624),
  (127, mkRat (3718109866809) 1125899906842624),
  (81, mkRat (29855859325) 562949953421312),
  (79, mkRat (-1443120406541) 1125899906842624),
  (77, mkRat (189632784675) 140737488355328),
  (79, mkRat (-840453709591) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (88 : Fin 152) 88 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (88 : Fin 152)) 4503599627370496 88 32
    (by decide) (by simpa only [matrixRowLength] using (show 88 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (77, mkRat (-3404778531407) 562949953421312),
  (76, mkRat (3659291619975) 562949953421312),
  (80, mkRat (-5804004296539) 562949953421312),
  (78, mkRat (818211808021) 140737488355328),
  (118, mkRat (502595504871) 140737488355328),
  (115, mkRat (426969840115) 562949953421312),
  (112, mkRat (3956445211187) 2251799813685248),
  (119, mkRat (-137152516583) 281474976710656),
  (116, mkRat (2789976458897) 1125899906842624),
  (113, mkRat (8230974305151) 1125899906842624),
  (111, mkRat (-1104738467379) 1125899906842624),
  (117, mkRat (8693927387183) 2251799813685248),
  (114, mkRat (6001410884273) 2251799813685248),
  (118, mkRat (10124255288945) 2251799813685248),
  (116, mkRat (868864398111) 281474976710656),
  (113, mkRat (13783246493223) 1125899906842624),
  (115, mkRat (9571219875801) 2251799813685248),
  (112, mkRat (-1863343166953) 2251799813685248),
  (119, mkRat (604260273813) 562949953421312),
  (111, mkRat (-3529771302589) 562949953421312),
  (117, mkRat (-1171057339417) 1125899906842624),
  (114, mkRat (382227542391) 140737488355328),
  (142, mkRat (-1630147345021) 1125899906842624),
  (140, mkRat (2543817907759) 562949953421312),
  (138, mkRat (-14253588147415) 2251799813685248),
  (143, mkRat (19688679625065) 2251799813685248),
  (140, mkRat (5344803477269) 1125899906842624),
  (138, mkRat (20741444677) 562949953421312),
  (143, mkRat (11037125688477) 2251799813685248),
  (137, mkRat (-13427299291771) 2251799813685248),
  (141, mkRat (-617411733765) 281474976710656),
  (139, mkRat (-141290633) 140737488355328)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (88 : Fin 152) 120 32 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (88 : Fin 152)) 4503599627370496 120 32
    (by decide) (by simpa only [matrixRowLength] using (show 120 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (143, mkRat (15362902656771) 1125899906842624),
  (142, mkRat (-1630147345021) 1125899906842624),
  (141, mkRat (-617411733765) 281474976710656),
  (140, mkRat (10432439292787) 1125899906842624),
  (139, mkRat (-141290633) 140737488355328),
  (138, mkRat (-14170622368707) 2251799813685248),
  (137, mkRat (-13427299291771) 2251799813685248),
  (130, mkRat (-12571435700229) 2251799813685248),
  (129, mkRat (-3994805064307) 281474976710656),
  (128, mkRat (1643386553875) 1125899906842624),
  (127, mkRat (3718109866809) 1125899906842624),
  (126, mkRat (14825202050279) 2251799813685248),
  (125, mkRat (2778831644275) 1125899906842624),
  (119, mkRat (329955240647) 562949953421312),
  (118, mkRat (18165783366881) 2251799813685248),
  (117, mkRat (6351812708349) 2251799813685248),
  (116, mkRat (6265434051341) 1125899906842624),
  (115, mkRat (11279099236261) 2251799813685248),
  (114, mkRat (12117051562529) 2251799813685248),
  (113, mkRat (11007110399187) 562949953421312),
  (112, mkRat (1046551022117) 1125899906842624),
  (111, mkRat (-8164281072557) 1125899906842624),
  (102, mkRat (-33948996179953) 2251799813685248),
  (101, mkRat (-3978847057117) 1125899906842624),
  (100, mkRat (-8488964645177) 2251799813685248),
  (99, mkRat (2134259423467) 562949953421312),
  (98, mkRat (25092930231341) 2251799813685248),
  (97, mkRat (12395219339571) 2251799813685248),
  (96, mkRat (-1615922895243) 281474976710656),
  (95, mkRat (3847645652071) 562949953421312),
  (81, mkRat (29855859325) 562949953421312),
  (80, mkRat (-5804004296539) 562949953421312),
  (79, mkRat (-8166750083269) 1125899906842624),
  (78, mkRat (818211808021) 140737488355328),
  (77, mkRat (-2646247392707) 562949953421312),
  (76, mkRat (3659291619975) 562949953421312),
  (62, mkRat (-357344633537) 70368744177664),
  (59, mkRat (289725846265) 281474976710656),
  (58, mkRat (8664385142343) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (6866377655875) 562949953421312),
  (⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-14172883018835) 2251799813685248),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (7962792357727) 1125899906842624),
  (⟨5, 1023, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-13427299291771) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-12571435700229) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩, mkRat (1643386553875) 1125899906842624),
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (3718109866809) 1125899906842624),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (2778831644275) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (19485604329469) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-3994805064307) 281474976710656),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (17742673802389) 562949953421312),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (18882680811031) 2251799813685248),
  (⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (1046551022117) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (11279099236261) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-8164281072557) 1125899906842624),
  (⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-8488964645177) 2251799813685248),
  (⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩, mkRat (-33948996179953) 2251799813685248),
  (⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-3978847057117) 1125899906842624),
  (⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (2134259423467) 562949953421312),
  (⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (25092930231341) 2251799813685248),
  (⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (12395219339571) 2251799813685248),
  (⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (3847645652071) 562949953421312),
  (⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (29855859325) 562949953421312),
  (⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (818211808021) 140737488355328),
  (⟨5, 255, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-5804004296539) 562949953421312),
  (⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-5878093183193) 562949953421312),
  (⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩, mkRat (-8166750083269) 1125899906842624),
  (⟨5, 255, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (3659291619975) 562949953421312),
  (⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-357344633537) 70368744177664),
  (⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (289725846265) 281474976710656),
  (⟨4, 63, 0, 0, #[0, 2, 0, 0]⟩, mkRat (8664385142343) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (88 : Fin 152) 88 64 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (88 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (88 : Fin 152) 88 32 32 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows088Count001
