module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows095Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 95 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (95 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3650, mkRat (10624400695107) 2251799813685248),
  (3651, mkRat (7378176206123) 2251799813685248),
  (3666, mkRat (-49729774883) 8796093022208),
  (3665, mkRat (-6431003303245) 2251799813685248),
  (3667, mkRat (11643242849931) 2251799813685248),
  (3668, mkRat (4780442572477) 2251799813685248),
  (3670, mkRat (9206289372905) 2251799813685248),
  (3669, mkRat (-11376293049237) 2251799813685248),
  (3671, mkRat (768784449591) 1125899906842624),
  (3673, mkRat (-2363399269935) 2251799813685248),
  (3672, mkRat (-1694194803707) 562949953421312),
  (3674, mkRat (1883239523707) 562949953421312),
  (3675, mkRat (1443675705423) 1125899906842624),
  (3676, mkRat (281047048199) 281474976710656),
  (3678, mkRat (-1535642378523) 2251799813685248),
  (3677, mkRat (-2264875414149) 2251799813685248),
  (3679, mkRat (-34349773547) 281474976710656),
  (3681, mkRat (791915024651) 1125899906842624),
  (3680, mkRat (-6810244781745) 2251799813685248),
  (3682, mkRat (3650601764163) 562949953421312),
  (3683, mkRat (-3975150241873) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (95 : Fin 116) 95 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (95 : Fin 116)) 4503599627370496 95 21
    (by decide) (by simpa only [matrixRowLength] using (show 95 + 21 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3683, mkRat (-3975150241873) 1125899906842624),
  (3682, mkRat (3650601764163) 562949953421312),
  (3681, mkRat (791915024651) 1125899906842624),
  (3680, mkRat (-6810244781745) 2251799813685248),
  (3679, mkRat (-34349773547) 281474976710656),
  (3678, mkRat (-1535642378523) 2251799813685248),
  (3677, mkRat (-2264875414149) 2251799813685248),
  (3676, mkRat (281047048199) 281474976710656),
  (3675, mkRat (1443675705423) 1125899906842624),
  (3674, mkRat (1883239523707) 562949953421312),
  (3673, mkRat (-2363399269935) 2251799813685248),
  (3672, mkRat (-1694194803707) 562949953421312),
  (3671, mkRat (768784449591) 1125899906842624),
  (3670, mkRat (9206289372905) 2251799813685248),
  (3669, mkRat (-11376293049237) 2251799813685248),
  (3668, mkRat (4780442572477) 2251799813685248),
  (3667, mkRat (11643242849931) 2251799813685248),
  (3666, mkRat (-49729774883) 8796093022208),
  (3665, mkRat (-6431003303245) 2251799813685248),
  (3651, mkRat (7378176206123) 2251799813685248),
  (3650, mkRat (10624400695107) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 9, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (281047048199) 281474976710656),
  (⟨6, 7167, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5169558824893) 2251799813685248),
  (⟨6, 7167, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1810440566899) 2251799813685248),
  (⟨6, 7167, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1694194803707) 562949953421312),
  (⟨6, 7167, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2264875414149) 2251799813685248),
  (⟨6, 7167, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1443675705423) 1125899906842624),
  (⟨6, 7166, 9, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4780442572477) 2251799813685248),
  (⟨6, 7166, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1087579520117) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10743858272087) 2251799813685248),
  (⟨6, 7166, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6431003303245) 2251799813685248),
  (⟨6, 7166, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-11376293049237) 2251799813685248),
  (⟨6, 7103, 7, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1535642378523) 2251799813685248),
  (⟨6, 7103, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-34349773547) 281474976710656),
  (⟨6, 7103, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (281047048199) 281474976710656),
  (⟨6, 7103, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2264875414149) 2251799813685248),
  (⟨6, 7103, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2363399269935) 2251799813685248),
  (⟨6, 7103, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1883239523707) 562949953421312),
  (⟨6, 7103, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1443675705423) 1125899906842624),
  (⟨6, 7103, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1694194803707) 562949953421312),
  (⟨6, 7101, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9206289372905) 2251799813685248),
  (⟨6, 7101, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (768784449591) 1125899906842624),
  (⟨6, 7101, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-49729774883) 8796093022208),
  (⟨6, 7101, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4780442572477) 2251799813685248),
  (⟨6, 7101, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11643242849931) 2251799813685248),
  (⟨6, 7101, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-11376293049237) 2251799813685248),
  (⟨6, 7101, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6431003303245) 2251799813685248),
  (⟨6, 6015, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7378176206123) 2251799813685248),
  (⟨6, 6015, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10624400695107) 2251799813685248),
  (⟨6, 2015, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7378176206123) 2251799813685248),
  (⟨6, 2015, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10624400695107) 2251799813685248),
  (⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩, mkRat (-3975150241873) 1125899906842624),
  (⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, mkRat (8093118552977) 1125899906842624),
  (⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-6810244781745) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 95 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (95 : Fin 116) 95 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (95 : Fin 116)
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
    expand_routedSlice 95 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows095Count001
