module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 83 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block109.matrixRow (83 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block109.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1448, mkRat (82625993013451) 4503599627370496),
  (1465, mkRat (486792497204172100059) 37778931862957161709568),
  (1464, mkRat (358582117536038852205) 37778931862957161709568),
  (1465, mkRat (216825989824617051039) 37778931862957161709568),
  (1464, mkRat (1823242803450948010875) 151115727451828646838272),
  (1467, mkRat (36075349284532837287) 151115727451828646838272),
  (1466, mkRat (797499253432777096167) 151115727451828646838272),
  (1469, mkRat (-4810935531303) 2251799813685248),
  (1468, mkRat (-617616040661) 562949953421312),
  (1470, mkRat (-10552521359499) 2251799813685248),
  (1472, mkRat (-36014861614835) 2251799813685248),
  (1471, mkRat (28851632714843) 2251799813685248),
  (1474, mkRat (-11283593573393) 1125899906842624),
  (1473, mkRat (8900046230283) 1125899906842624),
  (1472, mkRat (-9740534734691) 2251799813685248),
  (1471, mkRat (812358969035) 1125899906842624),
  (1469, mkRat (-35213101165741) 2251799813685248),
  (1468, mkRat (-20494805385077) 2251799813685248),
  (1470, mkRat (2656686692925) 1125899906842624),
  (1474, mkRat (-11616345036571) 1125899906842624),
  (1473, mkRat (24730816395809) 2251799813685248),
  (1476, mkRat (-4568566490651) 1125899906842624),
  (1475, mkRat (-7660680310995) 1125899906842624),
  (1477, mkRat (-491224543939) 70368744177664),
  (1476, mkRat (-513088309743) 562949953421312),
  (1475, mkRat (11971399484825) 2251799813685248),
  (1477, mkRat (1974531002205) 1125899906842624),
  (1479, mkRat (-11035627631113) 2251799813685248),
  (1478, mkRat (-16378674726909) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (83 : Fin 112) 83 29 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block109.matrixRow (83 : Fin 112)) 20282409603651670423947251286016 83 29
    (by decide) (by simpa only [matrixRowLength] using (show 83 + 29 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1479, mkRat (-11035627631113) 2251799813685248),
  (1478, mkRat (-16378674726909) 2251799813685248),
  (1477, mkRat (-5885061700819) 1125899906842624),
  (1476, mkRat (-5594743110137) 1125899906842624),
  (1475, mkRat (-3349961137165) 2251799813685248),
  (1474, mkRat (-5724984652491) 281474976710656),
  (1473, mkRat (42530908856375) 2251799813685248),
  (1472, mkRat (-22877698174763) 1125899906842624),
  (1471, mkRat (30476350652913) 2251799813685248),
  (1470, mkRat (-5239147973649) 2251799813685248),
  (1469, mkRat (-10006009174261) 562949953421312),
  (1468, mkRat (-22965269547721) 2251799813685248),
  (1467, mkRat (36075349284532837287) 151115727451828646838272),
  (1466, mkRat (797499253432777096167) 151115727451828646838272),
  (1465, mkRat (351809243514394575549) 18889465931478580854784),
  (1464, mkRat (3257571273595103419695) 151115727451828646838272),
  (1448, mkRat (82625993013451) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5594743110137) 1125899906842624),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3349961137165) 2251799813685248),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11035627631113) 2251799813685248),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16378674726909) 2251799813685248),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5885061700819) 1125899906842624),
  (⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5239147973649) 2251799813685248),
  (⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-22877698174763) 1125899906842624),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21455978479243) 562949953421312),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (30476350652913) 2251799813685248),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9782819654327) 1125899906842624),
  (⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11035627631113) 2251799813685248),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16378674726909) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5594743110137) 1125899906842624),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5885061700819) 1125899906842624),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3349961137165) 2251799813685248),
  (⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5724984652491) 281474976710656),
  (⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-22877698174763) 1125899906842624),
  (⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5239147973649) 2251799813685248),
  (⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (42530908856375) 2251799813685248),
  (⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10006009174261) 562949953421312),
  (⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (30476350652913) 2251799813685248),
  (⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-22965269547721) 2251799813685248),
  (⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (82625993013451) 4503599627370496),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2850549297399689441679) 151115727451828646838272),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2027535263513940257931) 75557863725914323419136),
  (⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (82625993013451) 4503599627370496),
  (⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (36075349284532837287) 151115727451828646838272),
  (⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (351809243514394575549) 18889465931478580854784),
  (⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (797499253432777096167) 151115727451828646838272),
  (⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3257571273595103419695) 151115727451828646838272)
]

def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (83 : Fin 112) 83 29 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (83 : Fin 112)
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
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows083Count001
