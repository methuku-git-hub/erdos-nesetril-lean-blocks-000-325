module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 79 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block106.matrixRow (79 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block106.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2384, mkRat (124648549071373) 4503599627370496),
  (2387, mkRat (50284190748597) 1125899906842624),
  (2385, mkRat (-55288558351049) 1125899906842624),
  (2386, mkRat (6744189287159) 2251799813685248),
  (2389, mkRat (-61679727792659) 1125899906842624),
  (2388, mkRat (-4956918118675) 281474976710656),
  (2396, mkRat (-9129424836305) 1125899906842624),
  (2399, mkRat (43721928792759) 2251799813685248),
  (2400, mkRat (8797735851905) 1125899906842624),
  (2397, mkRat (-56160872063181) 2251799813685248),
  (2398, mkRat (-887825153277) 140737488355328),
  (2402, mkRat (15838212331203) 2251799813685248),
  (2401, mkRat (26865002452535) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (79 : Fin 92) 79 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block106.matrixRow (79 : Fin 92)) 81129638414606681695789005144064 79 13
    (by decide) (by simpa only [matrixRowLength] using (show 79 + 13 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2402, mkRat (15838212331203) 2251799813685248),
  (2401, mkRat (26865002452535) 2251799813685248),
  (2400, mkRat (8797735851905) 1125899906842624),
  (2399, mkRat (43721928792759) 2251799813685248),
  (2398, mkRat (-887825153277) 140737488355328),
  (2397, mkRat (-56160872063181) 2251799813685248),
  (2396, mkRat (-9129424836305) 1125899906842624),
  (2389, mkRat (-61679727792659) 1125899906842624),
  (2388, mkRat (-4956918118675) 281474976710656),
  (2387, mkRat (50284190748597) 1125899906842624),
  (2386, mkRat (6744189287159) 2251799813685248),
  (2385, mkRat (-55288558351049) 1125899906842624),
  (2384, mkRat (124648549071373) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (43721928792759) 2251799813685248),
  (⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-56160872063181) 2251799813685248),
  (⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9129424836305) 1125899906842624),
  (⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15838212331203) 2251799813685248),
  (⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8797735851905) 1125899906842624),
  (⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26865002452535) 2251799813685248),
  (⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-887825153277) 140737488355328),
  (⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (43721928792759) 2251799813685248),
  (⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15838212331203) 2251799813685248),
  (⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9129424836305) 1125899906842624),
  (⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8797735851905) 1125899906842624),
  (⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-56160872063181) 2251799813685248),
  (⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26865002452535) 2251799813685248),
  (⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-887825153277) 140737488355328),
  (⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-61679727792659) 1125899906842624),
  (⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (50284190748597) 1125899906842624),
  (⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4956918118675) 281474976710656),
  (⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (124648549071373) 4503599627370496),
  (⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-55288558351049) 1125899906842624),
  (⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6744189287159) 2251799813685248),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-61679727792659) 1125899906842624),
  (⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (50284190748597) 1125899906842624),
  (⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4956918118675) 281474976710656),
  (⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (124648549071373) 4503599627370496),
  (⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6744189287159) 2251799813685248),
  (⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-55288558351049) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 79 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (79 : Fin 92) 79 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (79 : Fin 92)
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
    expand_routedSlice 79 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001
