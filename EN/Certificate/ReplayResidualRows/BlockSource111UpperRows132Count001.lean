module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 132 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (132 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1025, mkRat (12437432999727) 2251799813685248),
  (1059, mkRat (-3148823638603) 2251799813685248),
  (1056, mkRat (7761872162963) 2251799813685248),
  (1053, mkRat (-987421476121) 2251799813685248),
  (1057, mkRat (-716850180429) 2251799813685248),
  (1054, mkRat (-624508231429) 562949953421312),
  (1060, mkRat (-162857881529) 70368744177664),
  (1052, mkRat (1435923713083) 562949953421312),
  (1058, mkRat (5209124509263) 2251799813685248),
  (1055, mkRat (-1934828724301) 2251799813685248),
  (1071, mkRat (-442650018011) 1125899906842624),
  (1070, mkRat (5369410951479) 2251799813685248),
  (1067, mkRat (-17866684767) 562949953421312),
  (1072, mkRat (-804253348307) 1125899906842624),
  (1071, mkRat (1006895302555) 1125899906842624),
  (1068, mkRat (1693464529669) 562949953421312),
  (1073, mkRat (5496846761149) 1125899906842624),
  (1067, mkRat (481122473439) 281474976710656),
  (1072, mkRat (-2561875430281) 1125899906842624),
  (1069, mkRat (252043486551) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (132 : Fin 152) 132 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (132 : Fin 152)) 4503599627370496 132 20
    (by decide) (by simpa only [matrixRowLength] using (show 132 + 20 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1073, mkRat (5496846761149) 1125899906842624),
  (1072, mkRat (-841532194647) 281474976710656),
  (1071, mkRat (8816332571) 17592186044416),
  (1070, mkRat (5369410951479) 2251799813685248),
  (1069, mkRat (252043486551) 1125899906842624),
  (1068, mkRat (1693464529669) 562949953421312),
  (1067, mkRat (944378262111) 562949953421312),
  (1060, mkRat (-162857881529) 70368744177664),
  (1059, mkRat (-3148823638603) 2251799813685248),
  (1058, mkRat (5209124509263) 2251799813685248),
  (1057, mkRat (-716850180429) 2251799813685248),
  (1056, mkRat (7761872162963) 2251799813685248),
  (1055, mkRat (-1934828724301) 2251799813685248),
  (1054, mkRat (-624508231429) 562949953421312),
  (1053, mkRat (-987421476121) 2251799813685248),
  (1052, mkRat (1435923713083) 562949953421312),
  (1025, mkRat (12437432999727) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6061092045693) 1125899906842624),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1693464529669) 562949953421312),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1362846605697) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2140800010773) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8360275847531) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6485498336113) 1125899906842624),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-716850180429) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1461125100211) 1125899906842624),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-624508231429) 562949953421312),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1435923713083) 562949953421312),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5496846761149) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-700470873511) 281474976710656),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3638972545889) 1125899906842624),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12437432999727) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5369410951479) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (944378262111) 562949953421312),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-162857881529) 70368744177664),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3148823638603) 2251799813685248),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5209124509263) 2251799813685248),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1934828724301) 2251799813685248),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7761872162963) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-716850180429) 2251799813685248),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-987421476121) 2251799813685248),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-624508231429) 562949953421312),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1435923713083) 562949953421312),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12437432999727) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 132 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (132 : Fin 152) 132 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (132 : Fin 152)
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
    expand_routedSlice 132 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 132 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001
