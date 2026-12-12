module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 77 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block106.matrixRow (77 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block106.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2454, mkRat (97296490206687) 2251799813685248),
  (2455, mkRat (19893901882261) 562949953421312),
  (2456, mkRat (10478715270919) 562949953421312),
  (2457, mkRat (24327662962265) 1125899906842624),
  (2458, mkRat (-11740495143641) 562949953421312),
  (2459, mkRat (36351891290545) 2251799813685248),
  (2460, mkRat (102781567521289) 2251799813685248),
  (2461, mkRat (12777419452621) 562949953421312),
  (2462, mkRat (8685183770361) 1125899906842624),
  (2463, mkRat (39154544015679) 2251799813685248),
  (2464, mkRat (8293285427551) 562949953421312),
  (2465, mkRat (-24436116610277) 1125899906842624),
  (2466, mkRat (-8327450941995) 2251799813685248),
  (2467, mkRat (11420483462235) 2251799813685248),
  (2468, mkRat (44340448023263) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (77 : Fin 92) 77 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block106.matrixRow (77 : Fin 92)) 81129638414606681695789005144064 77 15
    (by decide) (by simpa only [matrixRowLength] using (show 77 + 15 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2468, mkRat (44340448023263) 2251799813685248),
  (2467, mkRat (11420483462235) 2251799813685248),
  (2466, mkRat (-8327450941995) 2251799813685248),
  (2465, mkRat (-24436116610277) 1125899906842624),
  (2464, mkRat (8293285427551) 562949953421312),
  (2463, mkRat (39154544015679) 2251799813685248),
  (2462, mkRat (8685183770361) 1125899906842624),
  (2461, mkRat (12777419452621) 562949953421312),
  (2460, mkRat (102781567521289) 2251799813685248),
  (2459, mkRat (36351891290545) 2251799813685248),
  (2458, mkRat (-11740495143641) 562949953421312),
  (2457, mkRat (24327662962265) 1125899906842624),
  (2456, mkRat (10478715270919) 562949953421312),
  (2455, mkRat (19893901882261) 562949953421312),
  (2454, mkRat (97296490206687) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-24436116610277) 1125899906842624),
  (⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (39154544015679) 2251799813685248),
  (⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8685183770361) 1125899906842624),
  (⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (44340448023263) 2251799813685248),
  (⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11420483462235) 2251799813685248),
  (⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8327450941995) 2251799813685248),
  (⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8293285427551) 562949953421312),
  (⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-24436116610277) 1125899906842624),
  (⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (24327662962265) 1125899906842624),
  (⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11740495143641) 562949953421312),
  (⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (103625676647661) 2251799813685248),
  (⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12777419452621) 562949953421312),
  (⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7706773268421) 562949953421312),
  (⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (102781567521289) 2251799813685248),
  (⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11420483462235) 2251799813685248),
  (⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (36351891290545) 2251799813685248),
  (⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8293285427551) 562949953421312),
  (⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5814033680885) 140737488355328),
  (⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (85007217215075) 2251799813685248),
  (⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (55819586946725) 2251799813685248),
  (⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19893901882261) 562949953421312),
  (⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (97296490206687) 2251799813685248),
  (⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19893901882261) 562949953421312),
  (⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (97296490206687) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 77 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (77 : Fin 92) 77 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (77 : Fin 92)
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
    expand_routedSlice 77 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001
