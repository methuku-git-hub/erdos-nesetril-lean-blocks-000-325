module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows096Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 96 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (96 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3473, mkRat (16603726491483) 1125899906842624),
  (3488, mkRat (7884377240303) 1125899906842624),
  (3487, mkRat (-6801935354711) 2251799813685248),
  (3489, mkRat (16500974228177) 1125899906842624),
  (3490, mkRat (-1156040850783) 140737488355328),
  (3492, mkRat (-1314774158087) 1125899906842624),
  (3491, mkRat (-14844556152439) 2251799813685248),
  (3493, mkRat (-1813170269779) 2251799813685248),
  (3495, mkRat (-15364633100591) 2251799813685248),
  (3494, mkRat (226268818665) 1125899906842624),
  (3496, mkRat (1764543453955) 1125899906842624),
  (3497, mkRat (-11109575716643) 2251799813685248),
  (3498, mkRat (-12173862971919) 1125899906842624),
  (3500, mkRat (1746984954667) 562949953421312),
  (3499, mkRat (-285267789205) 140737488355328),
  (3501, mkRat (-916873316091) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (96 : Fin 112) 96 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (96 : Fin 112)) 4503599627370496 96 16
    (by decide) (by simpa only [matrixRowLength] using (show 96 + 16 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3501, mkRat (-916873316091) 1125899906842624),
  (3500, mkRat (1746984954667) 562949953421312),
  (3499, mkRat (-285267789205) 140737488355328),
  (3498, mkRat (-12173862971919) 1125899906842624),
  (3497, mkRat (-11109575716643) 2251799813685248),
  (3496, mkRat (1764543453955) 1125899906842624),
  (3495, mkRat (-15364633100591) 2251799813685248),
  (3494, mkRat (226268818665) 1125899906842624),
  (3493, mkRat (-1813170269779) 2251799813685248),
  (3492, mkRat (-1314774158087) 1125899906842624),
  (3491, mkRat (-14844556152439) 2251799813685248),
  (3490, mkRat (-1156040850783) 140737488355328),
  (3489, mkRat (16500974228177) 1125899906842624),
  (3488, mkRat (7884377240303) 1125899906842624),
  (3487, mkRat (-6801935354711) 2251799813685248),
  (3473, mkRat (16603726491483) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12173862971919) 1125899906842624),
  (⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (105958767233) 140737488355328),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8376693281923) 2251799813685248),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2055873494975) 1125899906842624),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11109575716643) 2251799813685248),
  (⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1156040850783) 140737488355328),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (31188778186575) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (821200385277) 140737488355328),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10823245753575) 1125899906842624),
  (⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8679893062585) 1125899906842624),
  (⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-916873316091) 1125899906842624),
  (⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-285267789205) 140737488355328),
  (⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15364633100591) 2251799813685248),
  (⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1764543453955) 1125899906842624),
  (⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10657038079313) 2251799813685248),
  (⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1314774158087) 1125899906842624),
  (⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1813170269779) 2251799813685248),
  (⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7884377240303) 1125899906842624),
  (⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1156040850783) 140737488355328),
  (⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16500974228177) 1125899906842624),
  (⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14844556152439) 2251799813685248),
  (⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6801935354711) 2251799813685248),
  (⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16603726491483) 1125899906842624),
  (⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16603726491483) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 96 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (96 : Fin 112) 96 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (96 : Fin 112)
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
    expand_routedSlice 96 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows096Count001
