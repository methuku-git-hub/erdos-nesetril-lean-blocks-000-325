module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows116Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 116 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (116 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (765, mkRat (11624839908239) 1125899906842624),
  (763, mkRat (-1617780906627) 2251799813685248),
  (763, mkRat (1385403202681) 2251799813685248),
  (763, mkRat (6629236149371) 1125899906842624),
  (763, mkRat (-5251603353449) 2251799813685248),
  (762, mkRat (-583652359383) 562949953421312),
  (764, mkRat (1303881436917) 281474976710656),
  (764, mkRat (2290649033373) 2251799813685248),
  (787, mkRat (-1033776811639) 2251799813685248),
  (784, mkRat (-2623817614289) 2251799813685248),
  (784, mkRat (3791485490521) 1125899906842624),
  (788, mkRat (-3565493784883) 2251799813685248),
  (785, mkRat (-6050731053545) 1125899906842624),
  (785, mkRat (-6103064791043) 1125899906842624),
  (783, mkRat (-6744987834897) 2251799813685248),
  (786, mkRat (-8383261409781) 2251799813685248),
  (786, mkRat (-7612021647295) 2251799813685248),
  (787, mkRat (-6485845209103) 2251799813685248),
  (785, mkRat (3730177973191) 2251799813685248),
  (785, mkRat (157789776363) 1125899906842624),
  (784, mkRat (4882698978537) 2251799813685248),
  (784, mkRat (-3938841652843) 562949953421312),
  (788, mkRat (837761617291) 2251799813685248),
  (783, mkRat (2317547004555) 2251799813685248),
  (786, mkRat (6300316894025) 2251799813685248),
  (786, mkRat (-17210002235327) 2251799813685248),
  (802, mkRat (4329675124457) 1125899906842624),
  (800, mkRat (-3979363903335) 1125899906842624),
  (800, mkRat (-4005011536097) 2251799813685248),
  (803, mkRat (2303395238921) 562949953421312),
  (800, mkRat (4409133012847) 1125899906842624),
  (800, mkRat (7143387539509) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (116 : Fin 152) 116 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (116 : Fin 152)) 4503599627370496 116 32
    (by decide) (by simpa only [matrixRowLength] using (show 116 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (803, mkRat (-2839680487461) 2251799813685248),
  (799, mkRat (1985762173547) 562949953421312),
  (801, mkRat (-3473695929731) 1125899906842624),
  (801, mkRat (-986567776821) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (116 : Fin 152) 148 4 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (116 : Fin 152)) 4503599627370496 148 4
    (by decide) (by simpa only [matrixRowLength] using (show 148 + 4 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (803, mkRat (6373900468223) 2251799813685248),
  (802, mkRat (4329675124457) 1125899906842624),
  (801, mkRat (-7933959636283) 2251799813685248),
  (800, mkRat (999478555609) 562949953421312),
  (799, mkRat (1985762173547) 562949953421312),
  (788, mkRat (-340966520949) 281474976710656),
  (787, mkRat (-3759811010371) 1125899906842624),
  (786, mkRat (-13452484199189) 1125899906842624),
  (785, mkRat (-20261834163259) 2251799813685248),
  (784, mkRat (-2956757133041) 1125899906842624),
  (783, mkRat (-2213720415171) 1125899906842624),
  (765, mkRat (11624839908239) 1125899906842624),
  (764, mkRat (12721700528709) 2251799813685248),
  (763, mkRat (7774491241347) 2251799813685248),
  (762, mkRat (-583652359383) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4329675124457) 1125899906842624),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10371814690659) 2251799813685248),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9089057905) 2251799813685248),
  (⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3759811010371) 1125899906842624),
  (⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-340966520949) 281474976710656),
  (⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-20261834163259) 2251799813685248),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13452484199189) 1125899906842624),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2956757133041) 1125899906842624),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2213720415171) 1125899906842624),
  (⟨6, 6655, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11624839908239) 1125899906842624),
  (⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12721700528709) 2251799813685248),
  (⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7774491241347) 2251799813685248),
  (⟨6, 6655, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-583652359383) 562949953421312),
  (⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6373900468223) 2251799813685248),
  (⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4329675124457) 1125899906842624),
  (⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7933959636283) 2251799813685248),
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (999478555609) 562949953421312),
  (⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1985762173547) 562949953421312),
  (⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-340966520949) 281474976710656),
  (⟨6, 2047, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3759811010371) 1125899906842624),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13452484199189) 1125899906842624),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-20261834163259) 2251799813685248),
  (⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2956757133041) 1125899906842624),
  (⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2213720415171) 1125899906842624),
  (⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11624839908239) 1125899906842624),
  (⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12721700528709) 2251799813685248),
  (⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7774491241347) 2251799813685248),
  (⟨6, 1023, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-583652359383) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 116 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (116 : Fin 152) 116 36 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (116 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (116 : Fin 152) 116 32 4 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 116 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 116 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows116Count001
