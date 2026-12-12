module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows103Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 103 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (103 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3549, mkRat (46134410962793) 2251799813685248),
  (3550, mkRat (20311430189275) 2251799813685248),
  (3550, mkRat (16048551658013) 2251799813685248),
  (3551, mkRat (1739431081615) 1125899906842624),
  (3552, mkRat (8382298950335) 1125899906842624),
  (3553, mkRat (1370385048611) 562949953421312),
  (3554, mkRat (11029478946421) 1125899906842624),
  (3554, mkRat (13993870948263) 2251799813685248),
  (3555, mkRat (18398519738193) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (103 : Fin 112) 103 9 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (103 : Fin 112)) 4503599627370496 103 9
    (by decide) (by simpa only [matrixRowLength] using (show 103 + 9 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3555, mkRat (18398519738193) 2251799813685248),
  (3554, mkRat (36052828841105) 2251799813685248),
  (3553, mkRat (1370385048611) 562949953421312),
  (3552, mkRat (8382298950335) 1125899906842624),
  (3551, mkRat (1739431081615) 1125899906842624),
  (3550, mkRat (4544997730911) 281474976710656),
  (3549, mkRat (46134410962793) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1370385048611) 562949953421312),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1739431081615) 1125899906842624),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4544997730911) 281474976710656),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18398519738193) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (36052828841105) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8382298950335) 1125899906842624),
  (⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21877381901423) 2251799813685248),
  (⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (46134410962793) 2251799813685248),
  (⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (72412810688393) 2251799813685248),
  (⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11123069047557) 1125899906842624),
  (⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (46134410962793) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 103 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (103 : Fin 112) 103 9 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (103 : Fin 112)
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
    expand_routedSlice 103 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 103 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows103Count001
