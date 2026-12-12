module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows114Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 114 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (114 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (934, mkRat (8552239632063) 1125899906842624),
  (935, mkRat (-7755060313717) 2251799813685248),
  (951, mkRat (2422147220137) 562949953421312),
  (952, mkRat (4159967345785) 2251799813685248),
  (948, mkRat (-3504947125549) 2251799813685248),
  (952, mkRat (9629617698755) 2251799813685248),
  (948, mkRat (-4541416709519) 2251799813685248),
  (949, mkRat (-1256332642395) 281474976710656),
  (953, mkRat (-1692783614527) 1125899906842624),
  (950, mkRat (2364183670031) 1125899906842624),
  (966, mkRat (-7979972993029) 2251799813685248),
  (967, mkRat (7745888759067) 2251799813685248),
  (962, mkRat (-2626146261769) 1125899906842624),
  (968, mkRat (-2597997462467) 562949953421312),
  (969, mkRat (-8735302507991) 2251799813685248),
  (963, mkRat (-212857335667) 140737488355328),
  (964, mkRat (-146952908265) 70368744177664),
  (970, mkRat (-17034118805699) 2251799813685248),
  (965, mkRat (-7457143218077) 2251799813685248),
  (966, mkRat (-4891134613615) 2251799813685248),
  (969, mkRat (-1172360182163) 2251799813685248),
  (963, mkRat (951481289201) 2251799813685248),
  (967, mkRat (-622555688949) 2251799813685248),
  (962, mkRat (539044459077) 562949953421312),
  (968, mkRat (-2672347144037) 2251799813685248),
  (964, mkRat (-1504945708727) 1125899906842624),
  (970, mkRat (16678656800253) 2251799813685248),
  (965, mkRat (3829157545) 17592186044416),
  (980, mkRat (4829770094543) 2251799813685248),
  (981, mkRat (-798114633795) 562949953421312),
  (977, mkRat (8243563824077) 2251799813685248),
  (982, mkRat (3119268746271) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (114 : Fin 152) 114 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (114 : Fin 152)) 4503599627370496 114 32
    (by decide) (by simpa only [matrixRowLength] using (show 114 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (981, mkRat (4143780400373) 1125899906842624),
  (977, mkRat (12970879697263) 2251799813685248),
  (982, mkRat (7062335774005) 2251799813685248),
  (978, mkRat (5132542987775) 2251799813685248),
  (983, mkRat (4970202941615) 2251799813685248),
  (979, mkRat (-282282871579) 140737488355328)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (114 : Fin 152) 146 6 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (114 : Fin 152)) 4503599627370496 146 6
    (by decide) (by simpa only [matrixRowLength] using (show 146 + 6 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (983, mkRat (4970202941615) 2251799813685248),
  (982, mkRat (13300873266547) 2251799813685248),
  (981, mkRat (2547551132783) 1125899906842624),
  (980, mkRat (4829770094543) 2251799813685248),
  (979, mkRat (-282282871579) 140737488355328),
  (978, mkRat (5132542987775) 2251799813685248),
  (977, mkRat (5303610880335) 562949953421312),
  (970, mkRat (-177731002723) 1125899906842624),
  (969, mkRat (-4953831345077) 1125899906842624),
  (968, mkRat (-13064336993905) 2251799813685248),
  (967, mkRat (3561666535059) 1125899906842624),
  (966, mkRat (-3217776901661) 562949953421312),
  (965, mkRat (-6967011052317) 2251799813685248),
  (964, mkRat (-3856192240967) 1125899906842624),
  (963, mkRat (-2454236081471) 2251799813685248),
  (962, mkRat (-1548057343615) 1125899906842624),
  (953, mkRat (-1692783614527) 1125899906842624),
  (952, mkRat (3447396261135) 562949953421312),
  (951, mkRat (2422147220137) 562949953421312),
  (950, mkRat (2364183670031) 1125899906842624),
  (949, mkRat (-1256332642395) 281474976710656),
  (948, mkRat (-2011590958767) 562949953421312),
  (935, mkRat (-7755060313717) 2251799813685248),
  (934, mkRat (8552239632063) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10065305207181) 2251799813685248),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5132542987775) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9065321680545) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4174479394019) 562949953421312),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-641445293475) 140737488355328),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-25935444600549) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3561666535059) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2355311783447) 562949953421312),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3856192240967) 1125899906842624),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1548057343615) 1125899906842624),
  (⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8552239632063) 1125899906842624),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4970202941615) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13300873266547) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2547551132783) 1125899906842624),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7755060313717) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-282282871579) 140737488355328),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5132542987775) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4829770094543) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5303610880335) 562949953421312),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2422147220137) 562949953421312),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1692783614527) 1125899906842624),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3447396261135) 562949953421312),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2364183670031) 1125899906842624),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2011590958767) 562949953421312),
  (⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1256332642395) 281474976710656),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-177731002723) 1125899906842624),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4953831345077) 1125899906842624),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13064336993905) 2251799813685248),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3217776901661) 562949953421312),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3561666535059) 1125899906842624),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6967011052317) 2251799813685248),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2454236081471) 2251799813685248),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3856192240967) 1125899906842624),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1548057343615) 1125899906842624),
  (⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2422147220137) 562949953421312),
  (⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1692783614527) 1125899906842624),
  (⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3447396261135) 562949953421312),
  (⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2364183670031) 1125899906842624),
  (⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2011590958767) 562949953421312),
  (⟨6, 6015, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1256332642395) 281474976710656),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7755060313717) 2251799813685248),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8552239632063) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 114 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (114 : Fin 152) 114 38 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (114 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (114 : Fin 152) 114 32 6 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 114 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 114 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows114Count001
