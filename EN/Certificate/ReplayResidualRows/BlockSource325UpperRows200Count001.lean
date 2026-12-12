module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows200Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 200 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (200 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (12903, mkRat (35100398329031) 140737488355328),
  (12904, mkRat (-4347083054995) 562949953421312),
  (12904, mkRat (130901034993887) 2251799813685248),
  (12905, mkRat (12924310087451) 1125899906842624),
  (12906, mkRat (-7393463137233) 2251799813685248),
  (12907, mkRat (60119599707523) 2251799813685248),
  (12908, mkRat (69128902539133) 2251799813685248),
  (12909, mkRat (-120171855488555) 2251799813685248),
  (12910, mkRat (70048027689177) 2251799813685248),
  (12911, mkRat (721117386421) 281474976710656),
  (12912, mkRat (-6487187718389) 140737488355328),
  (12908, mkRat (37352688971887) 2251799813685248),
  (12909, mkRat (-59104236220445) 1125899906842624),
  (12905, mkRat (-30001053466705) 2251799813685248),
  (12906, mkRat (-8820311511523) 1125899906842624),
  (12907, mkRat (31608651837813) 2251799813685248),
  (12910, mkRat (76940667606581) 1125899906842624),
  (12912, mkRat (-2555902731347) 2251799813685248),
  (12911, mkRat (59605184708451) 2251799813685248),
  (12913, mkRat (-12108374554057) 2251799813685248),
  (12914, mkRat (17934792240017) 2251799813685248),
  (12915, mkRat (17568335212895) 1125899906842624),
  (12913, mkRat (-9659148938969) 2251799813685248),
  (12914, mkRat (-35776497927283) 1125899906842624),
  (12915, mkRat (-7737873771369) 281474976710656),
  (12916, mkRat (-6444907448293) 1125899906842624),
  (12917, mkRat (-48745438519241) 2251799813685248),
  (12917, mkRat (-30001805206273) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (200 : Fin 228) 200 28 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (200 : Fin 228)) 4503599627370496 200 28
    (by decide) (by simpa only [matrixRowLength] using (show 200 + 28 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (12917, mkRat (-39373621862757) 1125899906842624),
  (12916, mkRat (-6444907448293) 1125899906842624),
  (12915, mkRat (-13383159872581) 1125899906842624),
  (12914, mkRat (-53618203614549) 2251799813685248),
  (12913, mkRat (-10883761746513) 1125899906842624),
  (12912, mkRat (-106350906225571) 2251799813685248),
  (12911, mkRat (65374123799819) 2251799813685248),
  (12910, mkRat (223929362902339) 2251799813685248),
  (12909, mkRat (-238380327929445) 2251799813685248),
  (12908, mkRat (26620397877755) 562949953421312),
  (12907, mkRat (11466031443167) 281474976710656),
  (12906, mkRat (-25034086160279) 2251799813685248),
  (12905, mkRat (-4152433291803) 2251799813685248),
  (12904, mkRat (113512702773907) 2251799813685248),
  (12903, mkRat (35100398329031) 140737488355328)
]

def rows : ReplayTerms := [
  (⟨7, 120639, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-53618203614549) 2251799813685248),
  (⟨7, 120639, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10883761746513) 1125899906842624),
  (⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26378390867669) 562949953421312),
  (⟨7, 120639, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6444907448293) 1125899906842624),
  (⟨7, 120569, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-53618203614549) 2251799813685248),
  (⟨7, 120569, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13383159872581) 1125899906842624),
  (⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-39373621862757) 1125899906842624),
  (⟨7, 120569, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10883761746513) 1125899906842624),
  (⟨7, 120569, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6444907448293) 1125899906842624),
  (⟨7, 114042, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25034086160279) 2251799813685248),
  (⟨7, 114042, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11466031443167) 281474976710656),
  (⟨7, 114042, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-106350906225571) 2251799813685248),
  (⟨7, 114042, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-238380327929445) 2251799813685248),
  (⟨7, 114042, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (65374123799819) 2251799813685248),
  (⟨7, 114042, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26620397877755) 562949953421312),
  (⟨7, 114042, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4152433291803) 2251799813685248),
  (⟨7, 114042, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (223929362902339) 2251799813685248),
  (⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11466031443167) 281474976710656),
  (⟨7, 48828, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25034086160279) 2251799813685248),
  (⟨7, 48828, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-106350906225571) 2251799813685248),
  (⟨7, 48828, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-238380327929445) 2251799813685248),
  (⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (65374123799819) 2251799813685248),
  (⟨7, 48828, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26620397877755) 562949953421312),
  (⟨7, 48828, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4152433291803) 2251799813685248),
  (⟨7, 48828, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (223929362902339) 2251799813685248),
  (⟨7, 48572, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (113512702773907) 2251799813685248),
  (⟨7, 48572, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35100398329031) 140737488355328),
  (⟨7, 15804, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (113512702773907) 2251799813685248),
  (⟨7, 15804, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35100398329031) 140737488355328)
]

def routed : List (ℕ × ℚ) := routedSlice 200 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (200 : Fin 228) 200 28 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (200 : Fin 228)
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
    expand_routedSlice 200 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 200 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows200Count001
