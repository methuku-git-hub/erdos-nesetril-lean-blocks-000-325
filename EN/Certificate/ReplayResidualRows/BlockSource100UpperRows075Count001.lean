module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows075Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 75 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (75 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (831, mkRat (829094182851) 70368744177664),
  (834, mkRat (9299733595985) 2251799813685248),
  (836, mkRat (-10584386747099) 1125899906842624),
  (835, mkRat (11837936756071) 2251799813685248),
  (873, mkRat (23614392688782146391) 9444732965739290427392),
  (872, mkRat (-59886516079342059079) 37778931862957161709568),
  (871, mkRat (91467171565038771509) 37778931862957161709568),
  (876, mkRat (-461074621416151435) 295147905179352825856),
  (875, mkRat (-37240394432853305323) 18889465931478580854784),
  (874, mkRat (40690694340862016717) 9444732965739290427392),
  (879, mkRat (76223026587) 281474976710656),
  (878, mkRat (1427624251993) 1125899906842624),
  (877, mkRat (-4822524533235) 2251799813685248),
  (880, mkRat (-461596704749) 281474976710656),
  (883, mkRat (-12938029868723) 2251799813685248),
  (882, mkRat (-8485856710951) 2251799813685248),
  (881, mkRat (353390984013) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (75 : Fin 92) 75 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (75 : Fin 92)) 20282409603651670423947251286016 75 17
    (by decide) (by simpa only [matrixRowLength] using (show 75 + 17 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (883, mkRat (-12938029868723) 2251799813685248),
  (882, mkRat (-8485856710951) 2251799813685248),
  (881, mkRat (353390984013) 2251799813685248),
  (880, mkRat (-461596704749) 281474976710656),
  (879, mkRat (76223026587) 281474976710656),
  (878, mkRat (1427624251993) 1125899906842624),
  (877, mkRat (-4822524533235) 2251799813685248),
  (876, mkRat (-461074621416151435) 295147905179352825856),
  (875, mkRat (-37240394432853305323) 18889465931478580854784),
  (874, mkRat (40690694340862016717) 9444732965739290427392),
  (873, mkRat (23614392688782146391) 9444732965739290427392),
  (872, mkRat (-59886516079342059079) 37778931862957161709568),
  (871, mkRat (91467171565038771509) 37778931862957161709568),
  (836, mkRat (-10584386747099) 1125899906842624),
  (835, mkRat (11837936756071) 2251799813685248),
  (834, mkRat (9299733595985) 2251799813685248),
  (831, mkRat (829094182851) 70368744177664)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12938029868723) 2251799813685248),
  (⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8485856710951) 2251799813685248),
  (⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (353390984013) 2251799813685248),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (76223026587) 281474976710656),
  (⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1427624251993) 1125899906842624),
  (⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4822524533235) 2251799813685248),
  (⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-461596704749) 281474976710656),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-461074621416151435) 295147905179352825856),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-37240394432853305323) 18889465931478580854784),
  (⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (40690694340862016717) 9444732965739290427392),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23614392688782146391) 9444732965739290427392),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-59886516079342059079) 37778931862957161709568),
  (⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (91467171565038771509) 37778931862957161709568),
  (⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12938029868723) 2251799813685248),
  (⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8485856710951) 2251799813685248),
  (⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (353390984013) 2251799813685248),
  (⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (76223026587) 281474976710656),
  (⟨6, 2015, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1427624251993) 1125899906842624),
  (⟨6, 2015, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4822524533235) 2251799813685248),
  (⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-461596704749) 281474976710656),
  (⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-461074621416151435) 295147905179352825856),
  (⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-37240394432853305323) 18889465931478580854784),
  (⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (40690694340862016717) 9444732965739290427392),
  (⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23614392688782146391) 9444732965739290427392),
  (⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-59886516079342059079) 37778931862957161709568),
  (⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (91467171565038771509) 37778931862957161709568),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10584386747099) 1125899906842624),
  (⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11837936756071) 2251799813685248),
  (⟨6, 1791, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (829094182851) 70368744177664),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9299733595985) 2251799813685248),
  (⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10584386747099) 1125899906842624),
  (⟨6, 1759, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11837936756071) 2251799813685248),
  (⟨6, 1759, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9299733595985) 2251799813685248),
  (⟨6, 1759, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (829094182851) 70368744177664)
]

def routed : List (ℕ × ℚ) := routedSlice 75 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (75 : Fin 92) 75 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (75 : Fin 92)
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
    expand_routedSlice 75 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 75 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows075Count001
