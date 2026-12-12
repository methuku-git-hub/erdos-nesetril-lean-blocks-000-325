module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 223 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block300.matrixRow (223 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block300.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1666, mkRat (24343666720067) 4503599627370496),
  (1667, mkRat (1847550507733) 2251799813685248),
  (1667, mkRat (-3160643885667) 1125899906842624),
  (1667, mkRat (-1078075386539) 281474976710656),
  (1667, mkRat (-6225856113423) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (223 : Fin 228) 223 5 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block300.matrixRow (223 : Fin 228)) 20282409603651670423947251286016 223 5
    (by decide) (by simpa only [matrixRowLength] using (show 223 + 5 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1667, mkRat (-2415524558667) 281474976710656),
  (1666, mkRat (24343666720067) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 32767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2415524558667) 281474976710656),
  (⟨7, 32767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24343666720067) 4503599627370496),
  (⟨7, 32703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2415524558667) 281474976710656),
  (⟨7, 32703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24343666720067) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 223 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (223 : Fin 228) 223 5 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (223 : Fin 228)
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

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001
