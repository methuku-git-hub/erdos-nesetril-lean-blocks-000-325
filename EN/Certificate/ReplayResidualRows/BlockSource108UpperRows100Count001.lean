module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows100Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 100 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (100 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3529, mkRat (37447011141689) 4503599627370496),
  (3530, mkRat (-4625282895807) 562949953421312),
  (3530, mkRat (-5764365407761) 2251799813685248),
  (3531, mkRat (-1644125022557) 1125899906842624),
  (3532, mkRat (9409611467811) 1125899906842624),
  (3532, mkRat (-2146632809271) 1125899906842624),
  (3533, mkRat (-5250459781843) 1125899906842624),
  (3534, mkRat (14229951683) 281474976710656),
  (3535, mkRat (14698456093575) 2251799813685248),
  (3536, mkRat (-16636103779557) 2251799813685248),
  (3536, mkRat (26820913394607) 2251799813685248),
  (3537, mkRat (-3621158091097) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (100 : Fin 112) 100 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (100 : Fin 112)) 4503599627370496 100 12
    (by decide) (by simpa only [matrixRowLength] using (show 100 + 12 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3537, mkRat (-3621158091097) 1125899906842624),
  (3536, mkRat (5092404807525) 1125899906842624),
  (3535, mkRat (14698456093575) 2251799813685248),
  (3534, mkRat (14229951683) 281474976710656),
  (3533, mkRat (-5250459781843) 1125899906842624),
  (3532, mkRat (1815744664635) 281474976710656),
  (3531, mkRat (-1644125022557) 1125899906842624),
  (3530, mkRat (-24265496990989) 2251799813685248),
  (3529, mkRat (37447011141689) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14698456093575) 2251799813685248),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5250459781843) 1125899906842624),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1815744664635) 281474976710656),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3621158091097) 1125899906842624),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5092404807525) 1125899906842624),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14229951683) 281474976710656),
  (⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14229951683) 281474976710656),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10515742895497) 1125899906842624),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (445269941141) 2251799813685248),
  (⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (66843923328839) 4503599627370496),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1644125022557) 1125899906842624),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-24265496990989) 2251799813685248),
  (⟨6, 4061, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37447011141689) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 100 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (100 : Fin 112) 100 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (100 : Fin 112)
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
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows100Count001
