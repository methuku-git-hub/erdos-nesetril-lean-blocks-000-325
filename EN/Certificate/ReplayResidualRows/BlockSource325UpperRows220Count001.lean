module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows220Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 220 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (220 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13098, mkRat (24854067934475) 2251799813685248),
  (13099, mkRat (-188685893833) 70368744177664),
  (13093, mkRat (-683602524581) 2251799813685248),
  (13100, mkRat (1631976864945) 562949953421312),
  (13101, mkRat (-6348649082529) 2251799813685248),
  (13102, mkRat (125479569443) 140737488355328),
  (13103, mkRat (-12355288970933) 2251799813685248),
  (13104, mkRat (-236383651969) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (220 : Fin 228) 220 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (220 : Fin 228)) 4503599627370496 220 8
    (by decide) (by simpa only [matrixRowLength] using (show 220 + 8 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13104, mkRat (-236383651969) 562949953421312),
  (13103, mkRat (-12355288970933) 2251799813685248),
  (13102, mkRat (125479569443) 140737488355328),
  (13101, mkRat (-6348649082529) 2251799813685248),
  (13100, mkRat (1631976864945) 562949953421312),
  (13099, mkRat (-188685893833) 70368744177664),
  (13098, mkRat (24854067934475) 2251799813685248),
  (13093, mkRat (-683602524581) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 120831, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1631976864945) 562949953421312),
  (⟨7, 120831, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24854067934475) 2251799813685248),
  (⟨7, 120831, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-683602524581) 2251799813685248),
  (⟨7, 120831, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-236383651969) 562949953421312),
  (⟨7, 120831, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12355288970933) 2251799813685248),
  (⟨7, 120831, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (125479569443) 140737488355328),
  (⟨7, 120831, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6348649082529) 2251799813685248),
  (⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-188685893833) 70368744177664),
  (⟨7, 120830, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1631976864945) 562949953421312),
  (⟨7, 120830, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24854067934475) 2251799813685248),
  (⟨7, 120830, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-683602524581) 2251799813685248),
  (⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-236383651969) 562949953421312),
  (⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12355288970933) 2251799813685248),
  (⟨7, 120830, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (125479569443) 140737488355328),
  (⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6348649082529) 2251799813685248),
  (⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-188685893833) 70368744177664)
]

def routed : List (ℕ × ℚ) := routedSlice 220 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (220 : Fin 228) 220 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (220 : Fin 228)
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
    expand_routedSlice 220 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 220 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows220Count001
