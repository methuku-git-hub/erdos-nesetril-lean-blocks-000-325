module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 104 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (104 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3788, mkRat (40727425834571) 4503599627370496),
  (3789, mkRat (2130276397861) 2251799813685248),
  (3790, mkRat (5382353124581) 2251799813685248),
  (3791, mkRat (-10043010505325) 2251799813685248),
  (3792, mkRat (4513502278163) 2251799813685248),
  (3793, mkRat (2720302290529) 2251799813685248),
  (3794, mkRat (-283050564963) 2251799813685248),
  (3795, mkRat (1617321648273) 2251799813685248),
  (3796, mkRat (-3489846241429) 2251799813685248),
  (3797, mkRat (4302944837827) 2251799813685248),
  (3798, mkRat (11434250570889) 2251799813685248),
  (3799, mkRat (-39503339401669) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (104 : Fin 116) 104 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (104 : Fin 116)) 4503599627370496 104 12
    (by decide) (by simpa only [matrixRowLength] using (show 104 + 12 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3799, mkRat (-39503339401669) 2251799813685248),
  (3798, mkRat (11434250570889) 2251799813685248),
  (3797, mkRat (4302944837827) 2251799813685248),
  (3796, mkRat (-3489846241429) 2251799813685248),
  (3795, mkRat (1617321648273) 2251799813685248),
  (3794, mkRat (-283050564963) 2251799813685248),
  (3793, mkRat (2720302290529) 2251799813685248),
  (3792, mkRat (4513502278163) 2251799813685248),
  (3791, mkRat (-10043010505325) 2251799813685248),
  (3790, mkRat (5382353124581) 2251799813685248),
  (3789, mkRat (2130276397861) 2251799813685248),
  (3788, mkRat (40727425834571) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4513502278163) 2251799813685248),
  (⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1617321648273) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-283050564963) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2720302290529) 2251799813685248),
  (⟨6, 8191, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5382353124581) 2251799813685248),
  (⟨6, 8191, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2130276397861) 2251799813685248),
  (⟨6, 8191, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (40727425834571) 4503599627370496),
  (⟨6, 8191, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10043010505325) 2251799813685248),
  (⟨6, 8159, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4513502278163) 2251799813685248),
  (⟨6, 8159, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1617321648273) 2251799813685248),
  (⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-283050564963) 2251799813685248),
  (⟨6, 8159, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2720302290529) 2251799813685248),
  (⟨6, 8159, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5382353124581) 2251799813685248),
  (⟨6, 8159, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2130276397861) 2251799813685248),
  (⟨6, 8159, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (40727425834571) 4503599627370496),
  (⟨6, 8159, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10043010505325) 2251799813685248),
  (⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-39503339401669) 2251799813685248),
  (⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (11434250570889) 2251799813685248),
  (⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (4302944837827) 2251799813685248),
  (⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-3489846241429) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 104 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (104 : Fin 116) 104 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (104 : Fin 116)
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
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001
