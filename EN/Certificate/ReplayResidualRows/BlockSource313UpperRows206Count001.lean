module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows206Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 206 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (206 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13903, mkRat (39652217990751) 4503599627370496),
  (13904, mkRat (2676457103595) 1125899906842624),
  (13905, mkRat (829787407925) 1125899906842624),
  (13906, mkRat (12599617445619) 2251799813685248),
  (13906, mkRat (-1722563229585) 562949953421312),
  (13907, mkRat (16875733020335) 2251799813685248),
  (13908, mkRat (-7724337047811) 562949953421312),
  (13908, mkRat (-10482602925933) 562949953421312),
  (13909, mkRat (3995244527837) 562949953421312),
  (13910, mkRat (5671175483455) 1125899906842624),
  (13911, mkRat (3078483827667) 2251799813685248),
  (13912, mkRat (6625827986073) 2251799813685248),
  (13912, mkRat (1702574366219) 2251799813685248),
  (13913, mkRat (-2622137193377) 562949953421312),
  (13914, mkRat (525235394925) 2251799813685248),
  (13914, mkRat (-18675780581675) 2251799813685248),
  (13915, mkRat (6093799528455) 2251799813685248),
  (13916, mkRat (11682556472459) 2251799813685248),
  (13917, mkRat (900149278473) 562949953421312),
  (13918, mkRat (1995701593117) 2251799813685248),
  (13919, mkRat (5457028138635) 1125899906842624),
  (13919, mkRat (-1553619840627) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (206 : Fin 228) 206 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (206 : Fin 228)) 81129638414606681695789005144064 206 22
    (by decide) (by simpa only [matrixRowLength] using (show 206 + 22 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13919, mkRat (487926037251) 140737488355328),
  (13918, mkRat (1995701593117) 2251799813685248),
  (13917, mkRat (900149278473) 562949953421312),
  (13916, mkRat (11682556472459) 2251799813685248),
  (13915, mkRat (6093799528455) 2251799813685248),
  (13914, mkRat (-9075272593375) 1125899906842624),
  (13913, mkRat (-2622137193377) 562949953421312),
  (13912, mkRat (2082100588073) 562949953421312),
  (13911, mkRat (3078483827667) 2251799813685248),
  (13910, mkRat (5671175483455) 1125899906842624),
  (13909, mkRat (3995244527837) 562949953421312),
  (13908, mkRat (-1137933748359) 35184372088832),
  (13907, mkRat (16875733020335) 2251799813685248),
  (13906, mkRat (5709364527279) 2251799813685248),
  (13905, mkRat (829787407925) 1125899906842624),
  (13904, mkRat (2676457103595) 1125899906842624),
  (13903, mkRat (39652217990751) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 61311, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11682556472459) 2251799813685248),
  (⟨7, 61311, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9075272593375) 1125899906842624),
  (⟨7, 61311, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2622137193377) 562949953421312),
  (⟨7, 61311, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (487926037251) 140737488355328),
  (⟨7, 61311, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5596298707009) 2251799813685248),
  (⟨7, 61311, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6093799528455) 2251799813685248),
  (⟨7, 61309, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27663534583807) 2251799813685248),
  (⟨7, 61309, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1137933748359) 35184372088832),
  (⟨7, 61309, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16875733020335) 2251799813685248),
  (⟨7, 61309, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9075272593375) 1125899906842624),
  (⟨7, 61309, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2622137193377) 562949953421312),
  (⟨7, 61309, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4033804737077) 562949953421312),
  (⟨7, 61309, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6679080941559) 2251799813685248),
  (⟨7, 61309, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13338052560027) 2251799813685248),
  (⟨7, 61309, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6093799528455) 2251799813685248),
  (⟨7, 61308, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3995244527837) 562949953421312),
  (⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1137933748359) 35184372088832),
  (⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16875733020335) 2251799813685248),
  (⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2082100588073) 562949953421312),
  (⟨7, 61308, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14420834794577) 2251799813685248),
  (⟨7, 61179, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2676457103595) 1125899906842624),
  (⟨7, 61179, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5709364527279) 2251799813685248),
  (⟨7, 61179, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (829787407925) 1125899906842624),
  (⟨7, 61179, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39652217990751) 4503599627370496),
  (⟨7, 61115, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2676457103595) 1125899906842624),
  (⟨7, 61115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5709364527279) 2251799813685248),
  (⟨7, 61115, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (829787407925) 1125899906842624),
  (⟨7, 61115, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39652217990751) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 206 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (206 : Fin 228) 206 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (206 : Fin 228)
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
    expand_routedSlice 206 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 206 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows206Count001
