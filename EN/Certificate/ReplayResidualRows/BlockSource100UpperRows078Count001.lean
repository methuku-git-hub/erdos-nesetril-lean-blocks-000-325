module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows078Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 78 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (78 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (947, mkRat (46950828821283) 4503599627370496),
  (985, mkRat (49790481513972410589) 37778931862957161709568),
  (984, mkRat (-76265510271432522929) 37778931862957161709568),
  (983, mkRat (50663459474301901913) 37778931862957161709568),
  (988, mkRat (172895188314300206279) 37778931862957161709568),
  (987, mkRat (-221917335852131580241) 37778931862957161709568),
  (986, mkRat (153938418462313647141) 37778931862957161709568),
  (991, mkRat (-1127599831645) 1125899906842624),
  (990, mkRat (1495037566991) 2251799813685248),
  (989, mkRat (2317508084265) 2251799813685248),
  (992, mkRat (-190978649877) 140737488355328),
  (995, mkRat (-6461767999269) 1125899906842624),
  (994, mkRat (-9214210700775) 1125899906842624),
  (993, mkRat (4322281966037) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (78 : Fin 92) 78 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (78 : Fin 92)) 20282409603651670423947251286016 78 14
    (by decide) (by simpa only [matrixRowLength] using (show 78 + 14 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (995, mkRat (-6461767999269) 1125899906842624),
  (994, mkRat (-9214210700775) 1125899906842624),
  (993, mkRat (4322281966037) 2251799813685248),
  (992, mkRat (-190978649877) 140737488355328),
  (991, mkRat (-1127599831645) 1125899906842624),
  (990, mkRat (1495037566991) 2251799813685248),
  (989, mkRat (2317508084265) 2251799813685248),
  (988, mkRat (172895188314300206279) 37778931862957161709568),
  (987, mkRat (-221917335852131580241) 37778931862957161709568),
  (986, mkRat (153938418462313647141) 37778931862957161709568),
  (985, mkRat (49790481513972410589) 37778931862957161709568),
  (984, mkRat (-76265510271432522929) 37778931862957161709568),
  (983, mkRat (50663459474301901913) 37778931862957161709568),
  (947, mkRat (46950828821283) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3794683915457) 562949953421312),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16933383834559) 2251799813685248),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3319895025151) 1125899906842624),
  (⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-190978649877) 140737488355328),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (55671417457068154217) 9444732965739290427392),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-149091423061782051585) 18889465931478580854784),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (102300938968307774527) 18889465931478580854784),
  (⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6461767999269) 1125899906842624),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9214210700775) 1125899906842624),
  (⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4322281966037) 2251799813685248),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1127599831645) 1125899906842624),
  (⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1495037566991) 2251799813685248),
  (⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2317508084265) 2251799813685248),
  (⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-190978649877) 140737488355328),
  (⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (172895188314300206279) 37778931862957161709568),
  (⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-221917335852131580241) 37778931862957161709568),
  (⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (153938418462313647141) 37778931862957161709568),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49790481513972410589) 37778931862957161709568),
  (⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-76265510271432522929) 37778931862957161709568),
  (⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (50663459474301901913) 37778931862957161709568),
  (⟨6, 1791, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (46950828821283) 4503599627370496),
  (⟨6, 1759, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (46950828821283) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 78 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (78 : Fin 92) 78 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (78 : Fin 92)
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
    expand_routedSlice 78 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows078Count001
