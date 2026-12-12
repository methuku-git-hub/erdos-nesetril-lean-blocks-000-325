module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows051Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 51 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (51 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (453, mkRat (40972507138019) 2251799813685248),
  (455, mkRat (-14641983704161) 2251799813685248),
  (455, mkRat (739453222653) 2251799813685248),
  (454, mkRat (373950382037) 140737488355328),
  (456, mkRat (-4085405893943) 2251799813685248),
  (457, mkRat (408325894381) 562949953421312),
  (471, mkRat (7516828866455) 2251799813685248),
  (472, mkRat (-5749318241535) 2251799813685248),
  (470, mkRat (31074202480419) 2251799813685248),
  (474, mkRat (-652873325959) 562949953421312),
  (473, mkRat (-5558475138599) 1125899906842624),
  (476, mkRat (-1289921102155) 562949953421312),
  (477, mkRat (2504788409597) 2251799813685248),
  (475, mkRat (-7138164823621) 2251799813685248),
  (478, mkRat (-17549595381973) 2251799813685248),
  (480, mkRat (6260692017017) 1125899906842624),
  (479, mkRat (-8433953244345) 2251799813685248),
  (472, mkRat (-27595571712029) 2251799813685248),
  (471, mkRat (402738185591) 562949953421312),
  (470, mkRat (5841070143773) 2251799813685248),
  (474, mkRat (1066384633493) 140737488355328),
  (473, mkRat (4859235185181) 1125899906842624),
  (477, mkRat (7370681543773) 2251799813685248),
  (476, mkRat (1680299733951) 281474976710656),
  (475, mkRat (-270553983425) 562949953421312),
  (478, mkRat (-4833002312655) 2251799813685248),
  (480, mkRat (1686308557389) 140737488355328),
  (479, mkRat (1534106768457) 562949953421312),
  (489, mkRat (-9206196006521) 2251799813685248),
  (489, mkRat (-12326226486249) 1125899906842624),
  (488, mkRat (3896065334495) 1125899906842624),
  (491, mkRat (-17967908249909) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (51 : Fin 95) 51 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (51 : Fin 95)) 4503599627370496 51 32
    (by decide) (by simpa only [matrixRowLength] using (show 51 + 32 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (491, mkRat (-7458075202069) 1125899906842624),
  (490, mkRat (-4225819298661) 2251799813685248),
  (493, mkRat (378490010395) 281474976710656),
  (493, mkRat (16223725792879) 1125899906842624),
  (492, mkRat (7697197267223) 2251799813685248),
  (494, mkRat (-10506143446063) 2251799813685248),
  (496, mkRat (6565911849151) 1125899906842624),
  (496, mkRat (-8149214468963) 1125899906842624),
  (495, mkRat (21454763663653) 2251799813685248),
  (498, mkRat (9232628935477) 2251799813685248),
  (498, mkRat (-3699465579561) 2251799813685248),
  (497, mkRat (14294975922325) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (51 : Fin 95) 83 12 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (51 : Fin 95)) 4503599627370496 83 12
    (by decide) (by simpa only [matrixRowLength] using (show 83 + 12 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (498, mkRat (1383290838979) 562949953421312),
  (497, mkRat (14294975922325) 2251799813685248),
  (496, mkRat (-395825654953) 281474976710656),
  (495, mkRat (21454763663653) 2251799813685248),
  (494, mkRat (-10506143446063) 2251799813685248),
  (493, mkRat (17737685834459) 1125899906842624),
  (492, mkRat (7697197267223) 2251799813685248),
  (491, mkRat (-32884058654047) 2251799813685248),
  (490, mkRat (-4225819298661) 2251799813685248),
  (489, mkRat (-33858648979019) 2251799813685248),
  (488, mkRat (3896065334495) 1125899906842624),
  (480, mkRat (19751160476129) 1125899906842624),
  (479, mkRat (-2297526170517) 2251799813685248),
  (478, mkRat (-5595649423657) 562949953421312),
  (477, mkRat (4937734976685) 1125899906842624),
  (476, mkRat (2070678365747) 562949953421312),
  (475, mkRat (-8220380757321) 2251799813685248),
  (474, mkRat (3612665208013) 562949953421312),
  (473, mkRat (-349619976709) 562949953421312),
  (472, mkRat (-8336222488391) 562949953421312),
  (471, mkRat (9127781608819) 2251799813685248),
  (470, mkRat (576801134753) 35184372088832),
  (457, mkRat (408325894381) 562949953421312),
  (456, mkRat (-4085405893943) 2251799813685248),
  (455, mkRat (-3475632620377) 562949953421312),
  (454, mkRat (373950382037) 140737488355328),
  (453, mkRat (40972507138019) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 959, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (17737685834459) 1125899906842624),
  (⟨6, 959, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7697197267223) 2251799813685248),
  (⟨6, 959, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-395825654953) 281474976710656),
  (⟨6, 959, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (21454763663653) 2251799813685248),
  (⟨6, 959, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-10506143446063) 2251799813685248),
  (⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-33858648979019) 2251799813685248),
  (⟨6, 958, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3896065334495) 1125899906842624),
  (⟨6, 958, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-32884058654047) 2251799813685248),
  (⟨6, 958, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4225819298661) 2251799813685248),
  (⟨6, 955, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (17737685834459) 1125899906842624),
  (⟨6, 955, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-395825654953) 281474976710656),
  (⟨6, 955, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7697197267223) 2251799813685248),
  (⟨6, 955, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (21454763663653) 2251799813685248),
  (⟨6, 955, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-10506143446063) 2251799813685248),
  (⟨6, 954, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-33858648979019) 2251799813685248),
  (⟨6, 954, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-32884058654047) 2251799813685248),
  (⟨6, 954, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3896065334495) 1125899906842624),
  (⟨6, 954, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4225819298661) 2251799813685248),
  (⟨6, 763, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (19751160476129) 1125899906842624),
  (⟨6, 763, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2297526170517) 2251799813685248),
  (⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4937734976685) 1125899906842624),
  (⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2070678365747) 562949953421312),
  (⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8220380757321) 2251799813685248),
  (⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5595649423657) 562949953421312),
  (⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3612665208013) 562949953421312),
  (⟨6, 762, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-349619976709) 562949953421312),
  (⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8336222488391) 562949953421312),
  (⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9127781608819) 2251799813685248),
  (⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (576801134753) 35184372088832),
  (⟨6, 695, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (19751160476129) 1125899906842624),
  (⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2297526170517) 2251799813685248),
  (⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4937734976685) 1125899906842624),
  (⟨6, 695, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2070678365747) 562949953421312),
  (⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5595649423657) 562949953421312),
  (⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8220380757321) 2251799813685248),
  (⟨6, 693, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3612665208013) 562949953421312),
  (⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-8336222488391) 562949953421312),
  (⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9127781608819) 2251799813685248),
  (⟨6, 693, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-349619976709) 562949953421312),
  (⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (576801134753) 35184372088832),
  (⟨6, 635, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (408325894381) 562949953421312),
  (⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3475632620377) 562949953421312),
  (⟨6, 635, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4085405893943) 2251799813685248),
  (⟨6, 635, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (373950382037) 140737488355328),
  (⟨6, 633, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (40972507138019) 2251799813685248),
  (⟨6, 123, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (408325894381) 562949953421312),
  (⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3475632620377) 562949953421312),
  (⟨6, 123, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4085405893943) 2251799813685248),
  (⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (373950382037) 140737488355328),
  (⟨6, 121, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (40972507138019) 2251799813685248),
  (⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, mkRat (1383290838979) 562949953421312),
  (⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (14294975922325) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 51 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (51 : Fin 95) 51 44 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (51 : Fin 95)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (51 : Fin 95) 51 32 12 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows051Count001
