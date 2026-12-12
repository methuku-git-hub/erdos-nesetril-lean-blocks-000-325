module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 107 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block109.matrixRow (107 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block109.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1535, mkRat (26139553180551) 2251799813685248),
  (1536, mkRat (7342939973153) 2251799813685248),
  (1537, mkRat (9027081014617) 2251799813685248),
  (1537, mkRat (-11001214830731) 2251799813685248),
  (1539, mkRat (-8601036583147) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (107 : Fin 112) 107 5 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block109.matrixRow (107 : Fin 112)) 20282409603651670423947251286016 107 5
    (by decide) (by simpa only [matrixRowLength] using (show 107 + 5 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1539, mkRat (-8601036583147) 1125899906842624),
  (1537, mkRat (-987066908057) 1125899906842624),
  (1536, mkRat (7342939973153) 2251799813685248),
  (1535, mkRat (26139553180551) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7342939973153) 2251799813685248),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26139553180551) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8601036583147) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-987066908057) 1125899906842624),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8601036583147) 1125899906842624),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-987066908057) 1125899906842624),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7342939973153) 2251799813685248),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26139553180551) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (107 : Fin 112) 107 5 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (107 : Fin 112)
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
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001
