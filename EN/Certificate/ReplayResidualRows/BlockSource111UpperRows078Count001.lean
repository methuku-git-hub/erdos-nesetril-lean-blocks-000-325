module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows078Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 78 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (78 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (283, mkRat (12531053475805) 1125899906842624),
  (284, mkRat (9757937153663) 2251799813685248),
  (285, mkRat (-8132583427451) 1125899906842624),
  (286, mkRat (-16591146311941) 2251799813685248),
  (278, mkRat (-9516420764229) 2251799813685248),
  (279, mkRat (2843572651039) 1125899906842624),
  (285, mkRat (5378217385007) 1125899906842624),
  (286, mkRat (-1704606445351) 281474976710656),
  (278, mkRat (2779372153149) 2251799813685248),
  (279, mkRat (-3622864792411) 1125899906842624),
  (280, mkRat (-18880639881477) 1125899906842624),
  (281, mkRat (-13654728009549) 2251799813685248),
  (282, mkRat (1774081576993) 562949953421312),
  (304, mkRat (5425642650169) 1125899906842624),
  (305, mkRat (-3735912693527) 562949953421312),
  (300, mkRat (8963652741609) 1125899906842624),
  (306, mkRat (13301597477153) 2251799813685248),
  (307, mkRat (2556865466461) 562949953421312),
  (301, mkRat (1032730849595) 1125899906842624),
  (302, mkRat (-3576872271807) 2251799813685248),
  (303, mkRat (-3552633014535) 1125899906842624),
  (304, mkRat (-5415188926323) 2251799813685248),
  (307, mkRat (8144359024803) 2251799813685248),
  (301, mkRat (-3155510244199) 1125899906842624),
  (305, mkRat (-8246358167539) 2251799813685248),
  (300, mkRat (1257999789023) 562949953421312),
  (306, mkRat (1584604454451) 2251799813685248),
  (302, mkRat (-6612072901999) 2251799813685248),
  (303, mkRat (-7379315887107) 2251799813685248),
  (316, mkRat (26054016151811) 2251799813685248),
  (317, mkRat (-3052149101727) 2251799813685248),
  (313, mkRat (-9518610547805) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (78 : Fin 152) 78 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (78 : Fin 152)) 4503599627370496 78 32
    (by decide) (by simpa only [matrixRowLength] using (show 78 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (318, mkRat (2502704004515) 1125899906842624),
  (317, mkRat (-1797815334343) 2251799813685248),
  (313, mkRat (-225062108443) 35184372088832),
  (318, mkRat (1760620276951) 562949953421312),
  (314, mkRat (1309609889815) 1125899906842624),
  (315, mkRat (-4323680366039) 1125899906842624),
  (331, mkRat (647374443287) 562949953421312),
  (332, mkRat (278115607565) 2251799813685248),
  (328, mkRat (2317843790439) 1125899906842624),
  (332, mkRat (10426292989529) 2251799813685248),
  (328, mkRat (6729168045391) 1125899906842624),
  (329, mkRat (-21130349964489) 2251799813685248),
  (333, mkRat (13597846018937) 2251799813685248),
  (330, mkRat (-10149886654379) 2251799813685248),
  (346, mkRat (-423015035611) 281474976710656),
  (347, mkRat (-1177529335653) 562949953421312),
  (342, mkRat (-2678142690495) 1125899906842624),
  (348, mkRat (-169804559033) 562949953421312),
  (349, mkRat (-11993210013581) 2251799813685248),
  (343, mkRat (-8634964453921) 1125899906842624),
  (344, mkRat (-5744171049265) 1125899906842624),
  (350, mkRat (-13613658678109) 2251799813685248),
  (345, mkRat (-5882958209165) 2251799813685248),
  (346, mkRat (-5652291922013) 1125899906842624),
  (349, mkRat (1326830987075) 2251799813685248),
  (343, mkRat (-13633835410963) 2251799813685248),
  (347, mkRat (-5834596587341) 2251799813685248),
  (342, mkRat (-2813728568245) 1125899906842624),
  (348, mkRat (4650958798133) 2251799813685248),
  (344, mkRat (2508773445739) 1125899906842624),
  (350, mkRat (-2535234604145) 1125899906842624),
  (345, mkRat (-305576440859) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (78 : Fin 152) 110 32 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (78 : Fin 152)) 4503599627370496 110 32
    (by decide) (by simpa only [matrixRowLength] using (show 110 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part064 : List (ℕ × ℚ) := [
  (360, mkRat (-5134086701683) 2251799813685248),
  (361, mkRat (-6829266240299) 2251799813685248),
  (357, mkRat (4669187004537) 1125899906842624),
  (362, mkRat (-1971314082069) 1125899906842624),
  (361, mkRat (-16240680224937) 2251799813685248),
  (357, mkRat (3199705510957) 1125899906842624),
  (362, mkRat (-4437302469015) 2251799813685248),
  (358, mkRat (3612711209909) 1125899906842624),
  (363, mkRat (57397143649) 281474976710656),
  (359, mkRat (6649201893755) 1125899906842624)
]

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (78 : Fin 152) 142 10 (by decide) = part064 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (78 : Fin 152)) 4503599627370496 142 10
    (by decide) (by simpa only [matrixRowLength] using (show 142 + 10 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032 ++ part064

def groupedRows : List (ℕ × ℚ) := [
  (363, mkRat (57397143649) 281474976710656),
  (362, mkRat (-8379930633153) 2251799813685248),
  (361, mkRat (-5767486616309) 562949953421312),
  (360, mkRat (-5134086701683) 2251799813685248),
  (359, mkRat (6649201893755) 1125899906842624),
  (358, mkRat (3612711209909) 1125899906842624),
  (357, mkRat (3934446257747) 562949953421312),
  (350, mkRat (-18684127886399) 2251799813685248),
  (349, mkRat (-5333189513253) 1125899906842624),
  (348, mkRat (3971740562001) 2251799813685248),
  (347, mkRat (-10544713929953) 2251799813685248),
  (346, mkRat (-7344352064457) 1125899906842624),
  (345, mkRat (-773566831253) 281474976710656),
  (344, mkRat (-1617698801763) 562949953421312),
  (343, mkRat (-30903764318805) 2251799813685248),
  (342, mkRat (-1372967814685) 281474976710656),
  (333, mkRat (13597846018937) 2251799813685248),
  (332, mkRat (5352204298547) 1125899906842624),
  (331, mkRat (647374443287) 562949953421312),
  (330, mkRat (-10149886654379) 2251799813685248),
  (329, mkRat (-21130349964489) 2251799813685248),
  (328, mkRat (4523505917915) 562949953421312),
  (318, mkRat (6023944558417) 1125899906842624),
  (317, mkRat (-2424982218035) 1125899906842624),
  (316, mkRat (26054016151811) 2251799813685248),
  (315, mkRat (-4323680366039) 1125899906842624),
  (314, mkRat (1309609889815) 1125899906842624),
  (313, mkRat (-23922585488157) 2251799813685248),
  (307, mkRat (18371820890647) 2251799813685248),
  (306, mkRat (3721550482901) 562949953421312),
  (305, mkRat (-23190008941647) 2251799813685248),
  (304, mkRat (5436096374015) 2251799813685248),
  (303, mkRat (-14484581916177) 2251799813685248),
  (302, mkRat (-5094472586903) 1125899906842624),
  (301, mkRat (-530694848651) 281474976710656),
  (300, mkRat (11479652319655) 1125899906842624),
  (286, mkRat (-30227997874749) 2251799813685248),
  (285, mkRat (-688591510611) 281474976710656),
  (284, mkRat (9757937153663) 2251799813685248),
  (283, mkRat (12531053475805) 1125899906842624),
  (282, mkRat (1774081576993) 562949953421312),
  (281, mkRat (-13654728009549) 2251799813685248),
  (280, mkRat (-18880639881477) 1125899906842624),
  (279, mkRat (-194823035343) 281474976710656),
  (278, mkRat (-842131076385) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (641369568979) 70368744177664),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (57397143649) 281474976710656),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (3934446257747) 562949953421312),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-31449877098389) 2251799813685248),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-5134086701683) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-773566831253) 281474976710656),
  (⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-18684127886399) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-30903764318805) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-5333189513253) 1125899906842624),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (3971740562001) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (-7344352064457) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-1617698801763) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-47094851191) 17592186044416),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-1372967814685) 281474976710656),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (-3346789249189) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-23922585488157) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (26054016151811) 2251799813685248),
  (⟨5, 255, 7, 7, #[0, 1, 0, 0, 0]⟩, mkRat (647374443287) 562949953421312),
  (⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-10149886654379) 2251799813685248),
  (⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩, mkRat (13597846018937) 2251799813685248),
  (⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (4523505917915) 562949953421312),
  (⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩, mkRat (29076229487741) 2251799813685248),
  (⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-14484581916177) 2251799813685248),
  (⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-5094472586903) 1125899906842624),
  (⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-530694848651) 281474976710656),
  (⟨5, 255, 1, 3, #[0, 1, 0, 0, 0]⟩, mkRat (3721550482901) 562949953421312),
  (⟨5, 255, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-23190008941647) 2251799813685248),
  (⟨5, 255, 1, 1, #[0, 1, 0, 0, 0]⟩, mkRat (5436096374015) 2251799813685248),
  (⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-21130349964489) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩, mkRat (11479652319655) 1125899906842624),
  (⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-30227997874749) 2251799813685248),
  (⟨5, 191, 4, 4, #[1, 0, 0, 0, 0]⟩, mkRat (9757937153663) 2251799813685248),
  (⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (1774081576993) 562949953421312),
  (⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-13654728009549) 2251799813685248),
  (⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-194823035343) 281474976710656),
  (⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩, mkRat (-18880639881477) 1125899906842624),
  (⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-842131076385) 281474976710656),
  (⟨4, 63, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-688591510611) 281474976710656),
  (⟨4, 63, 0, 0, #[0, 0, 0, 2]⟩, mkRat (12531053475805) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 78 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (78 : Fin 152) 78 74 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (78 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (78 : Fin 152) 78 32 42 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (78 : Fin 152) 110 32 10 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq, part064_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows078Count001
