module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows099Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 99 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (99 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2149, mkRat (1133668936343) 140737488355328),
  (2151, mkRat (1616209507995) 2251799813685248),
  (2153, mkRat (12766678645417) 2251799813685248),
  (2152, mkRat (169935890381) 2251799813685248),
  (2153, mkRat (14930992828981) 2251799813685248),
  (2152, mkRat (1051088234439) 1125899906842624),
  (2155, mkRat (-1112619674617) 1125899906842624),
  (2154, mkRat (-4804000324671) 1125899906842624),
  (2156, mkRat (980309087883) 562949953421312),
  (2158, mkRat (-3457843335197) 2251799813685248),
  (2157, mkRat (-335780969409) 562949953421312),
  (2159, mkRat (-12306128150519) 2251799813685248),
  (2161, mkRat (3858242165129) 562949953421312),
  (2160, mkRat (2155585487159) 1125899906842624),
  (2163, mkRat (-10315612764683) 2251799813685248),
  (2162, mkRat (721393239161) 2251799813685248),
  (2156, mkRat (-9522541472833) 2251799813685248),
  (2161, mkRat (1361148342135) 2251799813685248),
  (2160, mkRat (-3723842466937) 2251799813685248),
  (2158, mkRat (-125689907847) 281474976710656),
  (2157, mkRat (-4505663134103) 1125899906842624),
  (2159, mkRat (1236383234657) 2251799813685248),
  (2163, mkRat (1644350429923) 281474976710656),
  (2162, mkRat (-2291200894931) 281474976710656),
  (2164, mkRat (2870787170993) 562949953421312),
  (2166, mkRat (-17266506927701) 2251799813685248),
  (2165, mkRat (-3892827029759) 1125899906842624),
  (2167, mkRat (-4852243177327) 1125899906842624),
  (2166, mkRat (-841269592131) 562949953421312),
  (2165, mkRat (1297134039231) 281474976710656),
  (2167, mkRat (3193389828443) 2251799813685248),
  (2169, mkRat (11424796392957) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (99 : Fin 132) 99 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (99 : Fin 132)) 4503599627370496 99 32
    (by decide) (by simpa only [matrixRowLength] using (show 99 + 32 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (2168, mkRat (-14766477567979) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (99 : Fin 132) 131 1 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (99 : Fin 132)) 4503599627370496 131 1
    (by decide) (by simpa only [matrixRowLength] using (show 131 + 1 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (2169, mkRat (11424796392957) 2251799813685248),
  (2168, mkRat (-14766477567979) 2251799813685248),
  (2167, mkRat (-6511096526211) 2251799813685248),
  (2166, mkRat (-20631585296225) 2251799813685248),
  (2165, mkRat (1295709127165) 1125899906842624),
  (2164, mkRat (2870787170993) 562949953421312),
  (2163, mkRat (2839190674701) 2251799813685248),
  (2162, mkRat (-17608213920287) 2251799813685248),
  (2161, mkRat (16794117002651) 2251799813685248),
  (2160, mkRat (587328507381) 2251799813685248),
  (2159, mkRat (-5534872457931) 1125899906842624),
  (2158, mkRat (-4463362597973) 2251799813685248),
  (2157, mkRat (-5177225072921) 1125899906842624),
  (2156, mkRat (-5601305121301) 2251799813685248),
  (2155, mkRat (-1112619674617) 1125899906842624),
  (2154, mkRat (-4804000324671) 1125899906842624),
  (2153, mkRat (13848835737199) 1125899906842624),
  (2152, mkRat (2272112359259) 2251799813685248),
  (2151, mkRat (1616209507995) 2251799813685248),
  (2149, mkRat (1133668936343) 140737488355328)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2301697225817) 562949953421312),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12175059313649) 2251799813685248),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4972052157761) 2251799813685248),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2454163459669) 281474976710656),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8510442706453) 1125899906842624),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4463362597973) 2251799813685248),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5177225072921) 1125899906842624),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16671050037163) 2251799813685248),
  (⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1616209507995) 2251799813685248),
  (⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1112619674617) 1125899906842624),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13848835737199) 1125899906842624),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4804000324671) 1125899906842624),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2272112359259) 2251799813685248),
  (⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11424796392957) 2251799813685248),
  (⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14766477567979) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-20631585296225) 2251799813685248),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6511096526211) 2251799813685248),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1295709127165) 1125899906842624),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2870787170993) 562949953421312),
  (⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2839190674701) 2251799813685248),
  (⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16794117002651) 2251799813685248),
  (⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17608213920287) 2251799813685248),
  (⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (587328507381) 2251799813685248),
  (⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5534872457931) 1125899906842624),
  (⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4463362597973) 2251799813685248),
  (⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5601305121301) 2251799813685248),
  (⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5177225072921) 1125899906842624),
  (⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1133668936343) 140737488355328),
  (⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1616209507995) 2251799813685248),
  (⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1112619674617) 1125899906842624),
  (⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13848835737199) 1125899906842624),
  (⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4804000324671) 1125899906842624),
  (⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2272112359259) 2251799813685248),
  (⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1133668936343) 140737488355328)
]

def routed : List (ℕ × ℚ) := routedSlice 99 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (99 : Fin 132) 99 33 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (99 : Fin 132)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (99 : Fin 132) 99 32 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 99 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 99 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows099Count001
