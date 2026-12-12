module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 219 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block300.matrixRow (219 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block300.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1661, mkRat (33583050708263) 4503599627370496),
  (1662, mkRat (-94004998287) 140737488355328),
  (1662, mkRat (1666918229101) 562949953421312),
  (1662, mkRat (2151470239479) 562949953421312),
  (1663, mkRat (-1585205332925) 2251799813685248),
  (1664, mkRat (-3509580141871) 2251799813685248),
  (1665, mkRat (1050558680889) 2251799813685248),
  (1665, mkRat (716379535499) 1125899906842624),
  (1665, mkRat (-37031895533) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (219 : Fin 228) 219 9 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block300.matrixRow (219 : Fin 228)) 20282409603651670423947251286016 219 9
    (by decide) (by simpa only [matrixRowLength] using (show 219 + 9 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1665, mkRat (2335190169755) 2251799813685248),
  (1664, mkRat (-3509580141871) 2251799813685248),
  (1663, mkRat (-1585205332925) 2251799813685248),
  (1662, mkRat (430296059429) 70368744177664),
  (1661, mkRat (33583050708263) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 32767, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2335190169755) 2251799813685248),
  (⟨7, 32767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3509580141871) 2251799813685248),
  (⟨7, 32767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (430296059429) 70368744177664),
  (⟨7, 32767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33583050708263) 4503599627370496),
  (⟨7, 32767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1585205332925) 2251799813685248),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2335190169755) 2251799813685248),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3509580141871) 2251799813685248),
  (⟨7, 32703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (430296059429) 70368744177664),
  (⟨7, 32703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33583050708263) 4503599627370496),
  (⟨7, 32703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1585205332925) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 219 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (219 : Fin 228) 219 9 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (219 : Fin 228)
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
    expand_routedSlice 219 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 219 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001
