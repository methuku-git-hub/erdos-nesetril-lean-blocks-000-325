module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows079Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 79 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (79 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (998, mkRat (5971621759779547858224563255) 1267650600228229401496703205376),
  (999, mkRat (524295751212955936079324389) 316912650057057350374175801344),
  (999, mkRat (789262947689731797677365887) 633825300114114700748351602688),
  (1000, mkRat (731928613670440411939373821) 316912650057057350374175801344),
  (1001, mkRat (-47772336773584648809545941) 316912650057057350374175801344),
  (1001, mkRat (-13642332235759643129345527) 316912650057057350374175801344),
  (1002, mkRat (38956763708858129127) 37778931862957161709568),
  (1003, mkRat (-167739230507127230357) 37778931862957161709568),
  (1003, mkRat (36372827465579734633) 37778931862957161709568),
  (1004, mkRat (106730339655792375761) 37778931862957161709568),
  (1005, mkRat (-43613432763648027483) 18889465931478580854784),
  (1006, mkRat (86485833859204217655) 37778931862957161709568),
  (1006, mkRat (-121064920642486527539) 37778931862957161709568)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (79 : Fin 92) 79 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (79 : Fin 92)) 20282409603651670423947251286016 79 13
    (by decide) (by simpa only [matrixRowLength] using (show 79 + 13 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1006, mkRat (-8644771695820577471) 9444732965739290427392),
  (1005, mkRat (-43613432763648027483) 18889465931478580854784),
  (1004, mkRat (106730339655792375761) 37778931862957161709568),
  (1003, mkRat (-32841600760386873931) 9444732965739290427392),
  (1002, mkRat (38956763708858129127) 37778931862957161709568),
  (1001, mkRat (-15353667252336072984722867) 79228162514264337593543950336),
  (1000, mkRat (731928613670440411939373821) 316912650057057350374175801344),
  (999, mkRat (1837854450115643669836014665) 633825300114114700748351602688),
  (998, mkRat (5971621759779547858224563255) 1267650600228229401496703205376)
]

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-32841600760386873931) 9444732965739290427392),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (38956763708858129127) 37778931862957161709568),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8644771695820577471) 9444732965739290427392),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-43613432763648027483) 18889465931478580854784),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (106730339655792375761) 37778931862957161709568),
  (⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1837854450115643669836014665) 633825300114114700748351602688),
  (⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5971621759779547858224563255) 1267650600228229401496703205376),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15353667252336072984722867) 79228162514264337593543950336),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (731928613670440411939373821) 316912650057057350374175801344),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8644771695820577471) 9444732965739290427392),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-43613432763648027483) 18889465931478580854784),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-32841600760386873931) 9444732965739290427392),
  (⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (38956763708858129127) 37778931862957161709568),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (106730339655792375761) 37778931862957161709568),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15353667252336072984722867) 79228162514264337593543950336),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3301711677456524493714762307) 633825300114114700748351602688),
  (⟨6, 4060, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5971621759779547858224563255) 1267650600228229401496703205376)
]

def routed : List (ℕ × ℚ) := routedSlice 79 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (79 : Fin 92) 79 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (79 : Fin 92)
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
    expand_routedSlice 79 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows079Count001
