module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 87 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (87 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2629, mkRat (85944452604785) 4503599627370496),
  (2631, mkRat (-8183505474105) 2251799813685248),
  (2633, mkRat (3250782437673) 2251799813685248),
  (2632, mkRat (5059575371367) 1125899906842624),
  (2634, mkRat (-3697593668359) 2251799813685248),
  (2635, mkRat (-7759179429651) 2251799813685248),
  (2637, mkRat (-1740011624603) 562949953421312),
  (2636, mkRat (19687154336255) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (87 : Fin 95) 87 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (87 : Fin 95)) 4503599627370496 87 8
    (by decide) (by simpa only [matrixRowLength] using (show 87 + 8 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2637, mkRat (-1740011624603) 562949953421312),
  (2636, mkRat (19687154336255) 2251799813685248),
  (2635, mkRat (-7759179429651) 2251799813685248),
  (2634, mkRat (-3697593668359) 2251799813685248),
  (2633, mkRat (3250782437673) 2251799813685248),
  (2632, mkRat (5059575371367) 1125899906842624),
  (2631, mkRat (-8183505474105) 2251799813685248),
  (2629, mkRat (85944452604785) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8183505474105) 2251799813685248),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3250782437673) 2251799813685248),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5059575371367) 1125899906842624),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7759179429651) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1740011624603) 562949953421312),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (19687154336255) 2251799813685248),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3697593668359) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3985671225939) 562949953421312),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3709264060739) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (29806305078989) 2251799813685248),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (85944452604785) 4503599627370496),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3697593668359) 2251799813685248),
  (⟨6, 4060, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (85944452604785) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (87 : Fin 95) 87 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (87 : Fin 95)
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
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001
