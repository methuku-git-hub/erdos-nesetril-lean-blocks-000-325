module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 80 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block106.matrixRow (80 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block106.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2438, mkRat (266454506458167) 1125899906842624),
  (2483, mkRat (-430755145074731) 2251799813685248),
  (2484, mkRat (-72332859080701) 1125899906842624),
  (2440, mkRat (-104131278764635) 2251799813685248),
  (2439, mkRat (-45506955442711) 2251799813685248),
  (2447, mkRat (-8109152117795) 1125899906842624),
  (2450, mkRat (338789398192277) 2251799813685248),
  (2451, mkRat (60601522316437) 1125899906842624),
  (2448, mkRat (-274395609529645) 2251799813685248),
  (2449, mkRat (-99700594897739) 2251799813685248),
  (2453, mkRat (49902427165295) 1125899906842624),
  (2452, mkRat (-902467955261) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (80 : Fin 92) 80 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block106.matrixRow (80 : Fin 92)) 81129638414606681695789005144064 80 12
    (by decide) (by simpa only [matrixRowLength] using (show 80 + 12 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2484, mkRat (-72332859080701) 1125899906842624),
  (2483, mkRat (-430755145074731) 2251799813685248),
  (2453, mkRat (49902427165295) 1125899906842624),
  (2452, mkRat (-902467955261) 562949953421312),
  (2451, mkRat (60601522316437) 1125899906842624),
  (2450, mkRat (338789398192277) 2251799813685248),
  (2449, mkRat (-99700594897739) 2251799813685248),
  (2448, mkRat (-274395609529645) 2251799813685248),
  (2447, mkRat (-8109152117795) 1125899906842624),
  (2440, mkRat (-104131278764635) 2251799813685248),
  (2439, mkRat (-45506955442711) 2251799813685248),
  (2438, mkRat (266454506458167) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 7103, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (338789398192277) 2251799813685248),
  (⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-274395609529645) 2251799813685248),
  (⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8109152117795) 1125899906842624),
  (⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49902427165295) 1125899906842624),
  (⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58796586405915) 1125899906842624),
  (⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-99700594897739) 2251799813685248),
  (⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (338789398192277) 2251799813685248),
  (⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49902427165295) 1125899906842624),
  (⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8109152117795) 1125899906842624),
  (⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (60601522316437) 1125899906842624),
  (⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-274395609529645) 2251799813685248),
  (⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-902467955261) 562949953421312),
  (⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-99700594897739) 2251799813685248),
  (⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-104131278764635) 2251799813685248),
  (⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (266454506458167) 1125899906842624),
  (⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-45506955442711) 2251799813685248),
  (⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-430755145074731) 2251799813685248),
  (⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-72332859080701) 1125899906842624),
  (⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-104131278764635) 2251799813685248),
  (⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (266454506458167) 1125899906842624),
  (⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-45506955442711) 2251799813685248),
  (⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-72332859080701) 1125899906842624),
  (⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-430755145074731) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (80 : Fin 92) 80 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (80 : Fin 92)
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

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001
