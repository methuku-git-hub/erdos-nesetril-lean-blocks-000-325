module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows215Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 215 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (215 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (12993, mkRat (45930867645499) 4503599627370496),
  (12996, mkRat (1154270137005) 70368744177664),
  (12998, mkRat (13258342762703) 2251799813685248),
  (12997, mkRat (-541314519347) 140737488355328),
  (13008, mkRat (-21745772319953) 2251799813685248),
  (13009, mkRat (12300662847389) 2251799813685248),
  (13010, mkRat (1671187342665) 2251799813685248),
  (13005, mkRat (5707168796051) 2251799813685248),
  (13006, mkRat (-44035421757) 8796093022208),
  (13007, mkRat (-1933116961229) 281474976710656),
  (13011, mkRat (-9733859902699) 2251799813685248),
  (13013, mkRat (601416964419) 562949953421312),
  (13012, mkRat (-1401353308017) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (215 : Fin 228) 215 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (215 : Fin 228)) 4503599627370496 215 13
    (by decide) (by simpa only [matrixRowLength] using (show 215 + 13 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13013, mkRat (601416964419) 562949953421312),
  (13012, mkRat (-1401353308017) 1125899906842624),
  (13011, mkRat (-9733859902699) 2251799813685248),
  (13010, mkRat (1671187342665) 2251799813685248),
  (13009, mkRat (12300662847389) 2251799813685248),
  (13008, mkRat (-21745772319953) 2251799813685248),
  (13007, mkRat (-1933116961229) 281474976710656),
  (13006, mkRat (-44035421757) 8796093022208),
  (13005, mkRat (5707168796051) 2251799813685248),
  (12998, mkRat (13258342762703) 2251799813685248),
  (12997, mkRat (-541314519347) 140737488355328),
  (12996, mkRat (1154270137005) 70368744177664),
  (12993, mkRat (45930867645499) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12300662847389) 2251799813685248),
  (⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21745772319953) 2251799813685248),
  (⟨7, 120703, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-44035421757) 8796093022208),
  (⟨7, 120703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5707168796051) 2251799813685248),
  (⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (601416964419) 562949953421312),
  (⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1401353308017) 1125899906842624),
  (⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9733859902699) 2251799813685248),
  (⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1671187342665) 2251799813685248),
  (⟨7, 120703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1933116961229) 281474976710656),
  (⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12300662847389) 2251799813685248),
  (⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21745772319953) 2251799813685248),
  (⟨7, 120702, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-44035421757) 8796093022208),
  (⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5707168796051) 2251799813685248),
  (⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (601416964419) 562949953421312),
  (⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1401353308017) 1125899906842624),
  (⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9733859902699) 2251799813685248),
  (⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1671187342665) 2251799813685248),
  (⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1933116961229) 281474976710656),
  (⟨7, 120699, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13258342762703) 2251799813685248),
  (⟨7, 120699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-541314519347) 140737488355328),
  (⟨7, 120699, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1154270137005) 70368744177664),
  (⟨7, 120699, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45930867645499) 4503599627370496),
  (⟨7, 114490, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13258342762703) 2251799813685248),
  (⟨7, 114490, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45930867645499) 4503599627370496),
  (⟨7, 114490, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-541314519347) 140737488355328),
  (⟨7, 114490, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1154270137005) 70368744177664)
]

def routed : List (ℕ × ℚ) := routedSlice 215 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (215 : Fin 228) 215 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (215 : Fin 228)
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
    expand_routedSlice 215 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 215 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows215Count001
