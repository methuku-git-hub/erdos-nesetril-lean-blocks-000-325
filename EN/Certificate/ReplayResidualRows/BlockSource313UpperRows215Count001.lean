module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows215Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 215 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (215 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (14010, mkRat (23296199214089) 1125899906842624),
  (14011, mkRat (1383685277249) 70368744177664),
  (14012, mkRat (28210513642745) 1125899906842624),
  (14012, mkRat (34799788849491) 1125899906842624),
  (14013, mkRat (-3537187969185) 562949953421312),
  (14014, mkRat (-1637087409081) 562949953421312),
  (14014, mkRat (-29705664016851) 2251799813685248),
  (14015, mkRat (7176254881259) 2251799813685248),
  (14016, mkRat (-2919165220081) 2251799813685248),
  (14017, mkRat (1121170885) 2199023255552),
  (14018, mkRat (-4918637617333) 562949953421312),
  (14019, mkRat (1801514129061) 562949953421312),
  (14019, mkRat (2464237245475) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (215 : Fin 228) 215 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (215 : Fin 228)) 81129638414606681695789005144064 215 13
    (by decide) (by simpa only [matrixRowLength] using (show 215 + 13 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (14019, mkRat (6729988620011) 562949953421312),
  (14018, mkRat (-4918637617333) 562949953421312),
  (14017, mkRat (1121170885) 2199023255552),
  (14016, mkRat (-2919165220081) 2251799813685248),
  (14015, mkRat (7176254881259) 2251799813685248),
  (14014, mkRat (-36254013653175) 2251799813685248),
  (14013, mkRat (-3537187969185) 562949953421312),
  (14012, mkRat (15752575623059) 281474976710656),
  (14011, mkRat (1383685277249) 70368744177664),
  (14010, mkRat (23296199214089) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 61375, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2919165220081) 2251799813685248),
  (⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36254013653175) 2251799813685248),
  (⟨7, 61375, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3537187969185) 562949953421312),
  (⟨7, 61375, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6729988620011) 562949953421312),
  (⟨7, 61375, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4918637617333) 562949953421312),
  (⟨7, 61375, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1121170885) 2199023255552),
  (⟨7, 61375, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7176254881259) 2251799813685248),
  (⟨7, 61374, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2919165220081) 2251799813685248),
  (⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36254013653175) 2251799813685248),
  (⟨7, 61374, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3537187969185) 562949953421312),
  (⟨7, 61374, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6729988620011) 562949953421312),
  (⟨7, 61374, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4918637617333) 562949953421312),
  (⟨7, 61374, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1121170885) 2199023255552),
  (⟨7, 61374, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7176254881259) 2251799813685248),
  (⟨7, 61373, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15752575623059) 281474976710656),
  (⟨7, 61373, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1383685277249) 70368744177664),
  (⟨7, 61373, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23296199214089) 1125899906842624),
  (⟨7, 61372, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15752575623059) 281474976710656),
  (⟨7, 61372, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1383685277249) 70368744177664),
  (⟨7, 61372, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23296199214089) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 215 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (215 : Fin 228) 215 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (215 : Fin 228)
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
    expand_routedSlice 215 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 215 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows215Count001
