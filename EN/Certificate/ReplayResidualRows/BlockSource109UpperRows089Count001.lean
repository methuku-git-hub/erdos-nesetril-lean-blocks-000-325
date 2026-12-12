module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 89 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block109.matrixRow (89 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block109.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (693, mkRat (146669213562977254918651089363) 20282409603651670423947251286016),
  (720, mkRat (-285475225535113476477) 151115727451828646838272),
  (717, mkRat (-11420193765427733277) 151115727451828646838272),
  (723, mkRat (-24438772804895368857) 151115727451828646838272),
  (721, mkRat (-947369327198635310235) 151115727451828646838272),
  (718, mkRat (-564111329315341883997) 75557863725914323419136),
  (722, mkRat (-40226351777714807601) 18889465931478580854784),
  (719, mkRat (636613964060520021987) 75557863725914323419136),
  (721, mkRat (-19448811516908353455) 9444732965739290427392),
  (718, mkRat (49063865738617540443) 75557863725914323419136),
  (720, mkRat (-701458248072155619525) 151115727451828646838272),
  (717, mkRat (-69463341488811781185) 37778931862957161709568),
  (723, mkRat (250560250440109575309) 75557863725914323419136),
  (722, mkRat (5767859566927496829) 9444732965739290427392),
  (719, mkRat (272655736008447672111) 75557863725914323419136),
  (737, mkRat (-540691616417800233153) 151115727451828646838272),
  (735, mkRat (51848328522677082465) 151115727451828646838272),
  (739, mkRat (266509625986649392617) 151115727451828646838272),
  (737, mkRat (-1522397624134223313417) 151115727451828646838272),
  (735, mkRat (9887413632317478645) 9444732965739290427392),
  (739, mkRat (-99672944613642693363) 75557863725914323419136),
  (738, mkRat (61722143953817458731) 18889465931478580854784),
  (736, mkRat (-774557436890237726391) 151115727451828646838272)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (89 : Fin 112) 89 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block109.matrixRow (89 : Fin 112)) 20282409603651670423947251286016 89 23
    (by decide) (by simpa only [matrixRowLength] using (show 89 + 23 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (739, mkRat (67163736759364005891) 151115727451828646838272),
  (738, mkRat (61722143953817458731) 18889465931478580854784),
  (737, mkRat (-1031544620276011773285) 75557863725914323419136),
  (736, mkRat (-774557436890237726391) 151115727451828646838272),
  (735, mkRat (210046946639756740785) 151115727451828646838272),
  (723, mkRat (476681728075323781761) 151115727451828646838272),
  (722, mkRat (-28690632643859813943) 18889465931478580854784),
  (721, mkRat (-1258550311469168965515) 151115727451828646838272),
  (720, mkRat (-493466736803634548001) 75557863725914323419136),
  (719, mkRat (454634850034483847049) 37778931862957161709568),
  (718, mkRat (-257523731788362171777) 37778931862957161709568),
  (717, mkRat (-289273559720674858017) 151115727451828646838272),
  (693, mkRat (146669213562977254918651089363) 20282409603651670423947251286016)
]

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1031544620276011773285) 75557863725914323419136),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (210046946639756740785) 151115727451828646838272),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (67163736759364005891) 151115727451828646838272),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (61722143953817458731) 18889465931478580854784),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-774557436890237726391) 151115727451828646838272),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (67163736759364005891) 151115727451828646838272),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (476681728075323781761) 151115727451828646838272),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3321639552021192512085) 151115727451828646838272),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-493466736803634548001) 75557863725914323419136),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-820047980513691946323) 151115727451828646838272),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-289273559720674858017) 151115727451828646838272),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (61722143953817458731) 18889465931478580854784),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-28690632643859813943) 18889465931478580854784),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-774557436890237726391) 151115727451828646838272),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (454634850034483847049) 37778931862957161709568),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (476681728075323781761) 151115727451828646838272),
  (⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1258550311469168965515) 151115727451828646838272),
  (⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-257523731788362171777) 37778931862957161709568),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-608229267379073803773) 75557863725914323419136),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1529265840417260530179) 151115727451828646838272),
  (⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (146669213562977254918651089363) 20282409603651670423947251286016),
  (⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (146669213562977254918651089363) 20282409603651670423947251286016)
]

def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (89 : Fin 112) 89 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (89 : Fin 112)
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
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows089Count001
