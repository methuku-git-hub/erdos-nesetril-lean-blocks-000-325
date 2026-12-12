module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows060Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 60 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (60 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2866, mkRat (116021087085875) 4503599627370496),
  (2867, mkRat (-4537237871603) 140737488355328),
  (2868, mkRat (22019860777397) 2251799813685248),
  (2869, mkRat (-18120088675079) 2251799813685248),
  (2870, mkRat (2743660262387) 1125899906842624),
  (2871, mkRat (-22957019487869) 2251799813685248),
  (2871, mkRat (-1893349873765) 281474976710656),
  (2872, mkRat (-2309512772439) 2251799813685248),
  (2873, mkRat (-3155731533135) 1125899906842624),
  (2874, mkRat (5332705068627) 2251799813685248),
  (2875, mkRat (15203757490299) 1125899906842624),
  (2876, mkRat (44442245645023) 2251799813685248),
  (2877, mkRat (7347807230967) 1125899906842624),
  (2878, mkRat (40289802908055) 1125899906842624),
  (2879, mkRat (-47900461864047) 2251799813685248),
  (2880, mkRat (19842752736691) 2251799813685248),
  (2881, mkRat (6039659690011) 281474976710656),
  (2882, mkRat (195495874211) 281474976710656),
  (2883, mkRat (348957566741) 562949953421312),
  (2884, mkRat (-16965085705) 281474976710656),
  (2885, mkRat (1624372434219) 1125899906842624),
  (2886, mkRat (-12895657015137) 2251799813685248),
  (2887, mkRat (-23145209945877) 2251799813685248),
  (2888, mkRat (17437433104755) 2251799813685248),
  (2877, mkRat (21522693518611) 2251799813685248),
  (2876, mkRat (9583423318033) 2251799813685248),
  (2878, mkRat (90803826641995) 2251799813685248),
  (2879, mkRat (-67471144659255) 2251799813685248),
  (2880, mkRat (-2128477040365) 1125899906842624),
  (2881, mkRat (4225414236461) 281474976710656),
  (2883, mkRat (-1172822290163) 281474976710656),
  (2882, mkRat (520406503165) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (60 : Fin 116) 60 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (60 : Fin 116)) 4503599627370496 60 32
    (by decide) (by simpa only [matrixRowLength] using (show 60 + 32 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (2884, mkRat (-16619001837703) 2251799813685248),
  (2885, mkRat (2616750158677) 1125899906842624),
  (2886, mkRat (-8454257804163) 2251799813685248),
  (2887, mkRat (2459966385759) 1125899906842624),
  (2888, mkRat (2911098318505) 2251799813685248),
  (2889, mkRat (11986835075677) 2251799813685248),
  (2889, mkRat (-1399129674581) 2251799813685248),
  (2890, mkRat (5177673786293) 1125899906842624),
  (2891, mkRat (-3849917245883) 2251799813685248),
  (2892, mkRat (-8397970296263) 2251799813685248),
  (2892, mkRat (-14265530840677) 2251799813685248),
  (2893, mkRat (1163635286629) 70368744177664),
  (2894, mkRat (4110075705821) 281474976710656),
  (2894, mkRat (-1797458705707) 2251799813685248),
  (2895, mkRat (-4932973606267) 2251799813685248),
  (2896, mkRat (-11528814247825) 1125899906842624),
  (2897, mkRat (14580377820951) 2251799813685248),
  (2898, mkRat (-10105656379851) 1125899906842624),
  (2898, mkRat (1109751013277) 1125899906842624),
  (2899, mkRat (58468889993) 35184372088832),
  (2900, mkRat (3105389979031) 562949953421312),
  (2900, mkRat (28902624057693) 2251799813685248),
  (2901, mkRat (83551209090647) 2251799813685248),
  (2902, mkRat (-34231935622383) 562949953421312)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (60 : Fin 116) 92 24 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (60 : Fin 116)) 4503599627370496 92 24
    (by decide) (by simpa only [matrixRowLength] using (show 92 + 24 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (2902, mkRat (-34231935622383) 562949953421312),
  (2901, mkRat (83551209090647) 2251799813685248),
  (2900, mkRat (41324183973817) 2251799813685248),
  (2899, mkRat (58468889993) 35184372088832),
  (2898, mkRat (-4497952683287) 562949953421312),
  (2897, mkRat (14580377820951) 2251799813685248),
  (2896, mkRat (-11528814247825) 1125899906842624),
  (2895, mkRat (-4932973606267) 2251799813685248),
  (2894, mkRat (31083146940861) 2251799813685248),
  (2893, mkRat (1163635286629) 70368744177664),
  (2892, mkRat (-5665875284235) 562949953421312),
  (2891, mkRat (-3849917245883) 2251799813685248),
  (2890, mkRat (5177673786293) 1125899906842624),
  (2889, mkRat (1323463175137) 281474976710656),
  (2888, mkRat (5087132855815) 562949953421312),
  (2887, mkRat (-18225277174359) 2251799813685248),
  (2886, mkRat (-5337478704825) 562949953421312),
  (2885, mkRat (33133770257) 8796093022208),
  (2884, mkRat (-16754722523343) 2251799813685248),
  (2883, mkRat (-1996687013585) 562949953421312),
  (2882, mkRat (22371949293) 8796093022208),
  (2881, mkRat (1283134240809) 35184372088832),
  (2880, mkRat (15585798655961) 2251799813685248),
  (2879, mkRat (-57685803261651) 1125899906842624),
  (2878, mkRat (171383432458105) 2251799813685248),
  (2877, mkRat (36218307980545) 2251799813685248),
  (2876, mkRat (3376604310191) 140737488355328),
  (2875, mkRat (15203757490299) 1125899906842624),
  (2874, mkRat (5332705068627) 2251799813685248),
  (2873, mkRat (-3155731533135) 1125899906842624),
  (2872, mkRat (-2309512772439) 2251799813685248),
  (2871, mkRat (-38103818477989) 2251799813685248),
  (2870, mkRat (2743660262387) 1125899906842624),
  (2869, mkRat (-18120088675079) 2251799813685248),
  (2868, mkRat (22019860777397) 2251799813685248),
  (2867, mkRat (-4537237871603) 140737488355328),
  (2866, mkRat (116021087085875) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨5, 255, 3, 7, #[1, 0, 0, 0, 1]⟩, mkRat (14580377820951) 2251799813685248),
  (⟨5, 255, 3, 6, #[0, 1, 0, 0, 1]⟩, mkRat (58468889993) 35184372088832),
  (⟨5, 255, 3, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-4932973606267) 2251799813685248),
  (⟨5, 255, 1, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-4497952683287) 562949953421312),
  (⟨5, 255, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (31083146940861) 2251799813685248),
  (⟨5, 255, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-11528814247825) 1125899906842624),
  (⟨5, 254, 3, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-3849917245883) 2251799813685248),
  (⟨5, 254, 3, 6, #[0, 1, 0, 0, 1]⟩, mkRat (1163635286629) 70368744177664),
  (⟨5, 254, 3, 3, #[1, 0, 0, 0, 1]⟩, mkRat (5177673786293) 1125899906842624),
  (⟨5, 254, 1, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-5665875284235) 562949953421312),
  (⟨5, 254, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (1323463175137) 281474976710656),
  (⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩, mkRat (5087132855815) 562949953421312),
  (⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩, mkRat (-5337478704825) 562949953421312),
  (⟨5, 223, 2, 4, #[1, 0, 0, 1, 0]⟩, mkRat (-18225277174359) 2251799813685248),
  (⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-1996687013585) 562949953421312),
  (⟨5, 223, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-16754722523343) 2251799813685248),
  (⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (33133770257) 8796093022208),
  (⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (22371949293) 8796093022208),
  (⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩, mkRat (1283134240809) 35184372088832),
  (⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩, mkRat (-57685803261651) 1125899906842624),
  (⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩, mkRat (15585798655961) 2251799813685248),
  (⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩, mkRat (36218307980545) 2251799813685248),
  (⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (171383432458105) 2251799813685248),
  (⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (3376604310191) 140737488355328),
  (⟨5, 207, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (5332705068627) 2251799813685248),
  (⟨5, 207, 0, 6, #[1, 1, 0, 0, 0]⟩, mkRat (15203757490299) 1125899906842624),
  (⟨5, 207, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-3155731533135) 1125899906842624),
  (⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-38103818477989) 2251799813685248),
  (⟨5, 207, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-2309512772439) 2251799813685248),
  (⟨5, 185, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-18120088675079) 2251799813685248),
  (⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩, mkRat (2743660262387) 1125899906842624),
  (⟨5, 185, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-4537237871603) 140737488355328),
  (⟨4, 15, 2, 3, #[1, 0, 0, 2]⟩, mkRat (22019860777397) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, mkRat (-34231935622383) 562949953421312),
  (⟨4, 15, 2, 2, #[1, 0, 0, 2]⟩, mkRat (116021087085875) 4503599627370496),
  (⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩, mkRat (83551209090647) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, mkRat (41324183973817) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 60 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (60 : Fin 116) 60 56 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (60 : Fin 116)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (60 : Fin 116) 60 32 24 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows060Count001
