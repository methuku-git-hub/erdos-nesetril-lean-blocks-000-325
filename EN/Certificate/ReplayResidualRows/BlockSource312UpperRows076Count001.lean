module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 76 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (76 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2544, mkRat (32690342789135) 4503599627370496),
  (2545, mkRat (-7463120451769) 1125899906842624),
  (2545, mkRat (-10751282893461) 2251799813685248),
  (2546, mkRat (-2072351926059) 2251799813685248),
  (2547, mkRat (383011069843) 562949953421312),
  (2547, mkRat (-1968728097747) 281474976710656),
  (2548, mkRat (391760357515) 1125899906842624),
  (2549, mkRat (-2914357754877) 1125899906842624),
  (2549, mkRat (5551984904023) 1125899906842624),
  (2550, mkRat (-2087120163249) 1125899906842624),
  (2551, mkRat (-10200385674939) 1125899906842624),
  (2551, mkRat (4063511849303) 1125899906842624),
  (2552, mkRat (10048046220449) 1125899906842624),
  (2553, mkRat (-16537194595727) 2251799813685248),
  (2553, mkRat (1905184433989) 2251799813685248),
  (2554, mkRat (3383394364011) 2251799813685248),
  (2555, mkRat (-1290828742491) 2251799813685248),
  (2556, mkRat (-5710724642877) 1125899906842624),
  (2556, mkRat (-1321386768145) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (76 : Fin 95) 76 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (76 : Fin 95)) 4503599627370496 76 19
    (by decide) (by simpa only [matrixRowLength] using (show 76 + 19 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2556, mkRat (-8353498179167) 1125899906842624),
  (2555, mkRat (-1290828742491) 2251799813685248),
  (2554, mkRat (3383394364011) 2251799813685248),
  (2553, mkRat (-7316005080869) 1125899906842624),
  (2552, mkRat (10048046220449) 1125899906842624),
  (2551, mkRat (-1534218456409) 281474976710656),
  (2550, mkRat (-2087120163249) 1125899906842624),
  (2549, mkRat (1318813574573) 562949953421312),
  (2548, mkRat (391760357515) 1125899906842624),
  (2547, mkRat (-3554445125651) 562949953421312),
  (2546, mkRat (-2072351926059) 2251799813685248),
  (2545, mkRat (-25677523796999) 2251799813685248),
  (2544, mkRat (32690342789135) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1290828742491) 2251799813685248),
  (⟨6, 2047, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10048046220449) 1125899906842624),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8353498179167) 1125899906842624),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7316005080869) 1125899906842624),
  (⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3383394364011) 2251799813685248),
  (⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2087120163249) 1125899906842624),
  (⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (391760357515) 1125899906842624),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1534218456409) 281474976710656),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1318813574573) 562949953421312),
  (⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1290828742491) 2251799813685248),
  (⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8353498179167) 1125899906842624),
  (⟨6, 2015, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10048046220449) 1125899906842624),
  (⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7316005080869) 1125899906842624),
  (⟨6, 2015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3383394364011) 2251799813685248),
  (⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2087120163249) 1125899906842624),
  (⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1534218456409) 281474976710656),
  (⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (391760357515) 1125899906842624),
  (⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1318813574573) 562949953421312),
  (⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3554445125651) 562949953421312),
  (⟨6, 1791, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (32690342789135) 4503599627370496),
  (⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-25677523796999) 2251799813685248),
  (⟨6, 1791, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2072351926059) 2251799813685248),
  (⟨6, 1759, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3554445125651) 562949953421312),
  (⟨6, 1759, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (32690342789135) 4503599627370496),
  (⟨6, 1759, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13874937861529) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 76 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (76 : Fin 95) 76 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (76 : Fin 95)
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
    expand_routedSlice 76 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001
