module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 89 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (89 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3242, mkRat (496468209265787) 4503599627370496),
  (3244, mkRat (35093220160439) 2251799813685248),
  (3243, mkRat (-41560553269743) 2251799813685248),
  (3245, mkRat (-38150359078567) 2251799813685248),
  (3246, mkRat (7743472539897) 281474976710656),
  (3247, mkRat (-2500951089343) 562949953421312),
  (3248, mkRat (51873319103111) 2251799813685248),
  (3249, mkRat (49049899635625) 2251799813685248),
  (3264, mkRat (-30799346641545) 1125899906842624),
  (3263, mkRat (-51707110508347) 2251799813685248),
  (3265, mkRat (-125467354592955) 2251799813685248),
  (3266, mkRat (-45752519234595) 2251799813685248),
  (3268, mkRat (-43970842544169) 2251799813685248),
  (3267, mkRat (46447814615195) 2251799813685248),
  (3269, mkRat (-69725384729975) 2251799813685248),
  (3271, mkRat (-61510895513767) 2251799813685248),
  (3270, mkRat (-1057281480625) 562949953421312),
  (3272, mkRat (-20017071751373) 2251799813685248),
  (3273, mkRat (-469147418645) 35184372088832),
  (3274, mkRat (-7481426135137) 281474976710656),
  (3276, mkRat (-28078445312221) 2251799813685248),
  (3275, mkRat (-31056136389091) 2251799813685248),
  (3277, mkRat (-2910006303701) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (89 : Fin 112) 89 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (89 : Fin 112)) 4503599627370496 89 23
    (by decide) (by simpa only [matrixRowLength] using (show 89 + 23 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3277, mkRat (-2910006303701) 1125899906842624),
  (3276, mkRat (-28078445312221) 2251799813685248),
  (3275, mkRat (-31056136389091) 2251799813685248),
  (3274, mkRat (-7481426135137) 281474976710656),
  (3273, mkRat (-469147418645) 35184372088832),
  (3272, mkRat (-20017071751373) 2251799813685248),
  (3271, mkRat (-61510895513767) 2251799813685248),
  (3270, mkRat (-1057281480625) 562949953421312),
  (3269, mkRat (-69725384729975) 2251799813685248),
  (3268, mkRat (-43970842544169) 2251799813685248),
  (3267, mkRat (46447814615195) 2251799813685248),
  (3266, mkRat (-45752519234595) 2251799813685248),
  (3265, mkRat (-125467354592955) 2251799813685248),
  (3264, mkRat (-30799346641545) 1125899906842624),
  (3263, mkRat (-51707110508347) 2251799813685248),
  (3249, mkRat (49049899635625) 2251799813685248),
  (3248, mkRat (51873319103111) 2251799813685248),
  (3247, mkRat (-2500951089343) 562949953421312),
  (3246, mkRat (7743472539897) 281474976710656),
  (3245, mkRat (-38150359078567) 2251799813685248),
  (3244, mkRat (35093220160439) 2251799813685248),
  (3243, mkRat (-41560553269743) 2251799813685248),
  (3242, mkRat (496468209265787) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-121362304594863) 2251799813685248),
  (⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-20017071751373) 2251799813685248),
  (⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1057281480625) 562949953421312),
  (⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-28078445312221) 2251799813685248),
  (⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2910006303701) 1125899906842624),
  (⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-61081571182371) 2251799813685248),
  (⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-30799346641545) 1125899906842624),
  (⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-125467354592955) 2251799813685248),
  (⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-43970842544169) 2251799813685248),
  (⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-45752519234595) 2251799813685248),
  (⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-69725384729975) 2251799813685248),
  (⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-51707110508347) 2251799813685248),
  (⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (46447814615195) 2251799813685248),
  (⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-22397335206497) 562949953421312),
  (⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-469147418645) 35184372088832),
  (⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-25837084358775) 2251799813685248),
  (⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7481426135137) 281474976710656),
  (⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-35285262311591) 2251799813685248),
  (⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49049899635625) 2251799813685248),
  (⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (25089415803067) 2251799813685248),
  (⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-38150359078567) 2251799813685248),
  (⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (113821099422287) 2251799813685248),
  (⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-41560553269743) 2251799813685248),
  (⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (496468209265787) 4503599627370496),
  (⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-105569535827259) 2251799813685248),
  (⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-97596369661465) 1125899906842624),
  (⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-164352996661) 70368744177664),
  (⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-45752519234595) 2251799813685248),
  (⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49049899635625) 2251799813685248),
  (⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (35093220160439) 2251799813685248),
  (⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7743472539897) 281474976710656),
  (⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-38150359078567) 2251799813685248),
  (⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2500951089343) 562949953421312),
  (⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (51873319103111) 2251799813685248),
  (⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-41560553269743) 2251799813685248),
  (⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (496468209265787) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (89 : Fin 112) 89 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (89 : Fin 112)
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
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows089Count001
