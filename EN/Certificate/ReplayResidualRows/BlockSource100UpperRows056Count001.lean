module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows056Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 56 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (56 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (638, mkRat (18152511597637) 4503599627370496),
  (652, mkRat (332777966518800995283) 75557863725914323419136),
  (653, mkRat (-146054577767217759549) 151115727451828646838272),
  (651, mkRat (236226808679816717763) 151115727451828646838272),
  (655, mkRat (-14824429682949911661) 4722366482869645213696),
  (654, mkRat (619585834547413834737) 151115727451828646838272),
  (657, mkRat (-8196680661125) 1125899906842624),
  (658, mkRat (-563578231987) 562949953421312),
  (656, mkRat (17990659781995) 2251799813685248),
  (659, mkRat (-2678601938965) 2251799813685248),
  (661, mkRat (-19404820189641) 2251799813685248),
  (660, mkRat (7995474464525) 1125899906842624),
  (653, mkRat (-21822688325029188051) 9444732965739290427392),
  (652, mkRat (164167136977737341721) 151115727451828646838272),
  (651, mkRat (-72998670110096935659) 151115727451828646838272),
  (655, mkRat (97529383755130194231) 75557863725914323419136),
  (654, mkRat (93804489627186596349) 75557863725914323419136),
  (658, mkRat (-628123812815) 140737488355328),
  (657, mkRat (-1415952202475) 2251799813685248),
  (656, mkRat (12174873589129) 2251799813685248),
  (659, mkRat (5239728910159) 2251799813685248),
  (661, mkRat (-16489498524961) 2251799813685248),
  (660, mkRat (-2709964581051) 1125899906842624),
  (670, mkRat (7853971940336433793) 2361183241434822606848),
  (670, mkRat (6717405879145816855) 37778931862957161709568),
  (669, mkRat (505309876480046911) 9444732965739290427392),
  (672, mkRat (-49113160848406389371) 37778931862957161709568),
  (672, mkRat (-22554033347588554833) 37778931862957161709568),
  (671, mkRat (48021390976779022537) 37778931862957161709568),
  (674, mkRat (-3283289124189) 2251799813685248),
  (674, mkRat (-2437994570043) 562949953421312),
  (673, mkRat (1053605566061) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (56 : Fin 92) 56 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (56 : Fin 92)) 20282409603651670423947251286016 56 32
    (by decide) (by simpa only [matrixRowLength] using (show 56 + 32 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (675, mkRat (2761830406003) 2251799813685248),
  (677, mkRat (910398804587) 1125899906842624),
  (677, mkRat (7735202620575) 2251799813685248),
  (676, mkRat (553443432271) 281474976710656)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (56 : Fin 92) 88 4 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (56 : Fin 92)) 20282409603651670423947251286016 88 4
    (by decide) (by simpa only [matrixRowLength] using (show 88 + 4 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (677, mkRat (9556000229749) 2251799813685248),
  (676, mkRat (553443432271) 281474976710656),
  (675, mkRat (2761830406003) 2251799813685248),
  (674, mkRat (-13035267404361) 2251799813685248),
  (673, mkRat (1053605566061) 281474976710656),
  (672, mkRat (-17916798548998736051) 9444732965739290427392),
  (671, mkRat (48021390976779022537) 37778931862957161709568),
  (670, mkRat (132380956924528757543) 37778931862957161709568),
  (669, mkRat (505309876480046911) 9444732965739290427392),
  (661, mkRat (-17947159357301) 1125899906842624),
  (660, mkRat (2642754941737) 562949953421312),
  (659, mkRat (1280563485597) 1125899906842624),
  (658, mkRat (-3076073483247) 562949953421312),
  (657, mkRat (-17809313524725) 2251799813685248),
  (656, mkRat (7541383342781) 562949953421312),
  (655, mkRat (-139661491172068392345) 75557863725914323419136),
  (654, mkRat (807194813801787027435) 151115727451828646838272),
  (653, mkRat (-495217590967684768365) 151115727451828646838272),
  (652, mkRat (829723070015339332287) 151115727451828646838272),
  (651, mkRat (20403517321214972763) 18889465931478580854784),
  (638, mkRat (18152511597637) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-869816793653) 562949953421312),
  (⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (401762249583) 70368744177664),
  (⟨6, 1023, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2761830406003) 2251799813685248),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (60713762728533813339) 37778931862957161709568),
  (⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (50042630482699210181) 37778931862957161709568),
  (⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9556000229749) 2251799813685248),
  (⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (553443432271) 281474976710656),
  (⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13035267404361) 2251799813685248),
  (⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1053605566061) 281474976710656),
  (⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2761830406003) 2251799813685248),
  (⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17916798548998736051) 9444732965739290427392),
  (⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (48021390976779022537) 37778931862957161709568),
  (⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (132380956924528757543) 37778931862957161709568),
  (⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (505309876480046911) 9444732965739290427392),
  (⟨6, 767, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17947159357301) 1125899906842624),
  (⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2642754941737) 562949953421312),
  (⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3076073483247) 562949953421312),
  (⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17809313524725) 2251799813685248),
  (⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7541383342781) 562949953421312),
  (⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1280563485597) 1125899906842624),
  (⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-139661491172068392345) 75557863725914323419136),
  (⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (807194813801787027435) 151115727451828646838272),
  (⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-495217590967684768365) 151115727451828646838272),
  (⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (829723070015339332287) 151115727451828646838272),
  (⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20403517321214972763) 18889465931478580854784),
  (⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17947159357301) 1125899906842624),
  (⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2642754941737) 562949953421312),
  (⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3076073483247) 562949953421312),
  (⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17809313524725) 2251799813685248),
  (⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1280563485597) 1125899906842624),
  (⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7541383342781) 562949953421312),
  (⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-139661491172068392345) 75557863725914323419136),
  (⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (807194813801787027435) 151115727451828646838272),
  (⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-495217590967684768365) 151115727451828646838272),
  (⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (829723070015339332287) 151115727451828646838272),
  (⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20403517321214972763) 18889465931478580854784),
  (⟨6, 639, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18152511597637) 4503599627370496),
  (⟨6, 127, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18152511597637) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 56 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (56 : Fin 92) 56 36 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (56 : Fin 92)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (56 : Fin 92) 56 32 4 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows056Count001
