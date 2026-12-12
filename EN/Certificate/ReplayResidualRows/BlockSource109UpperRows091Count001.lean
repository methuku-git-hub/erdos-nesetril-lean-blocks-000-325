module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 91 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block109.matrixRow (91 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block109.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1133, mkRat (3626110513899) 562949953421312),
  (1139, mkRat (-775903201101) 140737488355328),
  (1137, mkRat (-1097098939083) 1125899906842624),
  (1134, mkRat (12515411040725) 2251799813685248),
  (1138, mkRat (-2049850692923) 2251799813685248),
  (1135, mkRat (550109672767) 2251799813685248),
  (1164, mkRat (2275014917377) 2251799813685248),
  (1161, mkRat (-3075548669625) 1125899906842624),
  (1165, mkRat (-651309768413) 140737488355328),
  (1162, mkRat (-1340069394557) 281474976710656),
  (1167, mkRat (-2750419411575) 2251799813685248),
  (1166, mkRat (485545242695) 140737488355328),
  (1163, mkRat (-196849527923) 140737488355328),
  (1191, mkRat (-7467981653643) 2251799813685248),
  (1188, mkRat (3330997896121) 1125899906842624),
  (1194, mkRat (-1818073153307) 281474976710656),
  (1192, mkRat (11514594253901) 2251799813685248),
  (1189, mkRat (382806676019) 281474976710656),
  (1195, mkRat (5245064311421) 1125899906842624),
  (1193, mkRat (376485969749) 281474976710656),
  (1190, mkRat (-965584058211) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (91 : Fin 112) 91 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block109.matrixRow (91 : Fin 112)) 20282409603651670423947251286016 91 21
    (by decide) (by simpa only [matrixRowLength] using (show 91 + 21 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1195, mkRat (5245064311421) 1125899906842624),
  (1194, mkRat (-1818073153307) 281474976710656),
  (1193, mkRat (376485969749) 281474976710656),
  (1192, mkRat (11514594253901) 2251799813685248),
  (1191, mkRat (-7467981653643) 2251799813685248),
  (1190, mkRat (-965584058211) 281474976710656),
  (1189, mkRat (382806676019) 281474976710656),
  (1188, mkRat (3330997896121) 1125899906842624),
  (1167, mkRat (-2750419411575) 2251799813685248),
  (1166, mkRat (485545242695) 140737488355328),
  (1165, mkRat (-651309768413) 140737488355328),
  (1164, mkRat (2275014917377) 2251799813685248),
  (1163, mkRat (-196849527923) 140737488355328),
  (1162, mkRat (-1340069394557) 281474976710656),
  (1161, mkRat (-3075548669625) 1125899906842624),
  (1139, mkRat (-775903201101) 140737488355328),
  (1138, mkRat (-2049850692923) 2251799813685248),
  (1137, mkRat (-1097098939083) 1125899906842624),
  (1135, mkRat (550109672767) 2251799813685248),
  (1134, mkRat (12515411040725) 2251799813685248),
  (1133, mkRat (3626110513899) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11514594253901) 2251799813685248),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7467981653643) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (382806676019) 281474976710656),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3330997896121) 1125899906842624),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5245064311421) 1125899906842624),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1818073153307) 281474976710656),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (376485969749) 281474976710656),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-965584058211) 281474976710656),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2750419411575) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-651309768413) 140737488355328),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2275014917377) 2251799813685248),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1340069394557) 281474976710656),
  (⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3075548669625) 1125899906842624),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5245064311421) 1125899906842624),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1818073153307) 281474976710656),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19283318137021) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (376485969749) 281474976710656),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7467981653643) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10892379827) 281474976710656),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-965584058211) 281474976710656),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3330997896121) 1125899906842624),
  (⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2750419411575) 2251799813685248),
  (⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-82882262859) 70368744177664),
  (⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2275014917377) 2251799813685248),
  (⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1733768450403) 281474976710656),
  (⟨6, 6654, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3075548669625) 1125899906842624),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-775903201101) 140737488355328),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1097098939083) 1125899906842624),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2049850692923) 2251799813685248),
  (⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12515411040725) 2251799813685248),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (550109672767) 2251799813685248),
  (⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3626110513899) 562949953421312),
  (⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-775903201101) 140737488355328),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1097098939083) 1125899906842624),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2049850692923) 2251799813685248),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12515411040725) 2251799813685248),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (550109672767) 2251799813685248),
  (⟨6, 2046, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3626110513899) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (91 : Fin 112) 91 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (91 : Fin 112)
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
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows091Count001
