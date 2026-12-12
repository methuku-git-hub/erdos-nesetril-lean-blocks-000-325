module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 136 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (136 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (843, mkRat (37561013919889) 4503599627370496),
  (844, mkRat (16916780219) 562949953421312),
  (846, mkRat (246048755407) 70368744177664),
  (844, mkRat (3852570100895) 2251799813685248),
  (846, mkRat (-32047269961) 17592186044416),
  (848, mkRat (-113524777159) 1125899906842624),
  (889, mkRat (534766270451) 562949953421312),
  (889, mkRat (12401257415769) 2251799813685248),
  (891, mkRat (-9191976835513) 2251799813685248),
  (893, mkRat (23248175495471) 2251799813685248),
  (887, mkRat (-3259337462351) 562949953421312),
  (888, mkRat (4048604063557) 2251799813685248),
  (890, mkRat (-2998520128975) 2251799813685248),
  (888, mkRat (-1312085638961) 281474976710656),
  (890, mkRat (4377008879065) 1125899906842624),
  (892, mkRat (-692453939099) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (136 : Fin 152) 136 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (136 : Fin 152)) 4503599627370496 136 16
    (by decide) (by simpa only [matrixRowLength] using (show 136 + 16 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (893, mkRat (23248175495471) 2251799813685248),
  (892, mkRat (-692453939099) 1125899906842624),
  (891, mkRat (-9191976835513) 2251799813685248),
  (890, mkRat (5755497629155) 2251799813685248),
  (889, mkRat (14540322497573) 2251799813685248),
  (888, mkRat (-6448081048131) 2251799813685248),
  (887, mkRat (-3259337462351) 562949953421312),
  (848, mkRat (-113524777159) 1125899906842624),
  (846, mkRat (117859675563) 70368744177664),
  (844, mkRat (3920237221771) 2251799813685248),
  (843, mkRat (37561013919889) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7028099329979) 1125899906842624),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-692453939099) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14540322497573) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21643231843) 70368744177664),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3259337462351) 562949953421312),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23248175495471) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10803934268029) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3008416218093) 281474976710656),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-315980478295) 281474976710656),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11486314221081) 4503599627370496),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-113524777159) 1125899906842624),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (117859675563) 70368744177664),
  (⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3920237221771) 2251799813685248),
  (⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37561013919889) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 136 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (136 : Fin 152) 136 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (136 : Fin 152)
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
    expand_routedSlice 136 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 136 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001
