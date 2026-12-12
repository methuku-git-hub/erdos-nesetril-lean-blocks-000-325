module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows221Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 221 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (221 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13105, mkRat (10714401836255) 2251799813685248),
  (13094, mkRat (-1505669586297) 2251799813685248),
  (13101, mkRat (-1979107651363) 281474976710656),
  (13106, mkRat (-11584148065) 140737488355328),
  (13107, mkRat (-4498742436719) 2251799813685248),
  (13108, mkRat (5884656077245) 2251799813685248),
  (13109, mkRat (2398021180673) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (221 : Fin 228) 221 7 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (221 : Fin 228)) 4503599627370496 221 7
    (by decide) (by simpa only [matrixRowLength] using (show 221 + 7 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13109, mkRat (2398021180673) 2251799813685248),
  (13108, mkRat (5884656077245) 2251799813685248),
  (13107, mkRat (-4498742436719) 2251799813685248),
  (13106, mkRat (-11584148065) 140737488355328),
  (13105, mkRat (10714401836255) 2251799813685248),
  (13101, mkRat (-1979107651363) 281474976710656),
  (13094, mkRat (-1505669586297) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 120831, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1979107651363) 281474976710656),
  (⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1505669586297) 2251799813685248),
  (⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2398021180673) 2251799813685248),
  (⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5884656077245) 2251799813685248),
  (⟨7, 120831, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4498742436719) 2251799813685248),
  (⟨7, 120831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11584148065) 140737488355328),
  (⟨7, 120831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10714401836255) 2251799813685248),
  (⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1979107651363) 281474976710656),
  (⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1505669586297) 2251799813685248),
  (⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2398021180673) 2251799813685248),
  (⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5884656077245) 2251799813685248),
  (⟨7, 120830, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4498742436719) 2251799813685248),
  (⟨7, 120830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11584148065) 140737488355328),
  (⟨7, 120830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10714401836255) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 221 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (221 : Fin 228) 221 7 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (221 : Fin 228)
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
    expand_routedSlice 221 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 221 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows221Count001
