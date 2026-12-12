module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows093Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 93 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (93 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3579, mkRat (35028833625837) 4503599627370496),
  (3580, mkRat (12590988257393) 2251799813685248),
  (3581, mkRat (64458108787) 2251799813685248),
  (3582, mkRat (1085082273855) 562949953421312),
  (3597, mkRat (-814488566427) 562949953421312),
  (3596, mkRat (-12195482867457) 1125899906842624),
  (3598, mkRat (-956157406327) 2251799813685248),
  (3599, mkRat (-3476547774073) 1125899906842624),
  (3601, mkRat (4355883392115) 2251799813685248),
  (3600, mkRat (512995295695) 281474976710656),
  (3602, mkRat (-4041683984225) 2251799813685248),
  (3604, mkRat (-8391034417235) 1125899906842624),
  (3603, mkRat (2050895114929) 1125899906842624),
  (3605, mkRat (-77384438507) 1125899906842624),
  (3606, mkRat (474882151843) 2251799813685248),
  (3607, mkRat (-693518513861) 562949953421312),
  (3609, mkRat (-5253301618559) 2251799813685248),
  (3608, mkRat (481857786881) 562949953421312),
  (3610, mkRat (1508923275435) 2251799813685248),
  (3612, mkRat (1499083361767) 1125899906842624),
  (3611, mkRat (19725576271635) 2251799813685248),
  (3613, mkRat (-3929635150963) 1125899906842624),
  (3614, mkRat (2449904347867) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (93 : Fin 116) 93 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (93 : Fin 116)) 4503599627370496 93 23
    (by decide) (by simpa only [matrixRowLength] using (show 93 + 23 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3614, mkRat (2449904347867) 562949953421312),
  (3613, mkRat (-3929635150963) 1125899906842624),
  (3612, mkRat (1499083361767) 1125899906842624),
  (3611, mkRat (19725576271635) 2251799813685248),
  (3610, mkRat (1508923275435) 2251799813685248),
  (3609, mkRat (-5253301618559) 2251799813685248),
  (3608, mkRat (481857786881) 562949953421312),
  (3607, mkRat (-693518513861) 562949953421312),
  (3606, mkRat (474882151843) 2251799813685248),
  (3605, mkRat (-77384438507) 1125899906842624),
  (3604, mkRat (-8391034417235) 1125899906842624),
  (3603, mkRat (2050895114929) 1125899906842624),
  (3602, mkRat (-4041683984225) 2251799813685248),
  (3601, mkRat (4355883392115) 2251799813685248),
  (3600, mkRat (512995295695) 281474976710656),
  (3599, mkRat (-3476547774073) 1125899906842624),
  (3598, mkRat (-956157406327) 2251799813685248),
  (3597, mkRat (-814488566427) 562949953421312),
  (3596, mkRat (-12195482867457) 1125899906842624),
  (3582, mkRat (1085082273855) 562949953421312),
  (3581, mkRat (64458108787) 2251799813685248),
  (3580, mkRat (12590988257393) 2251799813685248),
  (3579, mkRat (35028833625837) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-693518513861) 562949953421312),
  (⟨6, 7167, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1508923275435) 2251799813685248),
  (⟨6, 7167, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5253301618559) 2251799813685248),
  (⟨6, 7167, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (481857786881) 562949953421312),
  (⟨6, 7167, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-77384438507) 1125899906842624),
  (⟨6, 7167, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8391034417235) 1125899906842624),
  (⟨6, 7167, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2050895114929) 1125899906842624),
  (⟨6, 7167, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (474882151843) 2251799813685248),
  (⟨6, 7166, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3476547774073) 1125899906842624),
  (⟨6, 7166, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4041683984225) 2251799813685248),
  (⟨6, 7166, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4355883392115) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (512995295695) 281474976710656),
  (⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-956157406327) 2251799813685248),
  (⟨6, 7166, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-814488566427) 562949953421312),
  (⟨6, 7166, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-12195482867457) 1125899906842624),
  (⟨6, 7103, 2, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-693518513861) 562949953421312),
  (⟨6, 7103, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5253301618559) 2251799813685248),
  (⟨6, 7103, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1508923275435) 2251799813685248),
  (⟨6, 7103, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (481857786881) 562949953421312),
  (⟨6, 7103, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8391034417235) 1125899906842624),
  (⟨6, 7103, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-77384438507) 1125899906842624),
  (⟨6, 7103, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2050895114929) 1125899906842624),
  (⟨6, 7103, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (474882151843) 2251799813685248),
  (⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4355883392115) 2251799813685248),
  (⟨6, 7101, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4041683984225) 2251799813685248),
  (⟨6, 7101, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3476547774073) 1125899906842624),
  (⟨6, 7101, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-814488566427) 562949953421312),
  (⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (512995295695) 281474976710656),
  (⟨6, 7101, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-956157406327) 2251799813685248),
  (⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-12195482867457) 1125899906842624),
  (⟨6, 6015, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1085082273855) 562949953421312),
  (⟨6, 6015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (12590988257393) 2251799813685248),
  (⟨6, 6015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (64458108787) 2251799813685248),
  (⟨6, 6015, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (35028833625837) 4503599627370496),
  (⟨6, 2015, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1085082273855) 562949953421312),
  (⟨6, 2015, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (12590988257393) 2251799813685248),
  (⟨6, 2015, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (64458108787) 2251799813685248),
  (⟨6, 2015, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (35028833625837) 4503599627370496),
  (⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (2449904347867) 562949953421312),
  (⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-3929635150963) 1125899906842624),
  (⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (1499083361767) 1125899906842624),
  (⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (19725576271635) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 93 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (93 : Fin 116) 93 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (93 : Fin 116)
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
    expand_routedSlice 93 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows093Count001
