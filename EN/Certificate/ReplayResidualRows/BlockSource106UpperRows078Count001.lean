module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 78 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block106.matrixRow (78 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block106.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2469, mkRat (160517515468483) 2251799813685248),
  (2470, mkRat (-1904007149623) 70368744177664),
  (2471, mkRat (-113725158563883) 2251799813685248),
  (2472, mkRat (45053134837563) 1125899906842624),
  (2473, mkRat (-41752326576283) 2251799813685248),
  (2474, mkRat (9794316097151) 140737488355328),
  (2475, mkRat (37295497576209) 1125899906842624),
  (2476, mkRat (21039573748269) 2251799813685248),
  (2477, mkRat (-287250502499) 562949953421312),
  (2478, mkRat (-1192938511) 281474976710656),
  (2479, mkRat (35192607752395) 1125899906842624),
  (2480, mkRat (25979242483949) 2251799813685248),
  (2481, mkRat (-14841174560865) 1125899906842624),
  (2482, mkRat (13214129447237) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (78 : Fin 92) 78 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block106.matrixRow (78 : Fin 92)) 81129638414606681695789005144064 78 14
    (by decide) (by simpa only [matrixRowLength] using (show 78 + 14 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2482, mkRat (13214129447237) 2251799813685248),
  (2481, mkRat (-14841174560865) 1125899906842624),
  (2480, mkRat (25979242483949) 2251799813685248),
  (2479, mkRat (35192607752395) 1125899906842624),
  (2478, mkRat (-1192938511) 281474976710656),
  (2477, mkRat (-287250502499) 562949953421312),
  (2476, mkRat (21039573748269) 2251799813685248),
  (2475, mkRat (37295497576209) 1125899906842624),
  (2474, mkRat (9794316097151) 140737488355328),
  (2473, mkRat (-41752326576283) 2251799813685248),
  (2472, mkRat (45053134837563) 1125899906842624),
  (2471, mkRat (-113725158563883) 2251799813685248),
  (2470, mkRat (-1904007149623) 70368744177664),
  (2469, mkRat (160517515468483) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (35192607752395) 1125899906842624),
  (⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-287250502499) 562949953421312),
  (⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21039573748269) 2251799813685248),
  (⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13214129447237) 2251799813685248),
  (⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14841174560865) 1125899906842624),
  (⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (25979242483949) 2251799813685248),
  (⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1192938511) 281474976710656),
  (⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (35192607752395) 1125899906842624),
  (⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21039573748269) 2251799813685248),
  (⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13214129447237) 2251799813685248),
  (⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-114874160573879) 2251799813685248),
  (⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (116085512159075) 2251799813685248),
  (⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1904007149623) 70368744177664),
  (⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9794316097151) 140737488355328),
  (⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37295497576209) 1125899906842624),
  (⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14841174560865) 1125899906842624),
  (⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-41752326576283) 2251799813685248),
  (⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1192938511) 281474976710656),
  (⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9794316097151) 140737488355328),
  (⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1904007149623) 70368744177664),
  (⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (48353943098843) 2251799813685248),
  (⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37295497576209) 1125899906842624),
  (⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-113725158563883) 2251799813685248),
  (⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (160517515468483) 2251799813685248),
  (⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (160517515468483) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 78 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (78 : Fin 92) 78 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (78 : Fin 92)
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
    expand_routedSlice 78 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001
