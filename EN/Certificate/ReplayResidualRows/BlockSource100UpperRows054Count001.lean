module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows054Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 54 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (54 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (480, mkRat (18352769716341) 4503599627370496),
  (482, mkRat (-1730409847809) 562949953421312),
  (483, mkRat (151012306965) 2251799813685248),
  (497, mkRat (-115275651724274253303) 75557863725914323419136),
  (498, mkRat (18939016946046453165) 75557863725914323419136),
  (496, mkRat (45262501722036792375) 37778931862957161709568),
  (500, mkRat (-50511084837963738807) 37778931862957161709568),
  (499, mkRat (94712007608502499761) 75557863725914323419136),
  (502, mkRat (-594697332927) 281474976710656),
  (503, mkRat (1867925009199) 2251799813685248),
  (501, mkRat (3519966225571) 2251799813685248),
  (504, mkRat (-5557617776837) 2251799813685248),
  (506, mkRat (-8521440250017) 2251799813685248),
  (505, mkRat (1269217650907) 562949953421312),
  (498, mkRat (-14326133210089783173) 75557863725914323419136),
  (497, mkRat (-29178333080277570189) 75557863725914323419136),
  (496, mkRat (96835125785064302727) 75557863725914323419136),
  (500, mkRat (282135847503075717879) 151115727451828646838272),
  (499, mkRat (-201900710065874008917) 151115727451828646838272),
  (503, mkRat (-3482831020581) 2251799813685248),
  (502, mkRat (4456704626683) 2251799813685248),
  (501, mkRat (754379371329) 2251799813685248),
  (504, mkRat (-603813064313) 1125899906842624),
  (506, mkRat (-292766588747) 2251799813685248),
  (505, mkRat (640439076613) 2251799813685248),
  (515, mkRat (-25677465880902734703) 18889465931478580854784),
  (515, mkRat (-10800128672100659423) 37778931862957161709568),
  (514, mkRat (-62597040023940179793) 37778931862957161709568),
  (517, mkRat (-784400451125938213) 37778931862957161709568),
  (517, mkRat (20825992854088299353) 37778931862957161709568),
  (516, mkRat (-11371753672086483081) 9444732965739290427392),
  (519, mkRat (-2777211638209) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (54 : Fin 92) 54 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (54 : Fin 92)) 20282409603651670423947251286016 54 32
    (by decide) (by simpa only [matrixRowLength] using (show 54 + 32 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (519, mkRat (1965585875149) 1125899906842624),
  (518, mkRat (-8308707235903) 2251799813685248),
  (520, mkRat (52817134665) 281474976710656),
  (522, mkRat (2396824587261) 562949953421312),
  (522, mkRat (4845069971469) 2251799813685248),
  (521, mkRat (1811230493611) 562949953421312)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (54 : Fin 92) 86 6 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (54 : Fin 92)) 20282409603651670423947251286016 86 6
    (by decide) (by simpa only [matrixRowLength] using (show 86 + 6 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (522, mkRat (14432368320513) 2251799813685248),
  (521, mkRat (1811230493611) 562949953421312),
  (520, mkRat (52817134665) 281474976710656),
  (519, mkRat (1153960112089) 2251799813685248),
  (518, mkRat (-8308707235903) 2251799813685248),
  (517, mkRat (5010398100740590285) 9444732965739290427392),
  (516, mkRat (-11371753672086483081) 9444732965739290427392),
  (515, mkRat (-62155060433906128829) 37778931862957161709568),
  (514, mkRat (-62597040023940179793) 37778931862957161709568),
  (506, mkRat (-2203551709691) 562949953421312),
  (505, mkRat (5717309680241) 2251799813685248),
  (504, mkRat (-6765243905463) 2251799813685248),
  (503, mkRat (-807453005691) 1125899906842624),
  (502, mkRat (-300874036733) 2251799813685248),
  (501, mkRat (1068586399225) 562949953421312),
  (500, mkRat (80091508151220762651) 151115727451828646838272),
  (499, mkRat (-12476694848869009395) 151115727451828646838272),
  (498, mkRat (576610466994583749) 9444732965739290427392),
  (497, mkRat (-36113496201137955873) 18889465931478580854784),
  (496, mkRat (187360129229137887477) 75557863725914323419136),
  (483, mkRat (151012306965) 2251799813685248),
  (482, mkRat (-1730409847809) 562949953421312),
  (480, mkRat (18352769716341) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14432368320513) 2251799813685248),
  (⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1811230493611) 562949953421312),
  (⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1153960112089) 2251799813685248),
  (⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8308707235903) 2251799813685248),
  (⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (52817134665) 281474976710656),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5010398100740590285) 9444732965739290427392),
  (⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11371753672086483081) 9444732965739290427392),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-62155060433906128829) 37778931862957161709568),
  (⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-62597040023940179793) 37778931862957161709568),
  (⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14432368320513) 2251799813685248),
  (⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1811230493611) 562949953421312),
  (⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1153960112089) 2251799813685248),
  (⟨6, 959, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8308707235903) 2251799813685248),
  (⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (52817134665) 281474976710656),
  (⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5010398100740590285) 9444732965739290427392),
  (⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11371753672086483081) 9444732965739290427392),
  (⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-62155060433906128829) 37778931862957161709568),
  (⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-62597040023940179793) 37778931862957161709568),
  (⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2203551709691) 562949953421312),
  (⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5717309680241) 2251799813685248),
  (⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-807453005691) 1125899906842624),
  (⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-300874036733) 2251799813685248),
  (⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1068586399225) 562949953421312),
  (⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6765243905463) 2251799813685248),
  (⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (80091508151220762651) 151115727451828646838272),
  (⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12476694848869009395) 151115727451828646838272),
  (⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (576610466994583749) 9444732965739290427392),
  (⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-36113496201137955873) 18889465931478580854784),
  (⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (187360129229137887477) 75557863725914323419136),
  (⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2203551709691) 562949953421312),
  (⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5717309680241) 2251799813685248),
  (⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-807453005691) 1125899906842624),
  (⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-300874036733) 2251799813685248),
  (⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6765243905463) 2251799813685248),
  (⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1068586399225) 562949953421312),
  (⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (80091508151220762651) 151115727451828646838272),
  (⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12476694848869009395) 151115727451828646838272),
  (⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (576610466994583749) 9444732965739290427392),
  (⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-36113496201137955873) 18889465931478580854784),
  (⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (187360129229137887477) 75557863725914323419136),
  (⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (151012306965) 2251799813685248),
  (⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1730409847809) 562949953421312),
  (⟨6, 639, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18352769716341) 4503599627370496),
  (⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (151012306965) 2251799813685248),
  (⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1730409847809) 562949953421312),
  (⟨6, 127, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18352769716341) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 54 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (54 : Fin 92) 54 38 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (54 : Fin 92)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (54 : Fin 92) 54 32 6 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows054Count001
