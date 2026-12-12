module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 119 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (119 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (541, mkRat (37454856481257) 4503599627370496),
  (544, mkRat (-1325708322957) 2251799813685248),
  (540, mkRat (-10983251539593) 2251799813685248),
  (543, mkRat (13015269559529) 2251799813685248),
  (546, mkRat (-9593785754281) 2251799813685248),
  (622, mkRat (-4410827398329) 2251799813685248),
  (617, mkRat (-11338095916971) 2251799813685248),
  (620, mkRat (-5285926093857) 1125899906842624),
  (623, mkRat (1805822492607) 1125899906842624),
  (616, mkRat (-9091147770435) 2251799813685248),
  (619, mkRat (-3876604068019) 2251799813685248),
  (615, mkRat (-7389044257289) 2251799813685248),
  (618, mkRat (-6339055099321) 1125899906842624),
  (621, mkRat (-7758717850789) 2251799813685248),
  (584, mkRat (-3904040286889) 1125899906842624),
  (579, mkRat (-9342080603701) 2251799813685248),
  (582, mkRat (-6878521887063) 2251799813685248),
  (578, mkRat (283830556133) 35184372088832),
  (581, mkRat (2059662606383) 562949953421312),
  (585, mkRat (-1088857668413) 1125899906842624),
  (577, mkRat (5120849471469) 2251799813685248),
  (580, mkRat (402575110737) 2251799813685248),
  (583, mkRat (-6780749104053) 1125899906842624),
  (657, mkRat (67935240445) 70368744177664),
  (652, mkRat (-2155471585579) 1125899906842624),
  (655, mkRat (74129063207) 140737488355328),
  (659, mkRat (9814365776249) 2251799813685248),
  (651, mkRat (-1549220926259) 562949953421312),
  (654, mkRat (11524643626701) 2251799813685248),
  (658, mkRat (-4795446598443) 2251799813685248),
  (650, mkRat (539961541769) 2251799813685248),
  (653, mkRat (12348953638851) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (119 : Fin 152) 119 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (119 : Fin 152)) 4503599627370496 119 32
    (by decide) (by simpa only [matrixRowLength] using (show 119 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (656, mkRat (-443307458313) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (119 : Fin 152) 151 1 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (119 : Fin 152)) 4503599627370496 151 1
    (by decide) (by simpa only [matrixRowLength] using (show 151 + 1 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (659, mkRat (9814365776249) 2251799813685248),
  (658, mkRat (-4795446598443) 2251799813685248),
  (657, mkRat (67935240445) 70368744177664),
  (656, mkRat (-443307458313) 2251799813685248),
  (655, mkRat (74129063207) 140737488355328),
  (654, mkRat (11524643626701) 2251799813685248),
  (653, mkRat (12348953638851) 2251799813685248),
  (652, mkRat (-2155471585579) 1125899906842624),
  (651, mkRat (-1549220926259) 562949953421312),
  (650, mkRat (539961541769) 2251799813685248),
  (623, mkRat (1805822492607) 1125899906842624),
  (622, mkRat (-4410827398329) 2251799813685248),
  (621, mkRat (-7758717850789) 2251799813685248),
  (620, mkRat (-5285926093857) 1125899906842624),
  (619, mkRat (-3876604068019) 2251799813685248),
  (618, mkRat (-6339055099321) 1125899906842624),
  (617, mkRat (-11338095916971) 2251799813685248),
  (616, mkRat (-9091147770435) 2251799813685248),
  (615, mkRat (-7389044257289) 2251799813685248),
  (585, mkRat (-1088857668413) 1125899906842624),
  (584, mkRat (-3904040286889) 1125899906842624),
  (583, mkRat (-6780749104053) 1125899906842624),
  (582, mkRat (-6878521887063) 2251799813685248),
  (581, mkRat (2059662606383) 562949953421312),
  (580, mkRat (402575110737) 2251799813685248),
  (579, mkRat (-9342080603701) 2251799813685248),
  (578, mkRat (283830556133) 35184372088832),
  (577, mkRat (5120849471469) 2251799813685248),
  (546, mkRat (-9593785754281) 2251799813685248),
  (544, mkRat (-1325708322957) 2251799813685248),
  (543, mkRat (13015269559529) 2251799813685248),
  (541, mkRat (37454856481257) 4503599627370496),
  (540, mkRat (-10983251539593) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (67935240445) 70368744177664),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11000430787561) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3364598514129) 1125899906842624),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2155471585579) 1125899906842624),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1549220926259) 562949953421312),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-443307458313) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3222228795155) 562949953421312),
  (⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4410827398329) 2251799813685248),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1805822492607) 1125899906842624),
  (⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3876604068019) 2251799813685248),
  (⟨6, 7167, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9091147770435) 2251799813685248),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3904040286889) 1125899906842624),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1088857668413) 1125899906842624),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17450374074777) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7758717850789) 2251799813685248),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6780749104053) 1125899906842624),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2059662606383) 562949953421312),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-646255516271) 70368744177664),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6339055099321) 1125899906842624),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (402575110737) 2251799813685248),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (283830556133) 35184372088832),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7389044257289) 2251799813685248),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5120849471469) 2251799813685248),
  (⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9593785754281) 2251799813685248),
  (⟨6, 6655, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1325708322957) 2251799813685248),
  (⟨6, 6655, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13015269559529) 2251799813685248),
  (⟨6, 6655, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37454856481257) 4503599627370496),
  (⟨6, 6655, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10983251539593) 2251799813685248),
  (⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9814365776249) 2251799813685248),
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2621518904203) 2251799813685248),
  (⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (742757552999) 2251799813685248),
  (⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11524643626701) 2251799813685248),
  (⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8038010467693) 2251799813685248),
  (⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1549220926259) 562949953421312),
  (⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (539961541769) 2251799813685248),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1805822492607) 1125899906842624),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4410827398329) 2251799813685248),
  (⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7758717850789) 2251799813685248),
  (⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3876604068019) 2251799813685248),
  (⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6339055099321) 1125899906842624),
  (⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9091147770435) 2251799813685248),
  (⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2496448977651) 562949953421312),
  (⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-31011872282883) 2251799813685248),
  (⟨6, 2047, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2059662606383) 562949953421312),
  (⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-20277601409935) 2251799813685248),
  (⟨6, 2047, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (283830556133) 35184372088832),
  (⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7389044257289) 2251799813685248),
  (⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5120849471469) 2251799813685248),
  (⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9593785754281) 2251799813685248),
  (⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1325708322957) 2251799813685248),
  (⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13015269559529) 2251799813685248),
  (⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37454856481257) 4503599627370496),
  (⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10983251539593) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 119 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (119 : Fin 152) 119 33 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (119 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (119 : Fin 152) 119 32 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 119 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 119 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001
