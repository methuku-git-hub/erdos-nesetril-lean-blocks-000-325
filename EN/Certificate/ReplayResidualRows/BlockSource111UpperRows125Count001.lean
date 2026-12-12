module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows125Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 125 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (125 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (843, mkRat (3114244262857) 562949953421312),
  (844, mkRat (-372899744051) 1125899906842624),
  (846, mkRat (-3779029815227) 1125899906842624),
  (845, mkRat (320318105643) 562949953421312),
  (847, mkRat (79639913347) 562949953421312),
  (844, mkRat (1982306567085) 1125899906842624),
  (846, mkRat (332561770747) 562949953421312),
  (848, mkRat (-1390458154147) 2251799813685248),
  (883, mkRat (830120439659) 281474976710656),
  (878, mkRat (427156502051) 2251799813685248),
  (882, mkRat (-145615861369) 70368744177664),
  (880, mkRat (-1304697743775) 281474976710656),
  (884, mkRat (-1139136882637) 1125899906842624),
  (886, mkRat (-1029572113951) 281474976710656),
  (879, mkRat (-4160872046553) 1125899906842624),
  (881, mkRat (7434776466449) 2251799813685248),
  (885, mkRat (1238989815623) 1125899906842624),
  (889, mkRat (-1042336244533) 1125899906842624),
  (887, mkRat (-3699769667875) 2251799813685248),
  (888, mkRat (14913441373045) 2251799813685248),
  (890, mkRat (-97984847739) 2251799813685248),
  (889, mkRat (5607048427829) 1125899906842624),
  (891, mkRat (-1916064000029) 562949953421312),
  (893, mkRat (475596699693) 1125899906842624),
  (888, mkRat (2019982597291) 1125899906842624),
  (890, mkRat (-3930749287453) 2251799813685248),
  (892, mkRat (-11125302481923) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (125 : Fin 152) 125 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (125 : Fin 152)) 4503599627370496 125 27
    (by decide) (by simpa only [matrixRowLength] using (show 125 + 27 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (893, mkRat (475596699693) 1125899906842624),
  (892, mkRat (-11125302481923) 2251799813685248),
  (891, mkRat (-1916064000029) 562949953421312),
  (890, mkRat (-503591766899) 281474976710656),
  (889, mkRat (8915453483) 2199023255552),
  (888, mkRat (18953406567627) 2251799813685248),
  (887, mkRat (-3699769667875) 2251799813685248),
  (886, mkRat (-1029572113951) 281474976710656),
  (885, mkRat (1238989815623) 1125899906842624),
  (884, mkRat (-1139136882637) 1125899906842624),
  (883, mkRat (830120439659) 281474976710656),
  (882, mkRat (-145615861369) 70368744177664),
  (881, mkRat (7434776466449) 2251799813685248),
  (880, mkRat (-1304697743775) 281474976710656),
  (879, mkRat (-4160872046553) 1125899906842624),
  (878, mkRat (427156502051) 2251799813685248),
  (848, mkRat (-1390458154147) 2251799813685248),
  (847, mkRat (79639913347) 562949953421312),
  (846, mkRat (-3113906273733) 1125899906842624),
  (845, mkRat (320318105643) 562949953421312),
  (844, mkRat (804703411517) 562949953421312),
  (843, mkRat (3114244262857) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3356531300365) 1125899906842624),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11125302481923) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8915453483) 2199023255552),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14924672432435) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3699769667875) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1029572113951) 281474976710656),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (830120439659) 281474976710656),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1139136882637) 1125899906842624),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1238989815623) 1125899906842624),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-145615861369) 70368744177664),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1304697743775) 281474976710656),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7434776466449) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (427156502051) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4160872046553) 1125899906842624),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (475596699693) 1125899906842624),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (79639913347) 562949953421312),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10090008318093) 1125899906842624),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (320318105643) 562949953421312),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-563561158033) 1125899906842624),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (22172220213695) 2251799813685248),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8757207383553) 2251799813685248),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1029572113951) 281474976710656),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (830120439659) 281474976710656),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1238989815623) 1125899906842624),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1139136882637) 1125899906842624),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-145615861369) 70368744177664),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7434776466449) 2251799813685248),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1304697743775) 281474976710656),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (427156502051) 2251799813685248),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4160872046553) 1125899906842624),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1071898500759) 2251799813685248),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2473270062447) 1125899906842624),
  (⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (804703411517) 562949953421312),
  (⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3114244262857) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 125 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (125 : Fin 152) 125 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (125 : Fin 152)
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
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows125Count001
