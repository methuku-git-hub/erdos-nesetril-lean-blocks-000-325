module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 142 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (142 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1123, mkRat (20416154196191) 4503599627370496),
  (1124, mkRat (2415052142661) 2251799813685248),
  (1124, mkRat (-239633985911) 281474976710656),
  (1125, mkRat (922352535863) 2251799813685248),
  (1124, mkRat (3943726135625) 2251799813685248),
  (1124, mkRat (4672771062143) 2251799813685248),
  (1125, mkRat (-2423626664005) 1125899906842624),
  (1126, mkRat (154205029701) 562949953421312),
  (1127, mkRat (4887522809771) 1125899906842624),
  (1127, mkRat (136084951793) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (142 : Fin 152) 142 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (142 : Fin 152)) 4503599627370496 142 10
    (by decide) (by simpa only [matrixRowLength] using (show 142 + 10 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1127, mkRat (9911130571335) 2251799813685248),
  (1126, mkRat (154205029701) 562949953421312),
  (1125, mkRat (-3924900792147) 2251799813685248),
  (1124, mkRat (9114477453141) 2251799813685248),
  (1123, mkRat (20416154196191) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10527950690139) 2251799813685248),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2594788330497) 1125899906842624),
  (⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20416154196191) 4503599627370496),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9911130571335) 2251799813685248),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (154205029701) 562949953421312),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3924900792147) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9114477453141) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20416154196191) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 142 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (142 : Fin 152) 142 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (142 : Fin 152)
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
    expand_routedSlice 142 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 142 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001
