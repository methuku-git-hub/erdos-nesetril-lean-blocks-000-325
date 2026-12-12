module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 117 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (117 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2280, mkRat (33954962385861) 2251799813685248),
  (2249, mkRat (-4589573545025) 2251799813685248),
  (2248, mkRat (-3958141879007) 562949953421312),
  (2269, mkRat (28244122403143) 2251799813685248),
  (2283, mkRat (-26853208731277) 2251799813685248),
  (2282, mkRat (152912647845) 140737488355328),
  (2288, mkRat (-5844066121679) 2251799813685248),
  (2293, mkRat (-10991085732815) 1125899906842624),
  (2292, mkRat (1098631282409) 1125899906842624),
  (2294, mkRat (-5393669101853) 1125899906842624),
  (2290, mkRat (7069908928633) 2251799813685248),
  (2289, mkRat (582550717351) 281474976710656),
  (2291, mkRat (1650330738563) 562949953421312),
  (2296, mkRat (-368529564615) 35184372088832),
  (2295, mkRat (11947309366749) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (117 : Fin 132) 117 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (117 : Fin 132)) 4503599627370496 117 15
    (by decide) (by simpa only [matrixRowLength] using (show 117 + 15 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2296, mkRat (-368529564615) 35184372088832),
  (2295, mkRat (11947309366749) 2251799813685248),
  (2294, mkRat (-5393669101853) 1125899906842624),
  (2293, mkRat (-10991085732815) 1125899906842624),
  (2292, mkRat (1098631282409) 1125899906842624),
  (2291, mkRat (1650330738563) 562949953421312),
  (2290, mkRat (7069908928633) 2251799813685248),
  (2289, mkRat (582550717351) 281474976710656),
  (2288, mkRat (-5844066121679) 2251799813685248),
  (2283, mkRat (-26853208731277) 2251799813685248),
  (2282, mkRat (152912647845) 140737488355328),
  (2280, mkRat (33954962385861) 2251799813685248),
  (2269, mkRat (28244122403143) 2251799813685248),
  (2249, mkRat (-4589573545025) 2251799813685248),
  (2248, mkRat (-3958141879007) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10991085732815) 1125899906842624),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1098631282409) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16515983206727) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5922304957) 562949953421312),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1650330738563) 562949953421312),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (33954962385861) 2251799813685248),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5393669101853) 1125899906842624),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-26853208731277) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-368529564615) 35184372088832),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10991085732815) 1125899906842624),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (152912647845) 140737488355328),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11947309366749) 2251799813685248),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1098631282409) 1125899906842624),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28244122403143) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1650330738563) 562949953421312),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5844066121679) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4589573545025) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7069908928633) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3958141879007) 562949953421312),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (582550717351) 281474976710656),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-26853208731277) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (152912647845) 140737488355328),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (33954962385861) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28244122403143) 2251799813685248),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4589573545025) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3958141879007) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 117 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (117 : Fin 132) 117 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (117 : Fin 132)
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
    expand_routedSlice 117 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 117 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001
