module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 84 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (84 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (283, mkRat (16354596683981) 2251799813685248),
  (284, mkRat (7199220679727) 2251799813685248),
  (278, mkRat (1354545593529) 562949953421312),
  (279, mkRat (-633947894099) 1125899906842624),
  (278, mkRat (-1877635009999) 281474976710656),
  (279, mkRat (-1941160160115) 2251799813685248),
  (282, mkRat (1355779969387) 1125899906842624),
  (332, mkRat (-1709570437029) 562949953421312),
  (332, mkRat (-5579570234023) 1125899906842624),
  (329, mkRat (249370505165) 1125899906842624),
  (333, mkRat (-4465390610205) 1125899906842624),
  (331, mkRat (973773057799) 140737488355328),
  (328, mkRat (16930448901049) 2251799813685248),
  (328, mkRat (2674395427043) 2251799813685248),
  (330, mkRat (249663310947) 281474976710656),
  (305, mkRat (-3847668689533) 1125899906842624),
  (307, mkRat (-42296640657) 140737488355328),
  (302, mkRat (-6443540386747) 2251799813685248),
  (304, mkRat (3543406117445) 1125899906842624),
  (300, mkRat (2084058937159) 562949953421312),
  (306, mkRat (4023722696219) 2251799813685248),
  (301, mkRat (2459581095579) 1125899906842624),
  (303, mkRat (-6900934881519) 1125899906842624),
  (347, mkRat (1905958305459) 1125899906842624),
  (349, mkRat (-6078567940343) 2251799813685248),
  (344, mkRat (146153549439) 1125899906842624),
  (350, mkRat (-9918490322605) 2251799813685248),
  (346, mkRat (-5373182107) 17592186044416),
  (342, mkRat (-148313434607) 1125899906842624),
  (348, mkRat (-3255454026967) 562949953421312),
  (343, mkRat (-1083120012103) 2251799813685248),
  (345, mkRat (105089507321) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (84 : Fin 152) 84 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (84 : Fin 152)) 4503599627370496 84 32
    (by decide) (by simpa only [matrixRowLength] using (show 84 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (307, mkRat (135602345129) 562949953421312),
  (305, mkRat (-5611392502565) 2251799813685248),
  (302, mkRat (5636648793429) 2251799813685248),
  (304, mkRat (-8069078527667) 2251799813685248),
  (301, mkRat (7134579178529) 2251799813685248),
  (300, mkRat (-1794664400173) 2251799813685248),
  (306, mkRat (501730524695) 1125899906842624),
  (303, mkRat (1575231907771) 2251799813685248),
  (349, mkRat (-1013812640387) 1125899906842624),
  (347, mkRat (6359239912787) 2251799813685248),
  (344, mkRat (4051558010907) 1125899906842624),
  (350, mkRat (259041979665) 281474976710656),
  (346, mkRat (1191333175245) 281474976710656),
  (343, mkRat (-816058648763) 281474976710656),
  (342, mkRat (-1693894971813) 1125899906842624),
  (348, mkRat (-1606183819663) 2251799813685248),
  (345, mkRat (-3936865000467) 1125899906842624),
  (317, mkRat (3934591094525) 2251799813685248),
  (317, mkRat (-2434340093569) 2251799813685248),
  (314, mkRat (-8789533686803) 2251799813685248),
  (316, mkRat (-9974622504937) 2251799813685248),
  (313, mkRat (-609519418325) 140737488355328),
  (318, mkRat (650753084719) 562949953421312),
  (313, mkRat (1034643247195) 562949953421312),
  (318, mkRat (-1333997289583) 2251799813685248),
  (315, mkRat (-1857054288633) 1125899906842624),
  (361, mkRat (2353558907477) 2251799813685248),
  (361, mkRat (-2421436252985) 2251799813685248),
  (358, mkRat (694759496257) 281474976710656),
  (363, mkRat (-4210114614501) 1125899906842624),
  (360, mkRat (1200846299277) 562949953421312),
  (357, mkRat (1260327037251) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (84 : Fin 152) 116 32 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (84 : Fin 152)) 4503599627370496 116 32
    (by decide) (by simpa only [matrixRowLength] using (show 116 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part064 : List (ℕ × ℚ) := [
  (362, mkRat (-2647093854809) 2251799813685248),
  (357, mkRat (962566354849) 1125899906842624),
  (362, mkRat (2279959673461) 1125899906842624),
  (359, mkRat (9632363015655) 2251799813685248)
]

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (84 : Fin 152) 148 4 (by decide) = part064 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (84 : Fin 152)) 4503599627370496 148 4
    (by decide) (by simpa only [matrixRowLength] using (show 148 + 4 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032 ++ part064

def groupedRows : List (ℕ × ℚ) := [
  (363, mkRat (-4210114614501) 1125899906842624),
  (362, mkRat (1912825492113) 2251799813685248),
  (361, mkRat (-16969336377) 562949953421312),
  (360, mkRat (1200846299277) 562949953421312),
  (359, mkRat (9632363015655) 2251799813685248),
  (358, mkRat (694759496257) 281474976710656),
  (357, mkRat (3185459746949) 2251799813685248),
  (350, mkRat (-7846154485285) 2251799813685248),
  (349, mkRat (-8106193221117) 2251799813685248),
  (348, mkRat (-14627999927531) 2251799813685248),
  (347, mkRat (10171156523705) 2251799813685248),
  (346, mkRat (1105362261533) 281474976710656),
  (345, mkRat (-3726685985825) 1125899906842624),
  (344, mkRat (2098855780173) 562949953421312),
  (343, mkRat (-7611589202207) 2251799813685248),
  (342, mkRat (-460552101605) 281474976710656),
  (333, mkRat (-4465390610205) 1125899906842624),
  (332, mkRat (-8998711108081) 1125899906842624),
  (331, mkRat (973773057799) 140737488355328),
  (330, mkRat (249663310947) 281474976710656),
  (329, mkRat (249370505165) 1125899906842624),
  (328, mkRat (4901211082023) 562949953421312),
  (318, mkRat (1269015049293) 2251799813685248),
  (317, mkRat (375062750239) 562949953421312),
  (316, mkRat (-9974622504937) 2251799813685248),
  (315, mkRat (-1857054288633) 1125899906842624),
  (314, mkRat (-8789533686803) 2251799813685248),
  (313, mkRat (-1403434426105) 562949953421312),
  (307, mkRat (-33584217499) 562949953421312),
  (306, mkRat (5027183745609) 2251799813685248),
  (305, mkRat (-13306729881631) 2251799813685248),
  (304, mkRat (-982266292777) 2251799813685248),
  (303, mkRat (-12226637855267) 2251799813685248),
  (302, mkRat (-403445796659) 1125899906842624),
  (301, mkRat (12053741369687) 2251799813685248),
  (300, mkRat (6541571348463) 2251799813685248),
  (284, mkRat (7199220679727) 2251799813685248),
  (283, mkRat (16354596683981) 2251799813685248),
  (282, mkRat (1355779969387) 1125899906842624),
  (279, mkRat (-3209055948313) 2251799813685248),
  (278, mkRat (-2400724426469) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (15190438985711) 2251799813685248),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-4210114614501) 1125899906842624),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (3185459746949) 2251799813685248),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (1844948146605) 2251799813685248),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (1200846299277) 562949953421312),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-3726685985825) 1125899906842624),
  (⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-7846154485285) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-7611589202207) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-8106193221117) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-14627999927531) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (1105362261533) 281474976710656),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (2098855780173) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-12503642264069) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-460552101605) 281474976710656),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (6470211286977) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-1403434426105) 562949953421312),
  (⟨5, 511, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (-9974622504937) 2251799813685248),
  (⟨5, 255, 7, 7, #[0, 1, 0, 0, 0]⟩, mkRat (973773057799) 140737488355328),
  (⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (249663310947) 281474976710656),
  (⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-4465390610205) 1125899906842624),
  (⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (4901211082023) 562949953421312),
  (⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-9065879543079) 1125899906842624),
  (⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-12226637855267) 2251799813685248),
  (⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-403445796659) 1125899906842624),
  (⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (12053741369687) 2251799813685248),
  (⟨5, 255, 1, 3, #[0, 1, 0, 0, 0]⟩, mkRat (5027183745609) 2251799813685248),
  (⟨5, 255, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-13306729881631) 2251799813685248),
  (⟨5, 255, 1, 1, #[0, 1, 0, 0, 0]⟩, mkRat (-982266292777) 2251799813685248),
  (⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (249370505165) 1125899906842624),
  (⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩, mkRat (6541571348463) 2251799813685248),
  (⟨5, 191, 4, 4, #[1, 0, 0, 0, 0]⟩, mkRat (7199220679727) 2251799813685248),
  (⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (1355779969387) 1125899906842624),
  (⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-3209055948313) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-2400724426469) 562949953421312),
  (⟨4, 63, 0, 0, #[0, 0, 0, 2]⟩, mkRat (16354596683981) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (84 : Fin 152) 84 68 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (84 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (84 : Fin 152) 84 32 36 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (84 : Fin 152) 116 32 4 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq, part064_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows084Count001
