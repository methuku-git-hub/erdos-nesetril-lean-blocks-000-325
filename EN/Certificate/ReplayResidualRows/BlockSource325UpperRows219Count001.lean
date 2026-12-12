module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows219Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 219 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (219 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13089, mkRat (38625343676521) 4503599627370496),
  (13090, mkRat (-12367840529545) 2251799813685248),
  (13091, mkRat (-1014043117353) 2251799813685248),
  (13092, mkRat (-13082116670645) 2251799813685248),
  (13093, mkRat (-1796575686807) 1125899906842624),
  (13094, mkRat (3220437968029) 2251799813685248),
  (13095, mkRat (8148400672153) 2251799813685248),
  (13096, mkRat (-1198527495047) 281474976710656),
  (13097, mkRat (-5384717031079) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (219 : Fin 228) 219 9 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (219 : Fin 228)) 4503599627370496 219 9
    (by decide) (by simpa only [matrixRowLength] using (show 219 + 9 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13097, mkRat (-5384717031079) 2251799813685248),
  (13096, mkRat (-1198527495047) 281474976710656),
  (13095, mkRat (8148400672153) 2251799813685248),
  (13094, mkRat (3220437968029) 2251799813685248),
  (13093, mkRat (-1796575686807) 1125899906842624),
  (13092, mkRat (-13082116670645) 2251799813685248),
  (13091, mkRat (-1014043117353) 2251799813685248),
  (13090, mkRat (-12367840529545) 2251799813685248),
  (13089, mkRat (38625343676521) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 120831, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1796575686807) 1125899906842624),
  (⟨7, 120831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13082116670645) 2251799813685248),
  (⟨7, 120831, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12367840529545) 2251799813685248),
  (⟨7, 120831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38625343676521) 4503599627370496),
  (⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5384717031079) 2251799813685248),
  (⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1198527495047) 281474976710656),
  (⟨7, 120831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8148400672153) 2251799813685248),
  (⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3220437968029) 2251799813685248),
  (⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1014043117353) 2251799813685248),
  (⟨7, 120830, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1796575686807) 1125899906842624),
  (⟨7, 120830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13082116670645) 2251799813685248),
  (⟨7, 120830, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12367840529545) 2251799813685248),
  (⟨7, 120830, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38625343676521) 4503599627370496),
  (⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5384717031079) 2251799813685248),
  (⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1198527495047) 281474976710656),
  (⟨7, 120830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8148400672153) 2251799813685248),
  (⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3220437968029) 2251799813685248),
  (⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1014043117353) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 219 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (219 : Fin 228) 219 9 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (219 : Fin 228)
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
    expand_routedSlice 219 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 219 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows219Count001
