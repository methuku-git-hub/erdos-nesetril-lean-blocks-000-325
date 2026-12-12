module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows055Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 55 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (55 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (597, mkRat (108330362577999) 4503599627370496),
  (598, mkRat (3540471984873) 2251799813685248),
  (612, mkRat (1280219716249488301833) 151115727451828646838272),
  (613, mkRat (1330024665740508195003) 151115727451828646838272),
  (611, mkRat (403806299715348700989) 151115727451828646838272),
  (615, mkRat (150919215102147943815) 37778931862957161709568),
  (614, mkRat (-338659114021093916505) 151115727451828646838272),
  (617, mkRat (-24980661798775) 2251799813685248),
  (618, mkRat (-626184715883) 1125899906842624),
  (616, mkRat (32097200695759) 2251799813685248),
  (619, mkRat (-1004597177807) 562949953421312),
  (621, mkRat (3080089456215) 140737488355328),
  (620, mkRat (14932632900791) 2251799813685248),
  (613, mkRat (-234231293677283513793) 75557863725914323419136),
  (612, mkRat (667645842426389788689) 75557863725914323419136),
  (611, mkRat (88731391189488216897) 151115727451828646838272),
  (615, mkRat (-45639592838465475759) 18889465931478580854784),
  (614, mkRat (978824615749835619765) 151115727451828646838272),
  (618, mkRat (-7767056079933) 2251799813685248),
  (617, mkRat (-43219246389219) 2251799813685248),
  (616, mkRat (5148356510683) 281474976710656),
  (619, mkRat (17115999511729) 2251799813685248),
  (621, mkRat (-10124113822011) 1125899906842624),
  (620, mkRat (5244314969995) 281474976710656),
  (630, mkRat (63752410186308605391) 9444732965739290427392),
  (630, mkRat (-86301069729883454033) 18889465931478580854784),
  (629, mkRat (70587748792939430717) 9444732965739290427392),
  (632, mkRat (75484157859471178937) 18889465931478580854784),
  (632, mkRat (-172424523199815903135) 37778931862957161709568),
  (631, mkRat (138242417566583518055) 18889465931478580854784),
  (634, mkRat (-25925360141) 35184372088832),
  (634, mkRat (-3589992361) 1099511627776)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (55 : Fin 92) 55 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (55 : Fin 92)) 20282409603651670423947251286016 55 32
    (by decide) (by simpa only [matrixRowLength] using (show 55 + 32 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (633, mkRat (1945766402167) 2251799813685248),
  (635, mkRat (-5409000850645) 2251799813685248),
  (637, mkRat (-17555008196501) 2251799813685248),
  (637, mkRat (-12581599173965) 2251799813685248),
  (636, mkRat (-1654641636869) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (55 : Fin 92) 87 5 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (55 : Fin 92)) 20282409603651670423947251286016 87 5
    (by decide) (by simpa only [matrixRowLength] using (show 87 + 5 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (637, mkRat (-15068303685233) 1125899906842624),
  (636, mkRat (-1654641636869) 2251799813685248),
  (635, mkRat (-5409000850645) 2251799813685248),
  (634, mkRat (-140805115693) 35184372088832),
  (633, mkRat (1945766402167) 2251799813685248),
  (632, mkRat (-21456207480873545261) 37778931862957161709568),
  (631, mkRat (138242417566583518055) 18889465931478580854784),
  (630, mkRat (41203750642733756749) 18889465931478580854784),
  (629, mkRat (70587748792939430717) 9444732965739290427392),
  (621, mkRat (14516601827709) 1125899906842624),
  (620, mkRat (56887152660751) 2251799813685248),
  (619, mkRat (13097610800501) 2251799813685248),
  (618, mkRat (-9019425511699) 2251799813685248),
  (617, mkRat (-34099954093997) 1125899906842624),
  (616, mkRat (73284052781223) 2251799813685248),
  (615, mkRat (59640029425216992297) 37778931862957161709568),
  (614, mkRat (160041375432185425815) 37778931862957161709568),
  (613, mkRat (861562078385941167417) 151115727451828646838272),
  (612, mkRat (2615511401102267879211) 151115727451828646838272),
  (611, mkRat (246268845452418458943) 75557863725914323419136),
  (598, mkRat (3540471984873) 2251799813685248),
  (597, mkRat (108330362577999) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15068303685233) 1125899906842624),
  (⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1654641636869) 2251799813685248),
  (⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-140805115693) 35184372088832),
  (⟨6, 1023, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1945766402167) 2251799813685248),
  (⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5409000850645) 2251799813685248),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21456207480873545261) 37778931862957161709568),
  (⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (138242417566583518055) 18889465931478580854784),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (41203750642733756749) 18889465931478580854784),
  (⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (70587748792939430717) 9444732965739290427392),
  (⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15068303685233) 1125899906842624),
  (⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1654641636869) 2251799813685248),
  (⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-140805115693) 35184372088832),
  (⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1945766402167) 2251799813685248),
  (⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5409000850645) 2251799813685248),
  (⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21456207480873545261) 37778931862957161709568),
  (⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (138242417566583518055) 18889465931478580854784),
  (⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (41203750642733756749) 18889465931478580854784),
  (⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (70587748792939430717) 9444732965739290427392),
  (⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14516601827709) 1125899906842624),
  (⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (56887152660751) 2251799813685248),
  (⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9019425511699) 2251799813685248),
  (⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-34099954093997) 1125899906842624),
  (⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (73284052781223) 2251799813685248),
  (⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13097610800501) 2251799813685248),
  (⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (59640029425216992297) 37778931862957161709568),
  (⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (160041375432185425815) 37778931862957161709568),
  (⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (861562078385941167417) 151115727451828646838272),
  (⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2615511401102267879211) 151115727451828646838272),
  (⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (246268845452418458943) 75557863725914323419136),
  (⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14516601827709) 1125899906842624),
  (⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (56887152660751) 2251799813685248),
  (⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9019425511699) 2251799813685248),
  (⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-34099954093997) 1125899906842624),
  (⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (73284052781223) 2251799813685248),
  (⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13097610800501) 2251799813685248),
  (⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (59640029425216992297) 37778931862957161709568),
  (⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (160041375432185425815) 37778931862957161709568),
  (⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (861562078385941167417) 151115727451828646838272),
  (⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2615511401102267879211) 151115727451828646838272),
  (⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (246268845452418458943) 75557863725914323419136),
  (⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3540471984873) 2251799813685248),
  (⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (108330362577999) 4503599627370496),
  (⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3540471984873) 2251799813685248),
  (⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (108330362577999) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 55 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (55 : Fin 92) 55 37 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (55 : Fin 92)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (55 : Fin 92) 55 32 5 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows055Count001
