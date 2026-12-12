module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 106 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (106 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3800, mkRat (9126918557933) 1125899906842624),
  (3801, mkRat (-5030279625725) 1125899906842624),
  (3802, mkRat (-1590970221289) 2251799813685248),
  (3803, mkRat (8453181226421) 2251799813685248),
  (3803, mkRat (-663832435215) 562949953421312),
  (3804, mkRat (137427575785) 70368744177664),
  (3805, mkRat (-9821702570473) 1125899906842624),
  (3805, mkRat (3642209357905) 2251799813685248),
  (3806, mkRat (3704520084435) 1125899906842624),
  (3807, mkRat (1249219105435) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (106 : Fin 116) 106 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (106 : Fin 116)) 4503599627370496 106 10
    (by decide) (by simpa only [matrixRowLength] using (show 106 + 10 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3807, mkRat (1249219105435) 562949953421312),
  (3806, mkRat (3704520084435) 1125899906842624),
  (3805, mkRat (-16001195783041) 2251799813685248),
  (3804, mkRat (137427575785) 70368744177664),
  (3803, mkRat (5797851485561) 2251799813685248),
  (3802, mkRat (-1590970221289) 2251799813685248),
  (3801, mkRat (-5030279625725) 1125899906842624),
  (3800, mkRat (9126918557933) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1590970221289) 2251799813685248),
  (⟨6, 8191, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (137427575785) 70368744177664),
  (⟨6, 8191, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9126918557933) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5797851485561) 2251799813685248),
  (⟨6, 8191, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5030279625725) 1125899906842624),
  (⟨6, 8159, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1590970221289) 2251799813685248),
  (⟨6, 8159, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (137427575785) 70368744177664),
  (⟨6, 8159, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5797851485561) 2251799813685248),
  (⟨6, 8159, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9126918557933) 1125899906842624),
  (⟨6, 8159, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5030279625725) 1125899906842624),
  (⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (1249219105435) 562949953421312),
  (⟨5, 255, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (3704520084435) 1125899906842624),
  (⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-16001195783041) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 106 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (106 : Fin 116) 106 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (106 : Fin 116)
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
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001
