module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 87 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (87 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3167, mkRat (315446771981301) 4503599627370496),
  (3168, mkRat (3755103378745) 1125899906842624),
  (3169, mkRat (-418864715221) 2251799813685248),
  (3171, mkRat (-16662604788225) 2251799813685248),
  (3170, mkRat (-54845433252985) 2251799813685248),
  (3172, mkRat (-1885411784557) 562949953421312),
  (3173, mkRat (5535614998783) 281474976710656),
  (3174, mkRat (110328557628609) 2251799813685248),
  (3175, mkRat (-11382152306761) 2251799813685248),
  (3176, mkRat (-30488760965683) 1125899906842624),
  (3191, mkRat (-42843747492709) 2251799813685248),
  (3190, mkRat (-9659166781061) 281474976710656),
  (3192, mkRat (-218102994297429) 2251799813685248),
  (3193, mkRat (-12113786960775) 1125899906842624),
  (3195, mkRat (27621592541307) 1125899906842624),
  (3194, mkRat (2295568536963) 140737488355328),
  (3196, mkRat (-10479316854367) 2251799813685248),
  (3198, mkRat (-13779521846557) 1125899906842624),
  (3197, mkRat (17377166529675) 2251799813685248),
  (3199, mkRat (69743175091331) 2251799813685248),
  (3200, mkRat (5855554333121) 1125899906842624),
  (3201, mkRat (18938506338203) 2251799813685248),
  (3203, mkRat (-3402695622875) 1125899906842624),
  (3202, mkRat (-2470980856021) 140737488355328),
  (3204, mkRat (16900917874839) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (87 : Fin 112) 87 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (87 : Fin 112)) 4503599627370496 87 25
    (by decide) (by simpa only [matrixRowLength] using (show 87 + 25 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3204, mkRat (16900917874839) 1125899906842624),
  (3203, mkRat (-3402695622875) 1125899906842624),
  (3202, mkRat (-2470980856021) 140737488355328),
  (3201, mkRat (18938506338203) 2251799813685248),
  (3200, mkRat (5855554333121) 1125899906842624),
  (3199, mkRat (69743175091331) 2251799813685248),
  (3198, mkRat (-13779521846557) 1125899906842624),
  (3197, mkRat (17377166529675) 2251799813685248),
  (3196, mkRat (-10479316854367) 2251799813685248),
  (3195, mkRat (27621592541307) 1125899906842624),
  (3194, mkRat (2295568536963) 140737488355328),
  (3193, mkRat (-12113786960775) 1125899906842624),
  (3192, mkRat (-218102994297429) 2251799813685248),
  (3191, mkRat (-42843747492709) 2251799813685248),
  (3190, mkRat (-9659166781061) 281474976710656),
  (3176, mkRat (-30488760965683) 1125899906842624),
  (3175, mkRat (-11382152306761) 2251799813685248),
  (3174, mkRat (110328557628609) 2251799813685248),
  (3173, mkRat (5535614998783) 281474976710656),
  (3172, mkRat (-1885411784557) 562949953421312),
  (3171, mkRat (-16662604788225) 2251799813685248),
  (3170, mkRat (-54845433252985) 2251799813685248),
  (3169, mkRat (-418864715221) 2251799813685248),
  (3168, mkRat (3755103378745) 1125899906842624),
  (3167, mkRat (315446771981301) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13779521846557) 1125899906842624),
  (⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18938506338203) 2251799813685248),
  (⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (69743175091331) 2251799813685248),
  (⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17377166529675) 2251799813685248),
  (⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3402695622875) 1125899906842624),
  (⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16900917874839) 1125899906842624),
  (⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5855554333121) 1125899906842624),
  (⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2470980856021) 140737488355328),
  (⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-42843747492709) 2251799813685248),
  (⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-218102994297429) 2251799813685248),
  (⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (27621592541307) 1125899906842624),
  (⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12113786960775) 1125899906842624),
  (⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10479316854367) 2251799813685248),
  (⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9659166781061) 281474976710656),
  (⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2295568536963) 140737488355328),
  (⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2147777183679) 140737488355328),
  (⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5855554333121) 1125899906842624),
  (⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (103545010841009) 2251799813685248),
  (⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18938506338203) 2251799813685248),
  (⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-22158527166661) 2251799813685248),
  (⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-30488760965683) 1125899906842624),
  (⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16662604788225) 2251799813685248),
  (⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (110328557628609) 2251799813685248),
  (⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1885411784557) 562949953421312),
  (⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5535614998783) 281474976710656),
  (⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11382152306761) 2251799813685248),
  (⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-54845433252985) 2251799813685248),
  (⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-418864715221) 2251799813685248),
  (⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (315446771981301) 4503599627370496),
  (⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3755103378745) 1125899906842624),
  (⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12399437589905) 2251799813685248),
  (⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-57145577787949) 562949953421312),
  (⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5068029707135) 281474976710656),
  (⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12113786960775) 1125899906842624),
  (⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-30488760965683) 1125899906842624),
  (⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16662604788225) 2251799813685248),
  (⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5535614998783) 281474976710656),
  (⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1885411784557) 562949953421312),
  (⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (110328557628609) 2251799813685248),
  (⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11382152306761) 2251799813685248),
  (⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-54845433252985) 2251799813685248),
  (⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-418864715221) 2251799813685248),
  (⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3755103378745) 1125899906842624),
  (⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (315446771981301) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (87 : Fin 112) 87 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (87 : Fin 112)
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
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows087Count001
