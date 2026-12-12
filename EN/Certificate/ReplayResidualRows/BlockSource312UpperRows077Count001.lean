module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock312

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 77 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block312.matrixRow (77 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block312.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2557, mkRat (4744080130931) 562949953421312),
  (2558, mkRat (575602088709) 281474976710656),
  (2559, mkRat (3580775316987) 2251799813685248),
  (2560, mkRat (1459117640415) 2251799813685248),
  (2561, mkRat (6474474174421) 1125899906842624),
  (2562, mkRat (2014944965163) 562949953421312),
  (2563, mkRat (-2048756006251) 1125899906842624),
  (2564, mkRat (-8064526041125) 1125899906842624),
  (2565, mkRat (21964925114701) 2251799813685248),
  (2566, mkRat (9753617193041) 2251799813685248),
  (2567, mkRat (237476774563) 281474976710656),
  (2568, mkRat (-2308305329657) 2251799813685248),
  (2569, mkRat (5079026388691) 2251799813685248),
  (2570, mkRat (12361958287119) 2251799813685248),
  (2571, mkRat (-6009752791389) 2251799813685248),
  (2572, mkRat (2273989821933) 562949953421312),
  (2573, mkRat (-8642961580391) 2251799813685248),
  (2574, mkRat (-171604808929) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (77 : Fin 95) 77 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block312.matrixRow (77 : Fin 95)) 4503599627370496 77 18
    (by decide) (by simpa only [matrixRowLength] using (show 77 + 18 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2574, mkRat (-171604808929) 2251799813685248),
  (2573, mkRat (-8642961580391) 2251799813685248),
  (2572, mkRat (2273989821933) 562949953421312),
  (2571, mkRat (-6009752791389) 2251799813685248),
  (2570, mkRat (12361958287119) 2251799813685248),
  (2569, mkRat (5079026388691) 2251799813685248),
  (2568, mkRat (-2308305329657) 2251799813685248),
  (2567, mkRat (237476774563) 281474976710656),
  (2566, mkRat (9753617193041) 2251799813685248),
  (2565, mkRat (21964925114701) 2251799813685248),
  (2564, mkRat (-8064526041125) 1125899906842624),
  (2563, mkRat (-2048756006251) 1125899906842624),
  (2562, mkRat (2014944965163) 562949953421312),
  (2561, mkRat (6474474174421) 1125899906842624),
  (2560, mkRat (1459117640415) 2251799813685248),
  (2559, mkRat (3580775316987) 2251799813685248),
  (2558, mkRat (575602088709) 281474976710656),
  (2557, mkRat (4744080130931) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2273989821933) 562949953421312),
  (⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-171604808929) 2251799813685248),
  (⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8642961580391) 2251799813685248),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2308305329657) 2251799813685248),
  (⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12361958287119) 2251799813685248),
  (⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5079026388691) 2251799813685248),
  (⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6009752791389) 2251799813685248),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21964925114701) 2251799813685248),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (237476774563) 281474976710656),
  (⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9753617193041) 2251799813685248),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2014944965163) 562949953421312),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8064526041125) 1125899906842624),
  (⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2048756006251) 1125899906842624),
  (⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2273989821933) 562949953421312),
  (⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-171604808929) 2251799813685248),
  (⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8642961580391) 2251799813685248),
  (⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2308305329657) 2251799813685248),
  (⟨6, 2015, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12361958287119) 2251799813685248),
  (⟨6, 2015, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5079026388691) 2251799813685248),
  (⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6009752791389) 2251799813685248),
  (⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21964925114701) 2251799813685248),
  (⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (237476774563) 281474976710656),
  (⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9753617193041) 2251799813685248),
  (⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2014944965163) 562949953421312),
  (⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8064526041125) 1125899906842624),
  (⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2048756006251) 1125899906842624),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6474474174421) 1125899906842624),
  (⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1459117640415) 2251799813685248),
  (⟨6, 1791, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (575602088709) 281474976710656),
  (⟨6, 1791, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4744080130931) 562949953421312),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3580775316987) 2251799813685248),
  (⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6474474174421) 1125899906842624),
  (⟨6, 1759, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1459117640415) 2251799813685248),
  (⟨6, 1759, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3580775316987) 2251799813685248),
  (⟨6, 1759, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (575602088709) 281474976710656),
  (⟨6, 1759, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4744080130931) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 77 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block312.matrixQ) orbit (77 : Fin 95) 77 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (77 : Fin 95)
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

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001
