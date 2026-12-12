module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows218Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 218 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (218 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13065, mkRat (44304715687479) 4503599627370496),
  (13072, mkRat (3193344968247) 1125899906842624),
  (13073, mkRat (-3558925006875) 2251799813685248),
  (13074, mkRat (-864775896029) 562949953421312),
  (13069, mkRat (4708385743971) 1125899906842624),
  (13070, mkRat (-197983983129) 1125899906842624),
  (13071, mkRat (13759250927715) 2251799813685248),
  (13075, mkRat (1852369714037) 562949953421312),
  (13077, mkRat (-3732543268537) 1125899906842624),
  (13076, mkRat (-371535240939) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (218 : Fin 228) 218 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (218 : Fin 228)) 4503599627370496 218 10
    (by decide) (by simpa only [matrixRowLength] using (show 218 + 10 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13077, mkRat (-3732543268537) 1125899906842624),
  (13076, mkRat (-371535240939) 281474976710656),
  (13075, mkRat (1852369714037) 562949953421312),
  (13074, mkRat (-864775896029) 562949953421312),
  (13073, mkRat (-3558925006875) 2251799813685248),
  (13072, mkRat (3193344968247) 1125899906842624),
  (13071, mkRat (13759250927715) 2251799813685248),
  (13070, mkRat (-197983983129) 1125899906842624),
  (13069, mkRat (4708385743971) 1125899906842624),
  (13065, mkRat (44304715687479) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3558925006875) 2251799813685248),
  (⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3193344968247) 1125899906842624),
  (⟨7, 120703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-197983983129) 1125899906842624),
  (⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4708385743971) 1125899906842624),
  (⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3732543268537) 1125899906842624),
  (⟨7, 120703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-371535240939) 281474976710656),
  (⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1852369714037) 562949953421312),
  (⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-864775896029) 562949953421312),
  (⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13759250927715) 2251799813685248),
  (⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3558925006875) 2251799813685248),
  (⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3193344968247) 1125899906842624),
  (⟨7, 120702, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-197983983129) 1125899906842624),
  (⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4708385743971) 1125899906842624),
  (⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3732543268537) 1125899906842624),
  (⟨7, 120702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-371535240939) 281474976710656),
  (⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1852369714037) 562949953421312),
  (⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-864775896029) 562949953421312),
  (⟨7, 120702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13759250927715) 2251799813685248),
  (⟨7, 120699, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44304715687479) 4503599627370496),
  (⟨7, 114490, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44304715687479) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 218 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (218 : Fin 228) 218 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (218 : Fin 228)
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
    expand_routedSlice 218 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 218 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows218Count001
