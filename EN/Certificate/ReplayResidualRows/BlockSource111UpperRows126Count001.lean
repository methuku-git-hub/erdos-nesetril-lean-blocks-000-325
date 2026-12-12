module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows126Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 126 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (126 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (843, mkRat (28874406300677) 4503599627370496),
  (846, mkRat (5644679465415) 2251799813685248),
  (847, mkRat (7740702893423) 2251799813685248),
  (845, mkRat (5650751967639) 2251799813685248),
  (844, mkRat (7321034067) 17592186044416),
  (848, mkRat (5512075085373) 2251799813685248),
  (846, mkRat (-172028079919) 140737488355328),
  (883, mkRat (3251920033813) 2251799813685248),
  (882, mkRat (4371867081639) 2251799813685248),
  (878, mkRat (4025247060597) 2251799813685248),
  (884, mkRat (-8145427272159) 2251799813685248),
  (880, mkRat (-4014735045141) 1125899906842624),
  (886, mkRat (215117476675) 2251799813685248),
  (879, mkRat (-3649176754757) 1125899906842624),
  (885, mkRat (-660445742041) 281474976710656),
  (881, mkRat (13807498941513) 2251799813685248),
  (889, mkRat (5309870962493) 2251799813685248),
  (888, mkRat (-3098963482367) 1125899906842624),
  (887, mkRat (-1334744180685) 562949953421312),
  (890, mkRat (-1178035861831) 2251799813685248),
  (891, mkRat (2672053479505) 1125899906842624),
  (889, mkRat (-151866560403) 70368744177664),
  (893, mkRat (-5311332827789) 2251799813685248),
  (888, mkRat (-296823229649) 1125899906842624),
  (892, mkRat (-6233567796983) 2251799813685248),
  (890, mkRat (-2527335994019) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (126 : Fin 152) 126 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (126 : Fin 152)) 4503599627370496 126 26
    (by decide) (by simpa only [matrixRowLength] using (show 126 + 26 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (893, mkRat (-5311332827789) 2251799813685248),
  (892, mkRat (-6233567796983) 2251799813685248),
  (891, mkRat (2672053479505) 1125899906842624),
  (890, mkRat (-11287379837907) 2251799813685248),
  (889, mkRat (450141029597) 2251799813685248),
  (888, mkRat (-212236669501) 70368744177664),
  (887, mkRat (-1334744180685) 562949953421312),
  (886, mkRat (215117476675) 2251799813685248),
  (885, mkRat (-660445742041) 281474976710656),
  (884, mkRat (-8145427272159) 2251799813685248),
  (883, mkRat (3251920033813) 2251799813685248),
  (882, mkRat (4371867081639) 2251799813685248),
  (881, mkRat (13807498941513) 2251799813685248),
  (880, mkRat (-4014735045141) 1125899906842624),
  (879, mkRat (-3649176754757) 1125899906842624),
  (878, mkRat (4025247060597) 2251799813685248),
  (848, mkRat (5512075085373) 2251799813685248),
  (847, mkRat (7740702893423) 2251799813685248),
  (846, mkRat (2892230186711) 2251799813685248),
  (845, mkRat (5650751967639) 2251799813685248),
  (844, mkRat (7321034067) 17592186044416),
  (843, mkRat (28874406300677) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (32774131221) 2251799813685248),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6233567796983) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (450141029597) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18078953261939) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1334744180685) 562949953421312),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (215117476675) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3251920033813) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8145427272159) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-660445742041) 281474976710656),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4371867081639) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4014735045141) 1125899906842624),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13807498941513) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4025247060597) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3649176754757) 1125899906842624),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5311332827789) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7740702893423) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (577826780925) 281474976710656),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5650751967639) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7945008621599) 2251799813685248),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-182952533233) 70368744177664),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18196452855197) 4503599627370496),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (215117476675) 2251799813685248),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3251920033813) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-660445742041) 281474976710656),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8145427272159) 2251799813685248),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4371867081639) 2251799813685248),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13807498941513) 2251799813685248),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4014735045141) 1125899906842624),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4025247060597) 2251799813685248),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3649176754757) 1125899906842624),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3313194494699) 562949953421312),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4271491077175) 1125899906842624),
  (⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7321034067) 17592186044416),
  (⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28874406300677) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 126 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (126 : Fin 152) 126 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (126 : Fin 152)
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
    expand_routedSlice 126 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 126 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows126Count001
