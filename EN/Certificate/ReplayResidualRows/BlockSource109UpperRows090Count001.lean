module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 90 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block109.matrixRow (90 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block109.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1133, mkRat (46409961233191) 4503599627370496),
  (1136, mkRat (9763560274495) 1125899906842624),
  (1139, mkRat (-5722123947149) 1125899906842624),
  (1134, mkRat (3418907892185) 1125899906842624),
  (1137, mkRat (4695850681615) 2251799813685248),
  (1135, mkRat (-9320695636139) 2251799813685248),
  (1138, mkRat (-2345327203583) 562949953421312),
  (1161, mkRat (-699796396709) 1125899906842624),
  (1164, mkRat (-84284831847) 2251799813685248),
  (1162, mkRat (-6889697729373) 1125899906842624),
  (1165, mkRat (-10081397286343) 2251799813685248),
  (1167, mkRat (2829005167061) 1125899906842624),
  (1163, mkRat (-31023776413) 1125899906842624),
  (1166, mkRat (4199483383499) 1125899906842624),
  (1188, mkRat (-1121390990881) 562949953421312),
  (1191, mkRat (957188175167) 281474976710656),
  (1194, mkRat (-12795806636617) 2251799813685248),
  (1189, mkRat (6094213017375) 2251799813685248),
  (1192, mkRat (-59473974705) 2251799813685248),
  (1195, mkRat (6178775239853) 1125899906842624),
  (1190, mkRat (-2570948892243) 2251799813685248),
  (1193, mkRat (-1642327208767) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (90 : Fin 112) 90 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block109.matrixRow (90 : Fin 112)) 20282409603651670423947251286016 90 22
    (by decide) (by simpa only [matrixRowLength] using (show 90 + 22 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1195, mkRat (6178775239853) 1125899906842624),
  (1194, mkRat (-12795806636617) 2251799813685248),
  (1193, mkRat (-1642327208767) 562949953421312),
  (1192, mkRat (-59473974705) 2251799813685248),
  (1191, mkRat (957188175167) 281474976710656),
  (1190, mkRat (-2570948892243) 2251799813685248),
  (1189, mkRat (6094213017375) 2251799813685248),
  (1188, mkRat (-1121390990881) 562949953421312),
  (1167, mkRat (2829005167061) 1125899906842624),
  (1166, mkRat (4199483383499) 1125899906842624),
  (1165, mkRat (-10081397286343) 2251799813685248),
  (1164, mkRat (-84284831847) 2251799813685248),
  (1163, mkRat (-31023776413) 1125899906842624),
  (1162, mkRat (-6889697729373) 1125899906842624),
  (1161, mkRat (-699796396709) 1125899906842624),
  (1139, mkRat (-5722123947149) 1125899906842624),
  (1138, mkRat (-2345327203583) 562949953421312),
  (1137, mkRat (4695850681615) 2251799813685248),
  (1136, mkRat (9763560274495) 1125899906842624),
  (1135, mkRat (-9320695636139) 2251799813685248),
  (1134, mkRat (3418907892185) 1125899906842624),
  (1133, mkRat (46409961233191) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-59473974705) 2251799813685248),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (957188175167) 281474976710656),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6094213017375) 2251799813685248),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1121390990881) 562949953421312),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6178775239853) 1125899906842624),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12795806636617) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1642327208767) 562949953421312),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2570948892243) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2829005167061) 1125899906842624),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10081397286343) 2251799813685248),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-84284831847) 2251799813685248),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6889697729373) 1125899906842624),
  (⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-699796396709) 1125899906842624),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6178775239853) 1125899906842624),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12795806636617) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8339492792293) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1642327208767) 562949953421312),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (957188175167) 281474976710656),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6032165464549) 2251799813685248),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2570948892243) 2251799813685248),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1121390990881) 562949953421312),
  (⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2829005167061) 1125899906842624),
  (⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1682430519345) 2251799813685248),
  (⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-84284831847) 2251799813685248),
  (⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3460360752893) 562949953421312),
  (⟨6, 6654, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-699796396709) 1125899906842624),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5722123947149) 1125899906842624),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4695850681615) 2251799813685248),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2345327203583) 562949953421312),
  (⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9763560274495) 1125899906842624),
  (⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3418907892185) 1125899906842624),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9320695636139) 2251799813685248),
  (⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (46409961233191) 4503599627370496),
  (⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5722123947149) 1125899906842624),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4695850681615) 2251799813685248),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2345327203583) 562949953421312),
  (⟨6, 2046, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9763560274495) 1125899906842624),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3418907892185) 1125899906842624),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9320695636139) 2251799813685248),
  (⟨6, 2046, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (46409961233191) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (90 : Fin 112) 90 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (90 : Fin 112)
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
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows090Count001
