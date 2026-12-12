module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows049Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 49 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (49 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (182, mkRat (10444194190427) 2251799813685248),
  (183, mkRat (351299581307552034885) 151115727451828646838272),
  (186, mkRat (-6493346395158796173) 18889465931478580854784),
  (188, mkRat (106121434311) 281474976710656),
  (188, mkRat (2114374695213) 1125899906842624),
  (187, mkRat (906124818903) 1125899906842624),
  (189, mkRat (14104659227687) 1125899906842624),
  (190, mkRat (5111286424477) 2251799813685248),
  (204, mkRat (143370473729625375051) 37778931862957161709568),
  (205, mkRat (-31247018232731057757) 75557863725914323419136),
  (203, mkRat (-91532314610959814319) 151115727451828646838272),
  (207, mkRat (247676210863369868853) 75557863725914323419136),
  (206, mkRat (-188544423893369225409) 75557863725914323419136),
  (209, mkRat (-2238915726197) 562949953421312),
  (210, mkRat (-2332915618439) 2251799813685248),
  (208, mkRat (6291152332639) 2251799813685248),
  (211, mkRat (-1150331385427) 1125899906842624),
  (213, mkRat (3670263437385) 1125899906842624),
  (212, mkRat (1799498480627) 562949953421312),
  (205, mkRat (49781907557301079251) 75557863725914323419136),
  (204, mkRat (189433586790915036843) 75557863725914323419136),
  (203, mkRat (-27575354881942779093) 75557863725914323419136),
  (207, mkRat (414576616581433378527) 151115727451828646838272),
  (206, mkRat (-186233933592003719331) 151115727451828646838272),
  (210, mkRat (-7032442142007) 2251799813685248),
  (209, mkRat (-16865221196437) 2251799813685248),
  (208, mkRat (603110341639) 70368744177664),
  (211, mkRat (8024952191485) 2251799813685248),
  (213, mkRat (-4608055830521) 1125899906842624),
  (212, mkRat (4732155819341) 2251799813685248),
  (222, mkRat (36558371053367877) 2361183241434822606848),
  (222, mkRat (-25814192437787351857) 18889465931478580854784)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (49 : Fin 92) 49 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (49 : Fin 92)) 20282409603651670423947251286016 49 32
    (by decide) (by simpa only [matrixRowLength] using (show 49 + 32 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (221, mkRat (51733513487036993269) 37778931862957161709568),
  (224, mkRat (-107876988885319317629) 37778931862957161709568),
  (224, mkRat (14766470976663572033) 37778931862957161709568),
  (223, mkRat (131103178637195851625) 37778931862957161709568),
  (226, mkRat (-1192582437057) 1125899906842624),
  (226, mkRat (-28276816283) 281474976710656),
  (225, mkRat (-997746481341) 1125899906842624),
  (227, mkRat (-4334683263555) 1125899906842624),
  (229, mkRat (10088612590931) 2251799813685248),
  (229, mkRat (1054848539861) 1125899906842624),
  (228, mkRat (-580874520695) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (49 : Fin 92) 81 11 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (49 : Fin 92)) 20282409603651670423947251286016 81 11
    (by decide) (by simpa only [matrixRowLength] using (show 81 + 11 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (229, mkRat (12198309670653) 2251799813685248),
  (228, mkRat (-580874520695) 2251799813685248),
  (227, mkRat (-4334683263555) 1125899906842624),
  (226, mkRat (-1305689702189) 1125899906842624),
  (225, mkRat (-997746481341) 1125899906842624),
  (224, mkRat (-23277629477163936399) 9444732965739290427392),
  (223, mkRat (131103178637195851625) 37778931862957161709568),
  (222, mkRat (-25521725469360408841) 18889465931478580854784),
  (221, mkRat (51733513487036993269) 37778931862957161709568),
  (213, mkRat (-58612024571) 70368744177664),
  (212, mkRat (11930149741849) 2251799813685248),
  (211, mkRat (5724289420631) 2251799813685248),
  (210, mkRat (-4682678880223) 1125899906842624),
  (209, mkRat (-25820884101225) 2251799813685248),
  (208, mkRat (25590683265087) 2251799813685248),
  (207, mkRat (909929038308173116233) 151115727451828646838272),
  (206, mkRat (-563322781378742170149) 151115727451828646838272),
  (205, mkRat (9267444662285010747) 37778931862957161709568),
  (204, mkRat (476174534250165786945) 75557863725914323419136),
  (203, mkRat (-146683024374845372505) 151115727451828646838272),
  (190, mkRat (5111286424477) 2251799813685248),
  (189, mkRat (14104659227687) 1125899906842624),
  (188, mkRat (2538860432457) 1125899906842624),
  (187, mkRat (906124818903) 1125899906842624),
  (186, mkRat (-6493346395158796173) 18889465931478580854784),
  (183, mkRat (351299581307552034885) 151115727451828646838272),
  (182, mkRat (10444194190427) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (12198309670653) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-580874520695) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-1305689702189) 1125899906842624),
  (⟨5, 127, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-997746481341) 1125899906842624),
  (⟨5, 127, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-4334683263555) 1125899906842624),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-23277629477163936399) 9444732965739290427392),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (131103178637195851625) 37778931862957161709568),
  (⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-25521725469360408841) 18889465931478580854784),
  (⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (51733513487036993269) 37778931862957161709568),
  (⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-58612024571) 70368744177664),
  (⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (11930149741849) 2251799813685248),
  (⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-4682678880223) 1125899906842624),
  (⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-25820884101225) 2251799813685248),
  (⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (25590683265087) 2251799813685248),
  (⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (5724289420631) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (909929038308173116233) 151115727451828646838272),
  (⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-563322781378742170149) 151115727451828646838272),
  (⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (9267444662285010747) 37778931862957161709568),
  (⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (476174534250165786945) 75557863725914323419136),
  (⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-146683024374845372505) 151115727451828646838272),
  (⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, mkRat (5111286424477) 2251799813685248),
  (⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (2538860432457) 1125899906842624),
  (⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (14104659227687) 1125899906842624),
  (⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (906124818903) 1125899906842624),
  (⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-6493346395158796173) 18889465931478580854784),
  (⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (351299581307552034885) 151115727451828646838272),
  (⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩, mkRat (10444194190427) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 49 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (49 : Fin 92) 49 43 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (49 : Fin 92)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (49 : Fin 92) 49 32 11 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 49 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 49 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows049Count001
