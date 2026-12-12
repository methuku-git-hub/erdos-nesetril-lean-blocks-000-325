module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 92 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (92 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3542, mkRat (17011362666891) 2251799813685248),
  (3543, mkRat (-2791780529713) 1125899906842624),
  (3544, mkRat (-3472301855137) 1125899906842624),
  (3545, mkRat (1852046906727) 1125899906842624),
  (3546, mkRat (2311513018861) 2251799813685248),
  (3561, mkRat (-1978030001365) 1125899906842624),
  (3560, mkRat (5621497764463) 2251799813685248),
  (3562, mkRat (-296500615181) 2251799813685248),
  (3563, mkRat (-1674253641399) 2251799813685248),
  (3565, mkRat (-137453203977) 2251799813685248),
  (3564, mkRat (214024086939) 1125899906842624),
  (3566, mkRat (-7395419843331) 1125899906842624),
  (3568, mkRat (-3858621980727) 1125899906842624),
  (3567, mkRat (2578204283175) 2251799813685248),
  (3569, mkRat (4037157890115) 2251799813685248),
  (3570, mkRat (10456671513875) 2251799813685248),
  (3571, mkRat (-5469258385943) 1125899906842624),
  (3573, mkRat (8967531670323) 2251799813685248),
  (3572, mkRat (67771409053) 562949953421312),
  (3574, mkRat (-916257650807) 2251799813685248),
  (3576, mkRat (-6520052528695) 1125899906842624),
  (3575, mkRat (-4280212099083) 2251799813685248),
  (3577, mkRat (-605361093027) 562949953421312),
  (3578, mkRat (13909266708143) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (92 : Fin 116) 92 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (92 : Fin 116)) 4503599627370496 92 24
    (by decide) (by simpa only [matrixRowLength] using (show 92 + 24 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3578, mkRat (13909266708143) 1125899906842624),
  (3577, mkRat (-605361093027) 562949953421312),
  (3576, mkRat (-6520052528695) 1125899906842624),
  (3575, mkRat (-4280212099083) 2251799813685248),
  (3574, mkRat (-916257650807) 2251799813685248),
  (3573, mkRat (8967531670323) 2251799813685248),
  (3572, mkRat (67771409053) 562949953421312),
  (3571, mkRat (-5469258385943) 1125899906842624),
  (3570, mkRat (10456671513875) 2251799813685248),
  (3569, mkRat (4037157890115) 2251799813685248),
  (3568, mkRat (-3858621980727) 1125899906842624),
  (3567, mkRat (2578204283175) 2251799813685248),
  (3566, mkRat (-7395419843331) 1125899906842624),
  (3565, mkRat (-137453203977) 2251799813685248),
  (3564, mkRat (214024086939) 1125899906842624),
  (3563, mkRat (-1674253641399) 2251799813685248),
  (3562, mkRat (-296500615181) 2251799813685248),
  (3561, mkRat (-1978030001365) 1125899906842624),
  (3560, mkRat (5621497764463) 2251799813685248),
  (3546, mkRat (2311513018861) 2251799813685248),
  (3545, mkRat (1852046906727) 1125899906842624),
  (3544, mkRat (-3472301855137) 1125899906842624),
  (3543, mkRat (-2791780529713) 1125899906842624),
  (3542, mkRat (17011362666891) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5469258385943) 1125899906842624),
  (⟨6, 7167, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8967531670323) 2251799813685248),
  (⟨6, 7167, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-916257650807) 2251799813685248),
  (⟨6, 7167, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3858621980727) 1125899906842624),
  (⟨6, 7167, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4037157890115) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (67771409053) 562949953421312),
  (⟨6, 7167, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2578204283175) 2251799813685248),
  (⟨6, 7167, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10456671513875) 2251799813685248),
  (⟨6, 7166, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1674253641399) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-137453203977) 2251799813685248),
  (⟨6, 7166, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-7395419843331) 1125899906842624),
  (⟨6, 7166, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1978030001365) 1125899906842624),
  (⟨6, 7166, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-296500615181) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (214024086939) 1125899906842624),
  (⟨6, 7166, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5621497764463) 2251799813685248),
  (⟨6, 7103, 2, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8967531670323) 2251799813685248),
  (⟨6, 7103, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-916257650807) 2251799813685248),
  (⟨6, 7103, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5469258385943) 1125899906842624),
  (⟨6, 7103, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (67771409053) 562949953421312),
  (⟨6, 7103, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3858621980727) 1125899906842624),
  (⟨6, 7103, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4037157890115) 2251799813685248),
  (⟨6, 7103, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10456671513875) 2251799813685248),
  (⟨6, 7103, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2578204283175) 2251799813685248),
  (⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-137453203977) 2251799813685248),
  (⟨6, 7101, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7395419843331) 1125899906842624),
  (⟨6, 7101, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1674253641399) 2251799813685248),
  (⟨6, 7101, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (214024086939) 1125899906842624),
  (⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1978030001365) 1125899906842624),
  (⟨6, 7101, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-296500615181) 2251799813685248),
  (⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5621497764463) 2251799813685248),
  (⟨6, 6015, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2311513018861) 2251799813685248),
  (⟨6, 6015, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3472301855137) 1125899906842624),
  (⟨6, 6015, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1852046906727) 1125899906842624),
  (⟨6, 6015, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (17011362666891) 2251799813685248),
  (⟨6, 6015, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2791780529713) 1125899906842624),
  (⟨6, 2015, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2311513018861) 2251799813685248),
  (⟨6, 2015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3472301855137) 1125899906842624),
  (⟨6, 2015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1852046906727) 1125899906842624),
  (⟨6, 2015, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2791780529713) 1125899906842624),
  (⟨6, 2015, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (17011362666891) 2251799813685248),
  (⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩, mkRat (13909266708143) 1125899906842624),
  (⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-6520052528695) 1125899906842624),
  (⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-605361093027) 562949953421312),
  (⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-4280212099083) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (92 : Fin 116) 92 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (92 : Fin 116)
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
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows092Count001
