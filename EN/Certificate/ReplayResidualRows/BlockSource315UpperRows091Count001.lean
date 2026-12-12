module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 91 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (91 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3465, mkRat (21499946345227) 4503599627370496),
  (3467, mkRat (-1381575989467) 1125899906842624),
  (3468, mkRat (-272846335969) 2251799813685248),
  (3469, mkRat (5406983027781) 2251799813685248),
  (3470, mkRat (3197530968183) 2251799813685248),
  (3471, mkRat (1590677839739) 1125899906842624),
  (3486, mkRat (-1862011728573) 1125899906842624),
  (3485, mkRat (6117883577723) 1125899906842624),
  (3487, mkRat (2827917986865) 1125899906842624),
  (3488, mkRat (-2127436381097) 281474976710656),
  (3490, mkRat (1375545034409) 2251799813685248),
  (3489, mkRat (-5172630459865) 2251799813685248),
  (3491, mkRat (8533202957881) 2251799813685248),
  (3493, mkRat (9720781136393) 2251799813685248),
  (3492, mkRat (-2639839116645) 2251799813685248),
  (3494, mkRat (-2473034275019) 1125899906842624),
  (3495, mkRat (2469903538583) 2251799813685248),
  (3496, mkRat (1235050760253) 2251799813685248),
  (3498, mkRat (-78308923919) 2251799813685248),
  (3497, mkRat (2364763563401) 2251799813685248),
  (3499, mkRat (-3924343314519) 2251799813685248),
  (3501, mkRat (4844251832151) 2251799813685248),
  (3500, mkRat (-4926037448481) 1125899906842624),
  (3502, mkRat (-12912699065279) 2251799813685248),
  (3503, mkRat (2756245552309) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (91 : Fin 116) 91 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (91 : Fin 116)) 4503599627370496 91 25
    (by decide) (by simpa only [matrixRowLength] using (show 91 + 25 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3503, mkRat (2756245552309) 2251799813685248),
  (3502, mkRat (-12912699065279) 2251799813685248),
  (3501, mkRat (4844251832151) 2251799813685248),
  (3500, mkRat (-4926037448481) 1125899906842624),
  (3499, mkRat (-3924343314519) 2251799813685248),
  (3498, mkRat (-78308923919) 2251799813685248),
  (3497, mkRat (2364763563401) 2251799813685248),
  (3496, mkRat (1235050760253) 2251799813685248),
  (3495, mkRat (2469903538583) 2251799813685248),
  (3494, mkRat (-2473034275019) 1125899906842624),
  (3493, mkRat (9720781136393) 2251799813685248),
  (3492, mkRat (-2639839116645) 2251799813685248),
  (3491, mkRat (8533202957881) 2251799813685248),
  (3490, mkRat (1375545034409) 2251799813685248),
  (3489, mkRat (-5172630459865) 2251799813685248),
  (3488, mkRat (-2127436381097) 281474976710656),
  (3487, mkRat (2827917986865) 1125899906842624),
  (3486, mkRat (-1862011728573) 1125899906842624),
  (3485, mkRat (6117883577723) 1125899906842624),
  (3471, mkRat (1590677839739) 1125899906842624),
  (3470, mkRat (3197530968183) 2251799813685248),
  (3469, mkRat (5406983027781) 2251799813685248),
  (3468, mkRat (-272846335969) 2251799813685248),
  (3467, mkRat (-1381575989467) 1125899906842624),
  (3465, mkRat (21499946345227) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 1, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1235050760253) 2251799813685248),
  (⟨6, 7167, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-78308923919) 2251799813685248),
  (⟨6, 7167, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3924343314519) 2251799813685248),
  (⟨6, 7167, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2364763563401) 2251799813685248),
  (⟨6, 7167, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9720781136393) 2251799813685248),
  (⟨6, 7167, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2473034275019) 1125899906842624),
  (⟨6, 7167, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2639839116645) 2251799813685248),
  (⟨6, 7167, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2469903538583) 2251799813685248),
  (⟨6, 7166, 1, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2127436381097) 281474976710656),
  (⟨6, 7166, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1375545034409) 2251799813685248),
  (⟨6, 7166, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8533202957881) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5172630459865) 2251799813685248),
  (⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1862011728573) 1125899906842624),
  (⟨6, 7166, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2827917986865) 1125899906842624),
  (⟨6, 7166, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6117883577723) 1125899906842624),
  (⟨6, 7103, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-78308923919) 2251799813685248),
  (⟨6, 7103, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3924343314519) 2251799813685248),
  (⟨6, 7103, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1235050760253) 2251799813685248),
  (⟨6, 7103, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2364763563401) 2251799813685248),
  (⟨6, 7103, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9720781136393) 2251799813685248),
  (⟨6, 7103, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2473034275019) 1125899906842624),
  (⟨6, 7103, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2469903538583) 2251799813685248),
  (⟨6, 7103, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2639839116645) 2251799813685248),
  (⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1375545034409) 2251799813685248),
  (⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8533202957881) 2251799813685248),
  (⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1862011728573) 1125899906842624),
  (⟨6, 7101, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2127436381097) 281474976710656),
  (⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2827917986865) 1125899906842624),
  (⟨6, 7101, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5172630459865) 2251799813685248),
  (⟨6, 7101, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6117883577723) 1125899906842624),
  (⟨6, 6015, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1590677839739) 1125899906842624),
  (⟨6, 6015, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5406983027781) 2251799813685248),
  (⟨6, 6015, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3197530968183) 2251799813685248),
  (⟨6, 6015, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1381575989467) 1125899906842624),
  (⟨6, 6015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-272846335969) 2251799813685248),
  (⟨6, 6015, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (21499946345227) 4503599627370496),
  (⟨6, 2015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1590677839739) 1125899906842624),
  (⟨6, 2015, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5406983027781) 2251799813685248),
  (⟨6, 2015, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3197530968183) 2251799813685248),
  (⟨6, 2015, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-272846335969) 2251799813685248),
  (⟨6, 2015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1381575989467) 1125899906842624),
  (⟨6, 2015, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (21499946345227) 4503599627370496),
  (⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩, mkRat (2756245552309) 2251799813685248),
  (⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (4844251832151) 2251799813685248),
  (⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-12912699065279) 2251799813685248),
  (⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-4926037448481) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (91 : Fin 116) 91 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (91 : Fin 116)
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
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows091Count001
