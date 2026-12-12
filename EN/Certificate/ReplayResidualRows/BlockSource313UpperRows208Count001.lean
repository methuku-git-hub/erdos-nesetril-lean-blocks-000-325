module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows208Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 208 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (208 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13936, mkRat (7022593959977) 1125899906842624),
  (13937, mkRat (-498208409619) 281474976710656),
  (13937, mkRat (1001378681767) 1125899906842624),
  (13938, mkRat (7857499686331) 2251799813685248),
  (13939, mkRat (5303075617147) 2251799813685248),
  (13939, mkRat (-11599616395553) 2251799813685248),
  (13940, mkRat (250798615747) 562949953421312),
  (13941, mkRat (-4094952302429) 1125899906842624),
  (13942, mkRat (-8949953050449) 1125899906842624),
  (13943, mkRat (2182058180495) 1125899906842624),
  (13943, mkRat (-14788511328383) 2251799813685248),
  (13944, mkRat (1631553557525) 562949953421312),
  (13945, mkRat (7284843081481) 2251799813685248),
  (13945, mkRat (-12287842465553) 2251799813685248),
  (13946, mkRat (-803676358139) 562949953421312),
  (13947, mkRat (-1754772323879) 2251799813685248),
  (13948, mkRat (-8145454475577) 2251799813685248),
  (13949, mkRat (1073712147767) 2251799813685248),
  (13950, mkRat (2556631284929) 1125899906842624),
  (13950, mkRat (4471445950301) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (208 : Fin 228) 208 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (208 : Fin 228)) 81129638414606681695789005144064 208 20
    (by decide) (by simpa only [matrixRowLength] using (show 208 + 20 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13950, mkRat (9584708520159) 2251799813685248),
  (13949, mkRat (1073712147767) 2251799813685248),
  (13948, mkRat (-8145454475577) 2251799813685248),
  (13947, mkRat (-1754772323879) 2251799813685248),
  (13946, mkRat (-803676358139) 562949953421312),
  (13945, mkRat (-625374923009) 281474976710656),
  (13944, mkRat (1631553557525) 562949953421312),
  (13943, mkRat (-10424394967393) 2251799813685248),
  (13942, mkRat (-8949953050449) 1125899906842624),
  (13941, mkRat (-4094952302429) 1125899906842624),
  (13940, mkRat (250798615747) 562949953421312),
  (13939, mkRat (-3148270389203) 1125899906842624),
  (13938, mkRat (7857499686331) 2251799813685248),
  (13937, mkRat (-991454956709) 1125899906842624),
  (13936, mkRat (7022593959977) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 61311, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1754772323879) 2251799813685248),
  (⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-625374923009) 281474976710656),
  (⟨7, 61311, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1631553557525) 562949953421312),
  (⟨7, 61311, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9584708520159) 2251799813685248),
  (⟨7, 61311, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1073712147767) 2251799813685248),
  (⟨7, 61311, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8145454475577) 2251799813685248),
  (⟨7, 61311, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-803676358139) 562949953421312),
  (⟨7, 61309, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1754772323879) 2251799813685248),
  (⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-625374923009) 281474976710656),
  (⟨7, 61309, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (250798615747) 562949953421312),
  (⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3148270389203) 1125899906842624),
  (⟨7, 61309, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14383713916431) 2251799813685248),
  (⟨7, 61309, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9584708520159) 2251799813685248),
  (⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10424394967393) 2251799813685248),
  (⟨7, 61309, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8145454475577) 2251799813685248),
  (⟨7, 61309, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8949953050449) 1125899906842624),
  (⟨7, 61309, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1073712147767) 2251799813685248),
  (⟨7, 61309, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4094952302429) 1125899906842624),
  (⟨7, 61309, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-803676358139) 562949953421312),
  (⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (250798615747) 562949953421312),
  (⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3148270389203) 1125899906842624),
  (⟨7, 61308, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7857499686331) 2251799813685248),
  (⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10424394967393) 2251799813685248),
  (⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8949953050449) 1125899906842624),
  (⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4094952302429) 1125899906842624),
  (⟨7, 61179, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-991454956709) 1125899906842624),
  (⟨7, 61179, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7022593959977) 1125899906842624),
  (⟨7, 61115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-991454956709) 1125899906842624),
  (⟨7, 61115, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7022593959977) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 208 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (208 : Fin 228) 208 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (208 : Fin 228)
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
    expand_routedSlice 208 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 208 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows208Count001
