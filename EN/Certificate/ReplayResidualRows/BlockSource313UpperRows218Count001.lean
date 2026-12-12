module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 218 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (218 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (14029, mkRat (186723698537605) 4503599627370496),
  (14031, mkRat (-37103895974287) 2251799813685248),
  (14033, mkRat (-16638120787495) 1125899906842624),
  (14032, mkRat (-7072775026243) 562949953421312),
  (14034, mkRat (-9593370790837) 2251799813685248),
  (14035, mkRat (-1097848075307) 140737488355328),
  (14036, mkRat (-4056238904227) 562949953421312),
  (14037, mkRat (14431308757495) 2251799813685248),
  (14039, mkRat (28241365835407) 2251799813685248),
  (14038, mkRat (1492859248877) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (218 : Fin 228) 218 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (218 : Fin 228)) 81129638414606681695789005144064 218 10
    (by decide) (by simpa only [matrixRowLength] using (show 218 + 10 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (14039, mkRat (28241365835407) 2251799813685248),
  (14038, mkRat (1492859248877) 562949953421312),
  (14037, mkRat (14431308757495) 2251799813685248),
  (14036, mkRat (-4056238904227) 562949953421312),
  (14035, mkRat (-1097848075307) 140737488355328),
  (14034, mkRat (-9593370790837) 2251799813685248),
  (14033, mkRat (-16638120787495) 1125899906842624),
  (14032, mkRat (-7072775026243) 562949953421312),
  (14031, mkRat (-37103895974287) 2251799813685248),
  (14029, mkRat (186723698537605) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1097848075307) 140737488355328),
  (⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16638120787495) 1125899906842624),
  (⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7072775026243) 562949953421312),
  (⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-37103895974287) 2251799813685248),
  (⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28241365835407) 2251799813685248),
  (⟨7, 61375, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1492859248877) 562949953421312),
  (⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14431308757495) 2251799813685248),
  (⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4056238904227) 562949953421312),
  (⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9593370790837) 2251799813685248),
  (⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1097848075307) 140737488355328),
  (⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16638120787495) 1125899906842624),
  (⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7072775026243) 562949953421312),
  (⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-37103895974287) 2251799813685248),
  (⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28241365835407) 2251799813685248),
  (⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1492859248877) 562949953421312),
  (⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14431308757495) 2251799813685248),
  (⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4056238904227) 562949953421312),
  (⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9593370790837) 2251799813685248),
  (⟨7, 61373, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (186723698537605) 4503599627370496),
  (⟨7, 61372, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (186723698537605) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 218 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (218 : Fin 228) 218 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (218 : Fin 228)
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
    expand_routedSlice 218 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 218 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001
