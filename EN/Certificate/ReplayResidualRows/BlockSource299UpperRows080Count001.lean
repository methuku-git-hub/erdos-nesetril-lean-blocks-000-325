module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 80 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (80 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1044, mkRat (31835526221247) 4503599627370496),
  (1045, mkRat (128916993765) 562949953421312),
  (1047, mkRat (-12596825568355) 2251799813685248),
  (1046, mkRat (-3716769092343) 2251799813685248),
  (1047, mkRat (8097918755181) 2251799813685248),
  (1049, mkRat (321947494163) 1125899906842624),
  (1048, mkRat (-11371711227207) 2251799813685248),
  (1049, mkRat (-1117053442121) 2251799813685248),
  (1050, mkRat (7043034410097) 1125899906842624),
  (1052, mkRat (2493854179997) 562949953421312),
  (1051, mkRat (-370316624133) 562949953421312),
  (1052, mkRat (-4588817391849) 2251799813685248),
  (1054, mkRat (-4235833022381) 2251799813685248),
  (1053, mkRat (3586857118211) 2251799813685248),
  (1054, mkRat (3430618710687) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (80 : Fin 95) 80 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (80 : Fin 95)) 4503599627370496 80 15
    (by decide) (by simpa only [matrixRowLength] using (show 80 + 15 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1054, mkRat (2625404398993) 2251799813685248),
  (1053, mkRat (3586857118211) 2251799813685248),
  (1052, mkRat (5386599328139) 2251799813685248),
  (1051, mkRat (-370316624133) 562949953421312),
  (1050, mkRat (7043034410097) 1125899906842624),
  (1049, mkRat (-473158453795) 2251799813685248),
  (1048, mkRat (-11371711227207) 2251799813685248),
  (1047, mkRat (-2249453406587) 1125899906842624),
  (1046, mkRat (-3716769092343) 2251799813685248),
  (1045, mkRat (128916993765) 562949953421312),
  (1044, mkRat (31835526221247) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-473158453795) 2251799813685248),
  (⟨6, 4063, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-11371711227207) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5386599328139) 2251799813685248),
  (⟨6, 4063, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-370316624133) 562949953421312),
  (⟨6, 4063, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7043034410097) 1125899906842624),
  (⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (128916993765) 562949953421312),
  (⟨6, 4061, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (31835526221247) 4503599627370496),
  (⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2249453406587) 1125899906842624),
  (⟨6, 4061, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3716769092343) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5386599328139) 2251799813685248),
  (⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-370316624133) 562949953421312),
  (⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-473158453795) 2251799813685248),
  (⟨6, 4061, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-11371711227207) 2251799813685248),
  (⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7043034410097) 1125899906842624),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2249453406587) 1125899906842624),
  (⟨6, 4060, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (128916993765) 562949953421312),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3716769092343) 2251799813685248),
  (⟨6, 4060, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (31835526221247) 4503599627370496),
  (⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (2625404398993) 2251799813685248),
  (⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (3586857118211) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (80 : Fin 95) 80 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (80 : Fin 95)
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
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001
