module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 94 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (94 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3412, mkRat (121694259456763) 4503599627370496),
  (3413, mkRat (4849572664951) 1125899906842624),
  (3414, mkRat (1489128010991) 562949953421312),
  (3429, mkRat (11756595750013) 1125899906842624),
  (3428, mkRat (-35216777428365) 2251799813685248),
  (3430, mkRat (-80826396161083) 2251799813685248),
  (3431, mkRat (-15421138980023) 2251799813685248),
  (3433, mkRat (76006439150855) 2251799813685248),
  (3432, mkRat (48057346746107) 2251799813685248),
  (3434, mkRat (13490189810623) 2251799813685248),
  (3436, mkRat (-4212822204745) 281474976710656),
  (3435, mkRat (9410374961681) 1125899906842624),
  (3437, mkRat (13229660616959) 562949953421312),
  (3438, mkRat (20983822562655) 2251799813685248),
  (3439, mkRat (5449086131919) 1125899906842624),
  (3441, mkRat (20388357851683) 2251799813685248),
  (3440, mkRat (-26143387989585) 2251799813685248),
  (3442, mkRat (11295663210265) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (94 : Fin 112) 94 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (94 : Fin 112)) 4503599627370496 94 18
    (by decide) (by simpa only [matrixRowLength] using (show 94 + 18 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3442, mkRat (11295663210265) 1125899906842624),
  (3441, mkRat (20388357851683) 2251799813685248),
  (3440, mkRat (-26143387989585) 2251799813685248),
  (3439, mkRat (5449086131919) 1125899906842624),
  (3438, mkRat (20983822562655) 2251799813685248),
  (3437, mkRat (13229660616959) 562949953421312),
  (3436, mkRat (-4212822204745) 281474976710656),
  (3435, mkRat (9410374961681) 1125899906842624),
  (3434, mkRat (13490189810623) 2251799813685248),
  (3433, mkRat (76006439150855) 2251799813685248),
  (3432, mkRat (48057346746107) 2251799813685248),
  (3431, mkRat (-15421138980023) 2251799813685248),
  (3430, mkRat (-80826396161083) 2251799813685248),
  (3429, mkRat (11756595750013) 1125899906842624),
  (3428, mkRat (-35216777428365) 2251799813685248),
  (3414, mkRat (1489128010991) 562949953421312),
  (3413, mkRat (4849572664951) 1125899906842624),
  (3412, mkRat (121694259456763) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5449086131919) 1125899906842624),
  (⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13314219786277) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37754984444183) 1125899906842624),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7322638066223) 2251799813685248),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20983822562655) 2251799813685248),
  (⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15421138980023) 2251799813685248),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (99519630650881) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16834051587615) 562949953421312),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6420284658871) 1125899906842624),
  (⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20388357851683) 2251799813685248),
  (⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5449086131919) 1125899906842624),
  (⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11295663210265) 1125899906842624),
  (⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-26143387989585) 2251799813685248),
  (⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4212822204745) 281474976710656),
  (⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13229660616959) 562949953421312),
  (⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20983822562655) 2251799813685248),
  (⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9410374961681) 1125899906842624),
  (⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (76006439150855) 2251799813685248),
  (⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13490189810623) 2251799813685248),
  (⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11756595750013) 1125899906842624),
  (⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15421138980023) 2251799813685248),
  (⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-80826396161083) 2251799813685248),
  (⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (48057346746107) 2251799813685248),
  (⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-35216777428365) 2251799813685248),
  (⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1489128010991) 562949953421312),
  (⟨6, 6015, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (121694259456763) 4503599627370496),
  (⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4849572664951) 1125899906842624),
  (⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1489128010991) 562949953421312),
  (⟨6, 2015, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (121694259456763) 4503599627370496),
  (⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4849572664951) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (94 : Fin 112) 94 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (94 : Fin 112)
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
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows094Count001
