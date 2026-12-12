module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows124Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 124 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (124 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (934, mkRat (17531038665517) 2251799813685248),
  (933, mkRat (5471804598599) 2251799813685248),
  (933, mkRat (6350207739949) 2251799813685248),
  (935, mkRat (2809761239225) 2251799813685248),
  (937, mkRat (1304610643647) 1125899906842624),
  (937, mkRat (-2440478053089) 2251799813685248),
  (936, mkRat (149875580267) 140737488355328),
  (938, mkRat (12047029874951) 2251799813685248),
  (938, mkRat (-7666077572955) 2251799813685248),
  (972, mkRat (8959105807299) 2251799813685248),
  (971, mkRat (-5283363034121) 2251799813685248),
  (971, mkRat (-3554622822153) 2251799813685248),
  (974, mkRat (10738993746527) 2251799813685248),
  (974, mkRat (-17878283358953) 2251799813685248),
  (976, mkRat (841896209557) 1125899906842624),
  (973, mkRat (-3133511859615) 1125899906842624),
  (975, mkRat (-9217097265705) 2251799813685248),
  (975, mkRat (8904188924657) 2251799813685248),
  (978, mkRat (-356962241433) 562949953421312),
  (977, mkRat (-805942099711) 1125899906842624),
  (977, mkRat (-10487822072825) 2251799813685248),
  (979, mkRat (10897820551097) 2251799813685248),
  (981, mkRat (-2680422371965) 1125899906842624),
  (981, mkRat (-1978473477647) 281474976710656),
  (983, mkRat (-3334398409315) 1125899906842624),
  (980, mkRat (-6926632064781) 2251799813685248),
  (982, mkRat (2599370294915) 1125899906842624),
  (982, mkRat (-10806410686741) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (124 : Fin 152) 124 28 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (124 : Fin 152)) 4503599627370496 124 28
    (by decide) (by simpa only [matrixRowLength] using (show 124 + 28 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (983, mkRat (-3334398409315) 1125899906842624),
  (982, mkRat (-5607670096911) 2251799813685248),
  (981, mkRat (-10594316282553) 1125899906842624),
  (980, mkRat (-6926632064781) 2251799813685248),
  (979, mkRat (10897820551097) 2251799813685248),
  (978, mkRat (-356962241433) 562949953421312),
  (977, mkRat (-12099706272247) 2251799813685248),
  (976, mkRat (841896209557) 1125899906842624),
  (975, mkRat (-39113542631) 281474976710656),
  (974, mkRat (-3569644806213) 1125899906842624),
  (973, mkRat (-3133511859615) 1125899906842624),
  (972, mkRat (8959105807299) 2251799813685248),
  (971, mkRat (-4418992928137) 1125899906842624),
  (938, mkRat (1095238075499) 562949953421312),
  (937, mkRat (168743234205) 2251799813685248),
  (936, mkRat (149875580267) 140737488355328),
  (935, mkRat (2809761239225) 2251799813685248),
  (934, mkRat (17531038665517) 2251799813685248),
  (933, mkRat (2955503084637) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3482178672967) 281474976710656),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-356962241433) 562949953421312),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3133575540423) 562949953421312),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-600942860575) 1125899906842624),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (841896209557) 1125899906842624),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8959105807299) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-39113542631) 281474976710656),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3994318867175) 562949953421312),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3133511859615) 1125899906842624),
  (⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (168743234205) 2251799813685248),
  (⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17531038665517) 2251799813685248),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3334398409315) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1095238075499) 562949953421312),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5607670096911) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10594316282553) 1125899906842624),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2809761239225) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10897820551097) 2251799813685248),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-356962241433) 562949953421312),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (149875580267) 140737488355328),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6926632064781) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2955503084637) 562949953421312),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12099706272247) 2251799813685248),
  (⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (841896209557) 1125899906842624),
  (⟨6, 7167, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8959105807299) 2251799813685248),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-39113542631) 281474976710656),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3994318867175) 562949953421312),
  (⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3133511859615) 1125899906842624),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1095238075499) 562949953421312),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (168743234205) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2809761239225) 2251799813685248),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17531038665517) 2251799813685248),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (149875580267) 140737488355328),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2955503084637) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 124 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (124 : Fin 152) 124 28 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (124 : Fin 152)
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
    expand_routedSlice 124 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 124 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows124Count001
