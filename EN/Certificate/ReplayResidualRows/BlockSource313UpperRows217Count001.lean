module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 217 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (217 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (14029, mkRat (163021442824291) 4503599627370496),
  (14030, mkRat (34254596991361) 562949953421312),
  (14031, mkRat (-35488919127723) 2251799813685248),
  (14032, mkRat (-24286787108513) 2251799813685248),
  (14033, mkRat (-2871246030595) 140737488355328),
  (14034, mkRat (-3138002145143) 562949953421312),
  (14035, mkRat (-10111710345747) 1125899906842624),
  (14036, mkRat (-18393280098959) 2251799813685248),
  (14037, mkRat (11262427154803) 2251799813685248),
  (14038, mkRat (18202764821639) 1125899906842624),
  (14039, mkRat (32266581463657) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (217 : Fin 228) 217 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (217 : Fin 228)) 81129638414606681695789005144064 217 11
    (by decide) (by simpa only [matrixRowLength] using (show 217 + 11 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (14039, mkRat (32266581463657) 2251799813685248),
  (14038, mkRat (18202764821639) 1125899906842624),
  (14037, mkRat (11262427154803) 2251799813685248),
  (14036, mkRat (-18393280098959) 2251799813685248),
  (14035, mkRat (-10111710345747) 1125899906842624),
  (14034, mkRat (-3138002145143) 562949953421312),
  (14033, mkRat (-2871246030595) 140737488355328),
  (14032, mkRat (-24286787108513) 2251799813685248),
  (14031, mkRat (-35488919127723) 2251799813685248),
  (14030, mkRat (34254596991361) 562949953421312),
  (14029, mkRat (163021442824291) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10111710345747) 1125899906842624),
  (⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2871246030595) 140737488355328),
  (⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24286787108513) 2251799813685248),
  (⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-35488919127723) 2251799813685248),
  (⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32266581463657) 2251799813685248),
  (⟨7, 61375, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18202764821639) 1125899906842624),
  (⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11262427154803) 2251799813685248),
  (⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18393280098959) 2251799813685248),
  (⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3138002145143) 562949953421312),
  (⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10111710345747) 1125899906842624),
  (⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2871246030595) 140737488355328),
  (⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24286787108513) 2251799813685248),
  (⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-35488919127723) 2251799813685248),
  (⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32266581463657) 2251799813685248),
  (⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18202764821639) 1125899906842624),
  (⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11262427154803) 2251799813685248),
  (⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18393280098959) 2251799813685248),
  (⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3138002145143) 562949953421312),
  (⟨7, 61373, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34254596991361) 562949953421312),
  (⟨7, 61373, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (163021442824291) 4503599627370496),
  (⟨7, 61372, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34254596991361) 562949953421312),
  (⟨7, 61372, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (163021442824291) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 217 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (217 : Fin 228) 217 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (217 : Fin 228)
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
    expand_routedSlice 217 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 217 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001
