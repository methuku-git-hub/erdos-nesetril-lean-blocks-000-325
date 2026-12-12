module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows223Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 223 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (223 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13098, mkRat (9659884041) 1099511627776),
  (13099, mkRat (5634969509915) 1125899906842624),
  (13102, mkRat (-527108655315) 281474976710656),
  (13104, mkRat (955585505987) 562949953421312),
  (13103, mkRat (-11711229098353) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (223 : Fin 228) 223 5 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (223 : Fin 228)) 4503599627370496 223 5
    (by decide) (by simpa only [matrixRowLength] using (show 223 + 5 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13104, mkRat (955585505987) 562949953421312),
  (13103, mkRat (-11711229098353) 2251799813685248),
  (13102, mkRat (-527108655315) 281474976710656),
  (13099, mkRat (5634969509915) 1125899906842624),
  (13098, mkRat (9659884041) 1099511627776)
]

def rows : ReplayTerms := [
  (⟨7, 120831, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9659884041) 1099511627776),
  (⟨7, 120831, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (955585505987) 562949953421312),
  (⟨7, 120831, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11711229098353) 2251799813685248),
  (⟨7, 120831, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-527108655315) 281474976710656),
  (⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5634969509915) 1125899906842624),
  (⟨7, 120830, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9659884041) 1099511627776),
  (⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (955585505987) 562949953421312),
  (⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11711229098353) 2251799813685248),
  (⟨7, 120830, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-527108655315) 281474976710656),
  (⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5634969509915) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 223 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (223 : Fin 228) 223 5 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (223 : Fin 228)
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
    expand_routedSlice 223 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 223 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows223Count001
