module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows056Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 56 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (56 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (664, mkRat (18196254822223) 2251799813685248),
  (678, mkRat (-3754403191195) 2251799813685248),
  (679, mkRat (9125933665893) 2251799813685248),
  (677, mkRat (16559353131397) 2251799813685248),
  (681, mkRat (827563907379) 281474976710656),
  (680, mkRat (424038738759) 2251799813685248),
  (683, mkRat (3177652859013) 1125899906842624),
  (684, mkRat (1384688006961) 562949953421312),
  (682, mkRat (5703701048211) 2251799813685248),
  (685, mkRat (-14523897527) 4398046511104),
  (687, mkRat (-73324232659) 70368744177664),
  (686, mkRat (5579998569789) 2251799813685248),
  (679, mkRat (905979151079) 281474976710656),
  (678, mkRat (-169443459791) 35184372088832),
  (677, mkRat (6891480023327) 2251799813685248),
  (681, mkRat (284886687579) 70368744177664),
  (680, mkRat (-1724290687575) 2251799813685248),
  (684, mkRat (4079060002269) 2251799813685248),
  (683, mkRat (-2116067245999) 1125899906842624),
  (682, mkRat (2848819290225) 1125899906842624),
  (685, mkRat (-783360393377) 140737488355328),
  (687, mkRat (-7211886147039) 2251799813685248),
  (686, mkRat (17512690840979) 2251799813685248),
  (696, mkRat (4457299889199) 2251799813685248),
  (696, mkRat (-1266732117873) 562949953421312),
  (695, mkRat (-175686913403) 2251799813685248),
  (698, mkRat (1270416066253) 140737488355328),
  (698, mkRat (8815663574281) 2251799813685248),
  (697, mkRat (7261139458235) 2251799813685248),
  (700, mkRat (-5193243012793) 2251799813685248),
  (700, mkRat (173303417985) 562949953421312),
  (699, mkRat (-1829727121103) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (56 : Fin 95) 56 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (56 : Fin 95)) 4503599627370496 56 32
    (by decide) (by simpa only [matrixRowLength] using (show 56 + 32 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (701, mkRat (3107192326231) 562949953421312),
  (703, mkRat (2399848843179) 1125899906842624),
  (703, mkRat (-16610205615) 17592186044416),
  (702, mkRat (7706787668771) 1125899906842624),
  (705, mkRat (1230423474975) 281474976710656),
  (705, mkRat (-4524803725627) 1125899906842624),
  (704, mkRat (9222527385151) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (56 : Fin 95) 88 7 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (56 : Fin 95)) 4503599627370496 88 7
    (by decide) (by simpa only [matrixRowLength] using (show 88 + 7 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (705, mkRat (396890174273) 1125899906842624),
  (704, mkRat (9222527385151) 2251799813685248),
  (703, mkRat (1336795683819) 1125899906842624),
  (702, mkRat (7706787668771) 1125899906842624),
  (701, mkRat (3107192326231) 562949953421312),
  (700, mkRat (-4500029340853) 2251799813685248),
  (699, mkRat (-1829727121103) 2251799813685248),
  (698, mkRat (29142320634329) 2251799813685248),
  (697, mkRat (7261139458235) 2251799813685248),
  (696, mkRat (-609628582293) 2251799813685248),
  (695, mkRat (-175686913403) 2251799813685248),
  (687, mkRat (-9558261592127) 2251799813685248),
  (686, mkRat (1443293088173) 140737488355328),
  (685, mkRat (-1248125114241) 140737488355328),
  (684, mkRat (9617812030113) 2251799813685248),
  (683, mkRat (530792806507) 562949953421312),
  (682, mkRat (11401339628661) 2251799813685248),
  (681, mkRat (1967110657695) 281474976710656),
  (680, mkRat (-81265746801) 140737488355328),
  (679, mkRat (16373766874525) 2251799813685248),
  (678, mkRat (-14598784617819) 2251799813685248),
  (677, mkRat (5862708288681) 562949953421312),
  (664, mkRat (18196254822223) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 1023, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4500029340853) 2251799813685248),
  (⟨6, 1023, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1336795683819) 1125899906842624),
  (⟨6, 1023, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1829727121103) 2251799813685248),
  (⟨6, 1023, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7706787668771) 1125899906842624),
  (⟨6, 1023, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3107192326231) 562949953421312),
  (⟨6, 1022, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-609628582293) 2251799813685248),
  (⟨6, 1022, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (29142320634329) 2251799813685248),
  (⟨6, 1022, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-175686913403) 2251799813685248),
  (⟨6, 1022, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7261139458235) 2251799813685248),
  (⟨6, 959, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1336795683819) 1125899906842624),
  (⟨6, 959, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7706787668771) 1125899906842624),
  (⟨6, 959, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4500029340853) 2251799813685248),
  (⟨6, 959, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1829727121103) 2251799813685248),
  (⟨6, 959, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3107192326231) 562949953421312),
  (⟨6, 958, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (29142320634329) 2251799813685248),
  (⟨6, 958, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7261139458235) 2251799813685248),
  (⟨6, 958, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-609628582293) 2251799813685248),
  (⟨6, 958, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-175686913403) 2251799813685248),
  (⟨6, 767, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-9558261592127) 2251799813685248),
  (⟨6, 767, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1443293088173) 140737488355328),
  (⟨6, 767, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9617812030113) 2251799813685248),
  (⟨6, 767, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (530792806507) 562949953421312),
  (⟨6, 767, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11401339628661) 2251799813685248),
  (⟨6, 767, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1248125114241) 140737488355328),
  (⟨6, 766, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1967110657695) 281474976710656),
  (⟨6, 766, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-81265746801) 140737488355328),
  (⟨6, 766, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (16373766874525) 2251799813685248),
  (⟨6, 766, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-14598784617819) 2251799813685248),
  (⟨6, 766, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5862708288681) 562949953421312),
  (⟨6, 703, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-9558261592127) 2251799813685248),
  (⟨6, 703, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1443293088173) 140737488355328),
  (⟨6, 703, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9617812030113) 2251799813685248),
  (⟨6, 703, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (530792806507) 562949953421312),
  (⟨6, 703, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1248125114241) 140737488355328),
  (⟨6, 703, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11401339628661) 2251799813685248),
  (⟨6, 701, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1967110657695) 281474976710656),
  (⟨6, 701, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-81265746801) 140737488355328),
  (⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (16373766874525) 2251799813685248),
  (⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-14598784617819) 2251799813685248),
  (⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5862708288681) 562949953421312),
  (⟨6, 639, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (18196254822223) 2251799813685248),
  (⟨6, 127, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (18196254822223) 2251799813685248),
  (⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, mkRat (396890174273) 1125899906842624),
  (⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (9222527385151) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 56 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (56 : Fin 95) 56 39 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (56 : Fin 95)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (56 : Fin 95) 56 32 7 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows056Count001
