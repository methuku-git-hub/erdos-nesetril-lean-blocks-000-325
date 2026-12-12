module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows101Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 101 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (101 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3763, mkRat (28089500785645) 4503599627370496),
  (3764, mkRat (1159852836765) 2251799813685248),
  (3765, mkRat (1866734043069) 2251799813685248),
  (3766, mkRat (-8579502760017) 2251799813685248),
  (3767, mkRat (-153755493497) 140737488355328),
  (3768, mkRat (-2269591231109) 562949953421312),
  (3769, mkRat (8197453022551) 2251799813685248),
  (3770, mkRat (-425446623675) 2251799813685248),
  (3771, mkRat (8136810206615) 2251799813685248),
  (3772, mkRat (-235891247351) 281474976710656),
  (3773, mkRat (-738109020581) 562949953421312),
  (3774, mkRat (1226769646931) 1125899906842624),
  (3775, mkRat (-674140032453) 2251799813685248),
  (3776, mkRat (-13137692851919) 2251799813685248),
  (3777, mkRat (16382984092143) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (101 : Fin 116) 101 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (101 : Fin 116)) 4503599627370496 101 15
    (by decide) (by simpa only [matrixRowLength] using (show 101 + 15 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3777, mkRat (16382984092143) 2251799813685248),
  (3776, mkRat (-13137692851919) 2251799813685248),
  (3775, mkRat (-674140032453) 2251799813685248),
  (3774, mkRat (1226769646931) 1125899906842624),
  (3773, mkRat (-738109020581) 562949953421312),
  (3772, mkRat (-235891247351) 281474976710656),
  (3771, mkRat (8136810206615) 2251799813685248),
  (3770, mkRat (-425446623675) 2251799813685248),
  (3769, mkRat (8197453022551) 2251799813685248),
  (3768, mkRat (-2269591231109) 562949953421312),
  (3767, mkRat (-153755493497) 140737488355328),
  (3766, mkRat (-8579502760017) 2251799813685248),
  (3765, mkRat (1866734043069) 2251799813685248),
  (3764, mkRat (1159852836765) 2251799813685248),
  (3763, mkRat (28089500785645) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-425446623675) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2269591231109) 562949953421312),
  (⟨6, 8159, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-153755493497) 140737488355328),
  (⟨6, 8159, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8579502760017) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-738109020581) 562949953421312),
  (⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-235891247351) 281474976710656),
  (⟨6, 8159, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8136810206615) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8197453022551) 2251799813685248),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2269591231109) 562949953421312),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-738109020581) 562949953421312),
  (⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1866734043069) 2251799813685248),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-153755493497) 140737488355328),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-235891247351) 281474976710656),
  (⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1159852836765) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8579502760017) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8136810206615) 2251799813685248),
  (⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (28089500785645) 4503599627370496),
  (⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8197453022551) 2251799813685248),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-425446623675) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1866734043069) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1159852836765) 2251799813685248),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (28089500785645) 4503599627370496),
  (⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩, mkRat (16382984092143) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-13137692851919) 2251799813685248),
  (⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-674140032453) 2251799813685248),
  (⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (1226769646931) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 101 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (101 : Fin 116) 101 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (101 : Fin 116)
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
    expand_routedSlice 101 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 101 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows101Count001
