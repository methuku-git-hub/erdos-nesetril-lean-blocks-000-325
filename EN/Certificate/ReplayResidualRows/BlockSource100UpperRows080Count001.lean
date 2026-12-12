module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 80 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (80 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (998, mkRat (2055155893469127753639774229) 1267650600228229401496703205376),
  (999, mkRat (-36275104356809051461274673) 39614081257132168796771975168),
  (1001, mkRat (22596145256728679374255321) 79228162514264337593543950336),
  (1000, mkRat (887090959119303936807015381) 633825300114114700748351602688),
  (1001, mkRat (-518078372519694758406254095) 316912650057057350374175801344),
  (1003, mkRat (24163965808455635519) 18889465931478580854784),
  (1002, mkRat (-28772115718831775339) 37778931862957161709568),
  (1003, mkRat (-42646832589629608459) 37778931862957161709568),
  (1004, mkRat (49502840769340116277) 37778931862957161709568),
  (1006, mkRat (-4245443394909501379) 18889465931478580854784),
  (1005, mkRat (-22295741050486400287) 37778931862957161709568),
  (1006, mkRat (-366675967063581777) 590295810358705651712)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (80 : Fin 92) 80 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (80 : Fin 92)) 20282409603651670423947251286016 80 12
    (by decide) (by simpa only [matrixRowLength] using (show 80 + 12 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1006, mkRat (-15979074340944118243) 18889465931478580854784),
  (1005, mkRat (-22295741050486400287) 37778931862957161709568),
  (1004, mkRat (49502840769340116277) 37778931862957161709568),
  (1003, mkRat (5681099027281662579) 37778931862957161709568),
  (1002, mkRat (-28772115718831775339) 37778931862957161709568),
  (1001, mkRat (-427693791492780040909232811) 316912650057057350374175801344),
  (1000, mkRat (887090959119303936807015381) 633825300114114700748351602688),
  (999, mkRat (-36275104356809051461274673) 39614081257132168796771975168),
  (998, mkRat (2055155893469127753639774229) 1267650600228229401496703205376)
]

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5681099027281662579) 37778931862957161709568),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-28772115718831775339) 37778931862957161709568),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15979074340944118243) 18889465931478580854784),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-22295741050486400287) 37778931862957161709568),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49502840769340116277) 37778931862957161709568),
  (⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-36275104356809051461274673) 39614081257132168796771975168),
  (⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2055155893469127753639774229) 1267650600228229401496703205376),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-427693791492780040909232811) 316912650057057350374175801344),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (887090959119303936807015381) 633825300114114700748351602688),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15979074340944118243) 18889465931478580854784),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-22295741050486400287) 37778931862957161709568),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5681099027281662579) 37778931862957161709568),
  (⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-28772115718831775339) 37778931862957161709568),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49502840769340116277) 37778931862957161709568),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-427693791492780040909232811) 316912650057057350374175801344),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (306689289410359113426620613) 633825300114114700748351602688),
  (⟨6, 4060, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2055155893469127753639774229) 1267650600228229401496703205376)
]

def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (80 : Fin 92) 80 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (80 : Fin 92)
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
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows080Count001
