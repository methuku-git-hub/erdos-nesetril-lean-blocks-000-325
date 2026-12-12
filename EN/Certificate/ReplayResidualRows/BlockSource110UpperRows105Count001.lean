module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows105Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 105 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (105 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2213, mkRat (62136391168997) 4503599627370496),
  (2214, mkRat (-53063454738679) 2251799813685248),
  (2215, mkRat (-88849597533) 562949953421312),
  (2216, mkRat (6831586972397) 1125899906842624),
  (2217, mkRat (-6119432393675) 2251799813685248),
  (2218, mkRat (8336358193761) 2251799813685248),
  (2219, mkRat (18014882744369) 2251799813685248),
  (2220, mkRat (-7611141942153) 1125899906842624),
  (2221, mkRat (381500797267) 35184372088832),
  (2222, mkRat (-15763113660615) 2251799813685248),
  (2215, mkRat (6813736455931) 2251799813685248),
  (2219, mkRat (-2043532804535) 2251799813685248),
  (2220, mkRat (-37469288504401) 2251799813685248),
  (2216, mkRat (2125607808969) 2251799813685248),
  (2217, mkRat (-6670126490881) 1125899906842624),
  (2218, mkRat (-3792198648145) 562949953421312),
  (2221, mkRat (11169883471063) 1125899906842624),
  (2222, mkRat (-3975989076201) 2251799813685248),
  (2223, mkRat (-1520582699739) 562949953421312),
  (2224, mkRat (7574069696737) 1125899906842624),
  (2225, mkRat (6452090568005) 1125899906842624),
  (2226, mkRat (321165038325) 1125899906842624),
  (2224, mkRat (-1445692537569) 1125899906842624),
  (2225, mkRat (-2436965732691) 2251799813685248),
  (2226, mkRat (-5831302547421) 2251799813685248),
  (2227, mkRat (3886127890285) 2251799813685248),
  (2228, mkRat (-17228597862513) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (105 : Fin 132) 105 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (105 : Fin 132)) 4503599627370496 105 27
    (by decide) (by simpa only [matrixRowLength] using (show 105 + 27 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2228, mkRat (-17228597862513) 2251799813685248),
  (2227, mkRat (3886127890285) 2251799813685248),
  (2226, mkRat (-5188972470771) 2251799813685248),
  (2225, mkRat (10467215403319) 2251799813685248),
  (2224, mkRat (11969486639) 2199023255552),
  (2223, mkRat (-1520582699739) 562949953421312),
  (2222, mkRat (-1233693921051) 140737488355328),
  (2221, mkRat (23377908983607) 1125899906842624),
  (2220, mkRat (-52691572388707) 2251799813685248),
  (2219, mkRat (7985674969917) 1125899906842624),
  (2218, mkRat (-6832436398819) 2251799813685248),
  (2217, mkRat (-19459685375437) 2251799813685248),
  (2216, mkRat (15788781753763) 2251799813685248),
  (2215, mkRat (6458338065799) 2251799813685248),
  (2214, mkRat (-53063454738679) 2251799813685248),
  (2213, mkRat (62136391168997) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1520582699739) 562949953421312),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10467215403319) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11969486639) 2199023255552),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5188972470771) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17228597862513) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3886127890285) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6458338065799) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6832436398819) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-52691572388707) 2251799813685248),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7985674969917) 1125899906842624),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1233693921051) 140737488355328),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19459685375437) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23377908983607) 1125899906842624),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15788781753763) 2251799813685248),
  (⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-53063454738679) 2251799813685248),
  (⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (62136391168997) 4503599627370496),
  (⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11271303269727) 2251799813685248),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3380691229597) 1125899906842624),
  (⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16142882208621) 2251799813685248),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-93524583255) 562949953421312),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-72430675125523) 2251799813685248),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7840895988381) 281474976710656),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19459685375437) 2251799813685248),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15788781753763) 2251799813685248),
  (⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-53063454738679) 2251799813685248),
  (⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (62136391168997) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 105 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (105 : Fin 132) 105 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (105 : Fin 132)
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
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows105Count001
