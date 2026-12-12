module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 82 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (82 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (58, mkRat (53477749631087) 4503599627370496),
  (59, mkRat (-7080204704809) 2251799813685248),
  (65, mkRat (-6179983734449) 562949953421312),
  (66, mkRat (21299358721) 1125899906842624),
  (60, mkRat (24628088471853) 2251799813685248),
  (61, mkRat (-5095402828287) 2251799813685248),
  (60, mkRat (10903539277029) 2251799813685248),
  (61, mkRat (6755997626719) 1125899906842624),
  (62, mkRat (1343490126491) 2251799813685248),
  (79, mkRat (-271477436415) 1125899906842624),
  (79, mkRat (3051751071057) 1125899906842624),
  (76, mkRat (-14977157292393) 2251799813685248),
  (80, mkRat (1401282253281) 2251799813685248),
  (81, mkRat (-6210674338327) 562949953421312),
  (77, mkRat (-15330581988667) 2251799813685248),
  (77, mkRat (449255789255) 140737488355328),
  (78, mkRat (1428024465923) 2251799813685248),
  (99, mkRat (1842145239475) 2251799813685248),
  (100, mkRat (385633314859) 1125899906842624),
  (95, mkRat (4368661468031) 2251799813685248),
  (101, mkRat (-1280322001245) 281474976710656),
  (96, mkRat (-958189574619) 562949953421312),
  (102, mkRat (-1194392541775) 562949953421312),
  (97, mkRat (2133672473797) 1125899906842624),
  (98, mkRat (5156537029279) 1125899906842624),
  (115, mkRat (-2486795498287) 1125899906842624),
  (116, mkRat (8566190965271) 2251799813685248),
  (111, mkRat (3625783517675) 562949953421312),
  (117, mkRat (1865173766877) 2251799813685248),
  (118, mkRat (-1493979048365) 2251799813685248),
  (112, mkRat (1037449639305) 2251799813685248),
  (119, mkRat (2993220407505) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (82 : Fin 152) 82 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (82 : Fin 152)) 4503599627370496 82 32
    (by decide) (by simpa only [matrixRowLength] using (show 82 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (113, mkRat (8962074370297) 2251799813685248),
  (114, mkRat (-875618809559) 2251799813685248),
  (100, mkRat (42538380481) 2251799813685248),
  (99, mkRat (-1647245613947) 1125899906842624),
  (95, mkRat (1985923442275) 2251799813685248),
  (101, mkRat (-7112111063291) 2251799813685248),
  (97, mkRat (-3294849808873) 1125899906842624),
  (96, mkRat (4960807116865) 1125899906842624),
  (102, mkRat (-9363402816383) 2251799813685248),
  (98, mkRat (1838933986083) 2251799813685248),
  (116, mkRat (-116708254865) 281474976710656),
  (115, mkRat (5984668748183) 2251799813685248),
  (111, mkRat (-1915732884325) 562949953421312),
  (117, mkRat (-9939114105717) 2251799813685248),
  (118, mkRat (-14042925428099) 2251799813685248),
  (113, mkRat (-5340729953609) 2251799813685248),
  (112, mkRat (2550020622319) 1125899906842624),
  (119, mkRat (2980063186827) 2251799813685248),
  (114, mkRat (11382709241161) 2251799813685248),
  (128, mkRat (-249470532499) 1125899906842624),
  (128, mkRat (6161551270433) 2251799813685248),
  (125, mkRat (1150538730047) 1125899906842624),
  (129, mkRat (2054079730107) 1125899906842624),
  (126, mkRat (3911300040947) 2251799813685248),
  (130, mkRat (-142123592429) 562949953421312),
  (126, mkRat (-13834306733463) 2251799813685248),
  (130, mkRat (5923345020975) 1125899906842624),
  (127, mkRat (15090094232265) 2251799813685248),
  (140, mkRat (4217856406273) 2251799813685248),
  (140, mkRat (4984420289645) 2251799813685248),
  (137, mkRat (1423497550313) 2251799813685248),
  (141, mkRat (1867697304327) 281474976710656)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (82 : Fin 152) 114 32 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (82 : Fin 152)) 4503599627370496 114 32
    (by decide) (by simpa only [matrixRowLength] using (show 114 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part064 : List (ℕ × ℚ) := [
  (142, mkRat (1187303551923) 1125899906842624),
  (138, mkRat (626651641349) 1125899906842624),
  (143, mkRat (6800560069957) 2251799813685248),
  (138, mkRat (4566796332357) 2251799813685248),
  (143, mkRat (-282849521097) 35184372088832),
  (139, mkRat (-20281392602125) 2251799813685248)
]

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (82 : Fin 152) 146 6 (by decide) = part064 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (82 : Fin 152)) 4503599627370496 146 6
    (by decide) (by simpa only [matrixRowLength] using (show 146 + 6 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032 ++ part064

def groupedRows : List (ℕ × ℚ) := [
  (143, mkRat (-11301809280251) 2251799813685248),
  (142, mkRat (1187303551923) 1125899906842624),
  (141, mkRat (1867697304327) 281474976710656),
  (140, mkRat (4601138347959) 1125899906842624),
  (139, mkRat (-20281392602125) 2251799813685248),
  (138, mkRat (5820099615055) 2251799813685248),
  (137, mkRat (1423497550313) 2251799813685248),
  (130, mkRat (5639097836117) 1125899906842624),
  (129, mkRat (2054079730107) 1125899906842624),
  (128, mkRat (5662610205435) 2251799813685248),
  (127, mkRat (15090094232265) 2251799813685248),
  (126, mkRat (-2480751673129) 562949953421312),
  (125, mkRat (1150538730047) 1125899906842624),
  (119, mkRat (26925826446867) 2251799813685248),
  (118, mkRat (-971056529779) 140737488355328),
  (117, mkRat (-1009242542355) 281474976710656),
  (116, mkRat (7632524926351) 2251799813685248),
  (115, mkRat (1011077751609) 2251799813685248),
  (114, mkRat (5253545215801) 1125899906842624),
  (113, mkRat (226334026043) 140737488355328),
  (112, mkRat (6137490883943) 2251799813685248),
  (111, mkRat (855025316675) 281474976710656),
  (102, mkRat (-14140972983483) 2251799813685248),
  (101, mkRat (-17354687073251) 2251799813685248),
  (100, mkRat (813805010199) 2251799813685248),
  (99, mkRat (-1452345988419) 2251799813685248),
  (98, mkRat (12152008044641) 2251799813685248),
  (97, mkRat (-290294333769) 281474976710656),
  (96, mkRat (3044427967627) 1125899906842624),
  (95, mkRat (3177292455153) 1125899906842624),
  (81, mkRat (-6210674338327) 562949953421312),
  (80, mkRat (1401282253281) 2251799813685248),
  (79, mkRat (1390136817321) 562949953421312),
  (78, mkRat (1428024465923) 2251799813685248),
  (77, mkRat (-8142489360587) 2251799813685248),
  (76, mkRat (-14977157292393) 2251799813685248),
  (66, mkRat (21299358721) 1125899906842624),
  (65, mkRat (-6179983734449) 562949953421312),
  (62, mkRat (1343490126491) 2251799813685248),
  (61, mkRat (8416592425151) 2251799813685248),
  (60, mkRat (17765813874441) 1125899906842624),
  (59, mkRat (-7080204704809) 2251799813685248),
  (58, mkRat (53477749631087) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-8927202176405) 2251799813685248),
  (⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-7230646493535) 1125899906842624),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (12071927565267) 1125899906842624),
  (⟨5, 1023, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (1423497550313) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (5639097836117) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩, mkRat (5662610205435) 2251799813685248),
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (15090094232265) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (1150538730047) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (11388921970403) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (2054079730107) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (2102714077887) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-441415412489) 2251799813685248),
  (⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (6137490883943) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (1011077751609) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (855025316675) 281474976710656),
  (⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (813805010199) 2251799813685248),
  (⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩, mkRat (-14140972983483) 2251799813685248),
  (⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-17354687073251) 2251799813685248),
  (⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-1452345988419) 2251799813685248),
  (⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (12152008044641) 2251799813685248),
  (⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-290294333769) 281474976710656),
  (⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (3177292455153) 1125899906842624),
  (⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-6210674338327) 562949953421312),
  (⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (1428024465923) 2251799813685248),
  (⟨5, 255, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (1401282253281) 2251799813685248),
  (⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-2053633425333) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩, mkRat (1390136817321) 562949953421312),
  (⟨5, 255, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-14977157292393) 2251799813685248),
  (⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (21299358721) 1125899906842624),
  (⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (1343490126491) 2251799813685248),
  (⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (8416592425151) 2251799813685248),
  (⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-7080204704809) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩, mkRat (-6179983734449) 562949953421312),
  (⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩, mkRat (17765813874441) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 2, 0, 0]⟩, mkRat (53477749631087) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (82 : Fin 152) 82 70 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (82 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (82 : Fin 152) 82 32 38 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (82 : Fin 152) 114 32 6 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq, part064_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows082Count001
