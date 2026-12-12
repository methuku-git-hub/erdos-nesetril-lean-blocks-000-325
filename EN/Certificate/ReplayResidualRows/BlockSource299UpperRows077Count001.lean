module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 77 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (77 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (990, mkRat (32217376950005) 4503599627370496),
  (991, mkRat (-598247096725) 1125899906842624),
  (1028, mkRat (-42625423587) 8796093022208),
  (1026, mkRat (-5398416932763) 2251799813685248),
  (1027, mkRat (1725177587193) 562949953421312),
  (1031, mkRat (-11632316120723) 2251799813685248),
  (1029, mkRat (-6019912628713) 2251799813685248),
  (1030, mkRat (6951792878039) 2251799813685248),
  (1034, mkRat (-1328327083997) 2251799813685248),
  (1032, mkRat (7211861344307) 1125899906842624),
  (1033, mkRat (4057010470743) 1125899906842624),
  (1035, mkRat (-3931523766749) 2251799813685248),
  (1038, mkRat (1842335219529) 1125899906842624),
  (1036, mkRat (-3263854912641) 2251799813685248),
  (1037, mkRat (1466357719113) 1125899906842624),
  (1041, mkRat (741408922211) 281474976710656),
  (1039, mkRat (-2197368312187) 2251799813685248),
  (1040, mkRat (184705503653) 70368744177664)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (77 : Fin 95) 77 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (77 : Fin 95)) 4503599627370496 77 18
    (by decide) (by simpa only [matrixRowLength] using (show 77 + 18 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1041, mkRat (741408922211) 281474976710656),
  (1040, mkRat (184705503653) 70368744177664),
  (1039, mkRat (-2197368312187) 2251799813685248),
  (1038, mkRat (1842335219529) 1125899906842624),
  (1037, mkRat (1466357719113) 1125899906842624),
  (1036, mkRat (-3263854912641) 2251799813685248),
  (1035, mkRat (-3931523766749) 2251799813685248),
  (1034, mkRat (-1328327083997) 2251799813685248),
  (1033, mkRat (4057010470743) 1125899906842624),
  (1032, mkRat (7211861344307) 1125899906842624),
  (1031, mkRat (-11632316120723) 2251799813685248),
  (1030, mkRat (6951792878039) 2251799813685248),
  (1029, mkRat (-6019912628713) 2251799813685248),
  (1028, mkRat (-42625423587) 8796093022208),
  (1027, mkRat (1725177587193) 562949953421312),
  (1026, mkRat (-5398416932763) 2251799813685248),
  (991, mkRat (-598247096725) 1125899906842624),
  (990, mkRat (32217376950005) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1328327083997) 2251799813685248),
  (⟨6, 2047, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1842335219529) 1125899906842624),
  (⟨6, 2047, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4057010470743) 1125899906842624),
  (⟨6, 2047, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1466357719113) 1125899906842624),
  (⟨6, 2047, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7211861344307) 1125899906842624),
  (⟨6, 2047, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3263854912641) 2251799813685248),
  (⟨6, 2047, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3931523766749) 2251799813685248),
  (⟨6, 2046, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-42625423587) 8796093022208),
  (⟨6, 2046, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-11632316120723) 2251799813685248),
  (⟨6, 2046, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1725177587193) 562949953421312),
  (⟨6, 2046, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6951792878039) 2251799813685248),
  (⟨6, 2046, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5398416932763) 2251799813685248),
  (⟨6, 2046, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6019912628713) 2251799813685248),
  (⟨6, 2015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1842335219529) 1125899906842624),
  (⟨6, 2015, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1466357719113) 1125899906842624),
  (⟨6, 2015, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3263854912641) 2251799813685248),
  (⟨6, 2015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1328327083997) 2251799813685248),
  (⟨6, 2015, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4057010470743) 1125899906842624),
  (⟨6, 2015, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7211861344307) 1125899906842624),
  (⟨6, 2015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3931523766749) 2251799813685248),
  (⟨6, 2014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-11632316120723) 2251799813685248),
  (⟨6, 2014, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6951792878039) 2251799813685248),
  (⟨6, 2014, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6019912628713) 2251799813685248),
  (⟨6, 2014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-42625423587) 8796093022208),
  (⟨6, 2014, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1725177587193) 562949953421312),
  (⟨6, 2014, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5398416932763) 2251799813685248),
  (⟨6, 1791, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-598247096725) 1125899906842624),
  (⟨6, 1791, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (32217376950005) 4503599627370496),
  (⟨6, 1759, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-598247096725) 1125899906842624),
  (⟨6, 1759, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (32217376950005) 4503599627370496),
  (⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (741408922211) 281474976710656),
  (⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (184705503653) 70368744177664),
  (⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-2197368312187) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 77 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (77 : Fin 95) 77 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (77 : Fin 95)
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
    expand_routedSlice 77 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001
