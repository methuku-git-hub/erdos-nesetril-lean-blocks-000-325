module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows222Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 222 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (222 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13089, mkRat (2639906403707) 562949953421312),
  (13090, mkRat (1180583295285) 562949953421312),
  (13091, mkRat (486395056223) 562949953421312),
  (13095, mkRat (-1112762801243) 562949953421312),
  (13097, mkRat (1447940832615) 2251799813685248),
  (13096, mkRat (849351413407) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (222 : Fin 228) 222 6 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (222 : Fin 228)) 4503599627370496 222 6
    (by decide) (by simpa only [matrixRowLength] using (show 222 + 6 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13097, mkRat (1447940832615) 2251799813685248),
  (13096, mkRat (849351413407) 562949953421312),
  (13095, mkRat (-1112762801243) 562949953421312),
  (13091, mkRat (486395056223) 562949953421312),
  (13090, mkRat (1180583295285) 562949953421312),
  (13089, mkRat (2639906403707) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 120831, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1180583295285) 562949953421312),
  (⟨7, 120831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2639906403707) 562949953421312),
  (⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1447940832615) 2251799813685248),
  (⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (849351413407) 562949953421312),
  (⟨7, 120831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1112762801243) 562949953421312),
  (⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (486395056223) 562949953421312),
  (⟨7, 120830, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1180583295285) 562949953421312),
  (⟨7, 120830, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2639906403707) 562949953421312),
  (⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1447940832615) 2251799813685248),
  (⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (849351413407) 562949953421312),
  (⟨7, 120830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1112762801243) 562949953421312),
  (⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (486395056223) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 222 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (222 : Fin 228) 222 6 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (222 : Fin 228)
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
    expand_routedSlice 222 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 222 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows222Count001
