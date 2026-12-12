module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 80 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (80 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (283, mkRat (49297316129693) 4503599627370496),
  (284, mkRat (-988836552353) 1125899906842624),
  (278, mkRat (-19307488354647) 2251799813685248),
  (279, mkRat (-4906804534843) 2251799813685248),
  (285, mkRat (-448069963) 549755813888),
  (286, mkRat (-819896253901) 1125899906842624),
  (280, mkRat (-33798462994259) 2251799813685248),
  (281, mkRat (112417934503) 70368744177664),
  (278, mkRat (3225518589377) 562949953421312),
  (279, mkRat (-1194574141045) 2251799813685248),
  (282, mkRat (-7975599121031) 1125899906842624),
  (305, mkRat (915413866191) 2251799813685248),
  (304, mkRat (12834768850901) 2251799813685248),
  (300, mkRat (10269679536617) 1125899906842624),
  (306, mkRat (729558854041) 562949953421312),
  (307, mkRat (4175722726807) 2251799813685248),
  (302, mkRat (-5119406779351) 2251799813685248),
  (301, mkRat (-8488548563231) 2251799813685248),
  (303, mkRat (2713767326531) 2251799813685248),
  (332, mkRat (8292211898465) 1125899906842624),
  (331, mkRat (-64565263711) 1125899906842624),
  (328, mkRat (802671198247) 562949953421312),
  (332, mkRat (10592450187631) 2251799813685248),
  (329, mkRat (-7128227894409) 2251799813685248),
  (333, mkRat (-7677515514523) 1125899906842624),
  (328, mkRat (-4105689845875) 1125899906842624),
  (330, mkRat (1910594630749) 562949953421312),
  (347, mkRat (11154312309249) 2251799813685248),
  (346, mkRat (3281991529457) 2251799813685248),
  (342, mkRat (-11683105557243) 2251799813685248),
  (348, mkRat (2789061779479) 1125899906842624),
  (349, mkRat (-1932975101443) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (80 : Fin 152) 80 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (80 : Fin 152)) 4503599627370496 80 32
    (by decide) (by simpa only [matrixRowLength] using (show 80 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (344, mkRat (5820465901277) 2251799813685248),
  (350, mkRat (-7625816880423) 2251799813685248),
  (343, mkRat (-18938653535285) 2251799813685248),
  (345, mkRat (2124154108557) 562949953421312),
  (307, mkRat (-7094991497183) 2251799813685248),
  (304, mkRat (4675888264405) 2251799813685248),
  (301, mkRat (6575942042185) 2251799813685248),
  (305, mkRat (7576338607163) 2251799813685248),
  (302, mkRat (-1234236060465) 562949953421312),
  (300, mkRat (17673867907073) 2251799813685248),
  (306, mkRat (1189278704261) 1125899906842624),
  (303, mkRat (-1587638884021) 2251799813685248),
  (317, mkRat (3615800749685) 562949953421312),
  (316, mkRat (-9642068676731) 2251799813685248),
  (313, mkRat (-3217626473525) 1125899906842624),
  (318, mkRat (3039171638575) 562949953421312),
  (317, mkRat (6932290605851) 2251799813685248),
  (314, mkRat (2373129198851) 1125899906842624),
  (313, mkRat (-1245050805567) 1125899906842624),
  (318, mkRat (905446468369) 281474976710656),
  (315, mkRat (-9037160465803) 2251799813685248),
  (349, mkRat (1222683286577) 281474976710656),
  (346, mkRat (-2659548375825) 562949953421312),
  (343, mkRat (319212619599) 1125899906842624),
  (347, mkRat (7019465916575) 1125899906842624),
  (344, mkRat (4783805160937) 1125899906842624),
  (350, mkRat (1907104437271) 2251799813685248),
  (342, mkRat (-1248813949809) 2251799813685248),
  (348, mkRat (-3896386413325) 562949953421312),
  (345, mkRat (-6396382000985) 1125899906842624),
  (361, mkRat (-5503213694699) 2251799813685248),
  (360, mkRat (1405048127789) 1125899906842624)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (80 : Fin 152) 112 32 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (80 : Fin 152)) 4503599627370496 112 32
    (by decide) (by simpa only [matrixRowLength] using (show 112 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part064 : List (ℕ × ℚ) := [
  (357, mkRat (-10684229548177) 1125899906842624),
  (362, mkRat (663516585371) 281474976710656),
  (361, mkRat (-267468943791) 70368744177664),
  (358, mkRat (-9784225134683) 2251799813685248),
  (363, mkRat (-9174014984005) 2251799813685248),
  (357, mkRat (-126983510759) 17592186044416),
  (362, mkRat (7919557233607) 2251799813685248),
  (359, mkRat (8352720103069) 2251799813685248)
]

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (80 : Fin 152) 144 8 (by decide) = part064 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (80 : Fin 152)) 4503599627370496 144 8
    (by decide) (by simpa only [matrixRowLength] using (show 144 + 8 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032 ++ part064

def groupedRows : List (ℕ × ℚ) := [
  (363, mkRat (-9174014984005) 2251799813685248),
  (362, mkRat (13227689916575) 2251799813685248),
  (361, mkRat (-14062219896011) 2251799813685248),
  (360, mkRat (1405048127789) 1125899906842624),
  (359, mkRat (8352720103069) 2251799813685248),
  (358, mkRat (-9784225134683) 2251799813685248),
  (357, mkRat (-18811174236753) 1125899906842624),
  (350, mkRat (-357419527697) 140737488355328),
  (349, mkRat (7848491191173) 2251799813685248),
  (348, mkRat (-5003711047171) 1125899906842624),
  (347, mkRat (25193244142399) 2251799813685248),
  (346, mkRat (-7356201973843) 2251799813685248),
  (345, mkRat (-2148073783871) 1125899906842624),
  (344, mkRat (15388076223151) 2251799813685248),
  (343, mkRat (-18300228296087) 2251799813685248),
  (342, mkRat (-3232979876763) 562949953421312),
  (333, mkRat (-7677515514523) 1125899906842624),
  (332, mkRat (27176873984561) 2251799813685248),
  (331, mkRat (-64565263711) 1125899906842624),
  (330, mkRat (1910594630749) 562949953421312),
  (329, mkRat (-7128227894409) 2251799813685248),
  (328, mkRat (-2500347449381) 1125899906842624),
  (318, mkRat (4850064575313) 562949953421312),
  (317, mkRat (21395493604591) 2251799813685248),
  (316, mkRat (-9642068676731) 2251799813685248),
  (315, mkRat (-9037160465803) 2251799813685248),
  (314, mkRat (2373129198851) 1125899906842624),
  (313, mkRat (-1115669319773) 281474976710656),
  (307, mkRat (-364908596297) 281474976710656),
  (306, mkRat (2648396412343) 1125899906842624),
  (305, mkRat (4245876236677) 1125899906842624),
  (304, mkRat (8755328557653) 1125899906842624),
  (303, mkRat (563064221255) 1125899906842624),
  (302, mkRat (-10056351021211) 2251799813685248),
  (301, mkRat (-956303260523) 1125899906842624),
  (300, mkRat (38213226980307) 2251799813685248),
  (286, mkRat (-819896253901) 1125899906842624),
  (285, mkRat (-448069963) 549755813888),
  (284, mkRat (-988836552353) 1125899906842624),
  (283, mkRat (49297316129693) 4503599627370496),
  (282, mkRat (-7975599121031) 1125899906842624),
  (281, mkRat (112417934503) 70368744177664),
  (280, mkRat (-33798462994259) 2251799813685248),
  (279, mkRat (-381336167243) 140737488355328),
  (278, mkRat (-6405413997139) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-715752515807) 1125899906842624),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-9174014984005) 2251799813685248),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-18811174236753) 1125899906842624),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-208632494859) 562949953421312),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (1405048127789) 1125899906842624),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-2148073783871) 1125899906842624),
  (⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-357419527697) 140737488355328),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-18300228296087) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 1, 0, 0]⟩, mkRat (7848491191173) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-5003711047171) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (-7356201973843) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (15388076223151) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-4290902068101) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-3232979876763) 562949953421312),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (32994498024121) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-1115669319773) 281474976710656),
  (⟨5, 511, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (-9642068676731) 2251799813685248),
  (⟨5, 255, 7, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-64565263711) 1125899906842624),
  (⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (1910594630749) 562949953421312),
  (⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-7677515514523) 1125899906842624),
  (⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-2500347449381) 1125899906842624),
  (⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩, mkRat (24257605214185) 2251799813685248),
  (⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩, mkRat (563064221255) 1125899906842624),
  (⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-10056351021211) 2251799813685248),
  (⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-956303260523) 1125899906842624),
  (⟨5, 255, 1, 3, #[0, 1, 0, 0, 0]⟩, mkRat (2648396412343) 1125899906842624),
  (⟨5, 255, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (4245876236677) 1125899906842624),
  (⟨5, 255, 1, 1, #[0, 1, 0, 0, 0]⟩, mkRat (8755328557653) 1125899906842624),
  (⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-7128227894409) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩, mkRat (38213226980307) 2251799813685248),
  (⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-819896253901) 1125899906842624),
  (⟨5, 191, 4, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-988836552353) 1125899906842624),
  (⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-7975599121031) 1125899906842624),
  (⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (112417934503) 70368744177664),
  (⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-381336167243) 140737488355328),
  (⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩, mkRat (-33798462994259) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-6405413997139) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-448069963) 549755813888),
  (⟨4, 63, 0, 0, #[0, 0, 0, 2]⟩, mkRat (49297316129693) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (80 : Fin 152) 80 72 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (80 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (80 : Fin 152) 80 32 40 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (80 : Fin 152) 112 32 8 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq, part064_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows080Count001
