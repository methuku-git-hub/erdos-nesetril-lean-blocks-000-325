module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows081Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 81 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (81 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (998, mkRat (1385785751301301635041476181) 1267650600228229401496703205376),
  (1001, mkRat (275743092210856935045628961) 633825300114114700748351602688),
  (1001, mkRat (75692937816231719070464041) 633825300114114700748351602688),
  (1000, mkRat (124257111699014853929964965) 158456325028528675187087900672),
  (1003, mkRat (-9547152615834089179) 37778931862957161709568),
  (1003, mkRat (-47444971055435348185) 37778931862957161709568),
  (1002, mkRat (1492477824073190269) 18889465931478580854784),
  (1004, mkRat (-10695330669957675245) 37778931862957161709568),
  (1006, mkRat (-639821048705268619) 590295810358705651712),
  (1006, mkRat (-12891002066887329637) 18889465931478580854784),
  (1005, mkRat (-37444833831883896229) 37778931862957161709568)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (81 : Fin 92) 81 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (81 : Fin 92)) 20282409603651670423947251286016 81 11
    (by decide) (by simpa only [matrixRowLength] using (show 81 + 11 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1006, mkRat (-33365275625455925445) 18889465931478580854784),
  (1005, mkRat (-37444833831883896229) 37778931862957161709568),
  (1004, mkRat (-10695330669957675245) 37778931862957161709568),
  (1003, mkRat (-14248030917817359341) 9444732965739290427392),
  (1002, mkRat (1492477824073190269) 18889465931478580854784),
  (1001, mkRat (175718015013544327058046501) 316912650057057350374175801344),
  (1000, mkRat (124257111699014853929964965) 158456325028528675187087900672),
  (998, mkRat (1385785751301301635041476181) 1267650600228229401496703205376)
]

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14248030917817359341) 9444732965739290427392),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1492477824073190269) 18889465931478580854784),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-33365275625455925445) 18889465931478580854784),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-37444833831883896229) 37778931862957161709568),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10695330669957675245) 37778931862957161709568),
  (⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1385785751301301635041476181) 1267650600228229401496703205376),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (175718015013544327058046501) 316912650057057350374175801344),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (124257111699014853929964965) 158456325028528675187087900672),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-33365275625455925445) 18889465931478580854784),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-37444833831883896229) 37778931862957161709568),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14248030917817359341) 9444732965739290427392),
  (⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1492477824073190269) 18889465931478580854784),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10695330669957675245) 37778931862957161709568),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (175718015013544327058046501) 316912650057057350374175801344),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (124257111699014853929964965) 158456325028528675187087900672),
  (⟨6, 4060, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1385785751301301635041476181) 1267650600228229401496703205376)
]

def routed : List (ℕ × ℚ) := routedSlice 81 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (81 : Fin 92) 81 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (81 : Fin 92)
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
    expand_routedSlice 81 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows081Count001
