module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows127Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 127 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (127 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1025, mkRat (15358890121115) 2251799813685248),
  (1027, mkRat (13886631039117) 2251799813685248),
  (1027, mkRat (1746231143199) 1125899906842624),
  (1026, mkRat (-3600495188819) 2251799813685248),
  (1028, mkRat (1489670944625) 2251799813685248),
  (1028, mkRat (-265444158917) 140737488355328),
  (1062, mkRat (-2285356944743) 2251799813685248),
  (1061, mkRat (-1117495104831) 281474976710656),
  (1061, mkRat (6116229799075) 2251799813685248),
  (1064, mkRat (-1962634818503) 2251799813685248),
  (1064, mkRat (9753072478537) 2251799813685248),
  (1066, mkRat (1392967616175) 1125899906842624),
  (1063, mkRat (1188975107697) 2251799813685248),
  (1065, mkRat (-586003851725) 1125899906842624),
  (1065, mkRat (-3029589108441) 2251799813685248),
  (1068, mkRat (-2346257387029) 2251799813685248),
  (1067, mkRat (-15203798976057) 2251799813685248),
  (1067, mkRat (-1087011349031) 1125899906842624),
  (1069, mkRat (-227946146259) 140737488355328),
  (1071, mkRat (-3152546831557) 1125899906842624),
  (1071, mkRat (8493016233983) 2251799813685248),
  (1073, mkRat (5369938608471) 2251799813685248),
  (1070, mkRat (-266822218045) 2251799813685248),
  (1072, mkRat (-307709239975) 2251799813685248),
  (1072, mkRat (-2250616627747) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (127 : Fin 152) 127 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (127 : Fin 152)) 4503599627370496 127 25
    (by decide) (by simpa only [matrixRowLength] using (show 127 + 25 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1073, mkRat (5369938608471) 2251799813685248),
  (1072, mkRat (-1279162933861) 1125899906842624),
  (1071, mkRat (2187922570869) 2251799813685248),
  (1070, mkRat (-266822218045) 2251799813685248),
  (1069, mkRat (-227946146259) 140737488355328),
  (1068, mkRat (-2346257387029) 2251799813685248),
  (1067, mkRat (-17377821674119) 2251799813685248),
  (1066, mkRat (1392967616175) 1125899906842624),
  (1065, mkRat (-4201596811891) 2251799813685248),
  (1064, mkRat (3895218830017) 1125899906842624),
  (1063, mkRat (1188975107697) 2251799813685248),
  (1062, mkRat (-2285356944743) 2251799813685248),
  (1061, mkRat (-2823731039573) 2251799813685248),
  (1028, mkRat (-2757435598047) 2251799813685248),
  (1027, mkRat (17379093325515) 2251799813685248),
  (1026, mkRat (-3600495188819) 2251799813685248),
  (1025, mkRat (15358890121115) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1889465294835) 562949953421312),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2346257387029) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2825148085767) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21024960014263) 2251799813685248),
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1392967616175) 1125899906842624),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2285356944743) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3588840848143) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2823731039573) 2251799813685248),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1188975107697) 2251799813685248),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5369938608471) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8504345014331) 1125899906842624),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2757435598047) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5993395727173) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15358890121115) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-266822218045) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3600495188819) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17377821674119) 2251799813685248),
  (⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1392967616175) 1125899906842624),
  (⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2285356944743) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4201596811891) 2251799813685248),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3895218830017) 1125899906842624),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2823731039573) 2251799813685248),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1188975107697) 2251799813685248),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3655414431867) 562949953421312),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15358890121115) 2251799813685248),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3600495188819) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 127 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (127 : Fin 152) 127 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (127 : Fin 152)
  rw [hrow]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows127Count001
