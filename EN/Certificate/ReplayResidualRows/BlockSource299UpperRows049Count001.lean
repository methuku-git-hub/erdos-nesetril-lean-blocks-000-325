module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows049Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 49 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (49 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (189, mkRat (50058924264379) 4503599627370496),
  (190, mkRat (-11287434604133) 1125899906842624),
  (193, mkRat (18423442163487) 2251799813685248),
  (195, mkRat (10202497229311) 2251799813685248),
  (195, mkRat (2072804379113) 1125899906842624),
  (194, mkRat (-805285205719) 2251799813685248),
  (196, mkRat (460152104807) 1125899906842624),
  (197, mkRat (1256680057007) 2251799813685248),
  (211, mkRat (730340074889) 140737488355328),
  (212, mkRat (7800994063043) 562949953421312),
  (210, mkRat (13108875735237) 2251799813685248),
  (214, mkRat (3994227783779) 1125899906842624),
  (213, mkRat (-274119478599) 2251799813685248),
  (216, mkRat (-4401783842823) 2251799813685248),
  (217, mkRat (-1855850584319) 562949953421312),
  (215, mkRat (-14650292629579) 2251799813685248),
  (218, mkRat (-7432628097567) 2251799813685248),
  (220, mkRat (1781870172477) 562949953421312),
  (219, mkRat (11033998152963) 2251799813685248),
  (212, mkRat (-23642077418011) 2251799813685248),
  (211, mkRat (3974505642119) 562949953421312),
  (210, mkRat (4198620944879) 2251799813685248),
  (214, mkRat (-3911494802733) 2251799813685248),
  (213, mkRat (-9351379157) 8796093022208),
  (217, mkRat (-441402532149) 2251799813685248),
  (216, mkRat (-2191166347191) 1125899906842624),
  (215, mkRat (3169369121869) 562949953421312),
  (218, mkRat (-937194764041) 281474976710656),
  (220, mkRat (6337640918967) 2251799813685248),
  (219, mkRat (-564412259745) 1125899906842624),
  (229, mkRat (-230503197187) 2251799813685248),
  (229, mkRat (32041192535) 17592186044416)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (49 : Fin 95) 49 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (49 : Fin 95)) 4503599627370496 49 32
    (by decide) (by simpa only [matrixRowLength] using (show 49 + 32 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (228, mkRat (853255017747) 281474976710656),
  (231, mkRat (-222722956401) 1125899906842624),
  (231, mkRat (1557863683495) 2251799813685248),
  (230, mkRat (16558102854379) 1125899906842624),
  (233, mkRat (4124965081537) 2251799813685248),
  (233, mkRat (1389617290901) 562949953421312),
  (232, mkRat (-330851304937) 562949953421312),
  (234, mkRat (5460175197039) 1125899906842624),
  (236, mkRat (1509247488819) 281474976710656),
  (236, mkRat (-32141469608447) 2251799813685248),
  (235, mkRat (7615396376097) 1125899906842624),
  (238, mkRat (-13719081983883) 2251799813685248),
  (238, mkRat (-12340562065995) 2251799813685248),
  (237, mkRat (23265819219449) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (49 : Fin 95) 81 14 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (49 : Fin 95)) 4503599627370496 81 14
    (by decide) (by simpa only [matrixRowLength] using (show 81 + 14 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (238, mkRat (-13029822024939) 1125899906842624),
  (237, mkRat (23265819219449) 2251799813685248),
  (236, mkRat (-20067489697895) 2251799813685248),
  (235, mkRat (7615396376097) 1125899906842624),
  (234, mkRat (5460175197039) 1125899906842624),
  (233, mkRat (9683434245141) 2251799813685248),
  (232, mkRat (-330851304937) 562949953421312),
  (231, mkRat (1112417770693) 2251799813685248),
  (230, mkRat (16558102854379) 1125899906842624),
  (229, mkRat (3870769447293) 2251799813685248),
  (228, mkRat (853255017747) 281474976710656),
  (220, mkRat (13465121608875) 2251799813685248),
  (219, mkRat (9905173633473) 2251799813685248),
  (218, mkRat (-14930186209895) 2251799813685248),
  (217, mkRat (-7864804869425) 2251799813685248),
  (216, mkRat (-8784116537205) 2251799813685248),
  (215, mkRat (-1972816142103) 2251799813685248),
  (214, mkRat (4076960764825) 2251799813685248),
  (213, mkRat (-2668072542791) 2251799813685248),
  (212, mkRat (7561898834161) 2251799813685248),
  (211, mkRat (6895865941675) 562949953421312),
  (210, mkRat (4326874170029) 562949953421312),
  (197, mkRat (1256680057007) 2251799813685248),
  (196, mkRat (460152104807) 1125899906842624),
  (195, mkRat (14348105987537) 2251799813685248),
  (194, mkRat (-805285205719) 2251799813685248),
  (193, mkRat (18423442163487) 2251799813685248),
  (190, mkRat (-11287434604133) 1125899906842624),
  (189, mkRat (50058924264379) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨5, 127, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-20067489697895) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (7615396376097) 1125899906842624),
  (⟨5, 127, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (9683434245141) 2251799813685248),
  (⟨5, 127, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-330851304937) 562949953421312),
  (⟨5, 127, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (5460175197039) 1125899906842624),
  (⟨5, 126, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (1112417770693) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (16558102854379) 1125899906842624),
  (⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (3870769447293) 2251799813685248),
  (⟨5, 126, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (853255017747) 281474976710656),
  (⟨5, 63, 1, 5, #[1, 0, 1, 0, 0]⟩, mkRat (13465121608875) 2251799813685248),
  (⟨5, 63, 1, 4, #[1, 0, 1, 0, 0]⟩, mkRat (9905173633473) 2251799813685248),
  (⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-7864804869425) 2251799813685248),
  (⟨5, 63, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-8784116537205) 2251799813685248),
  (⟨5, 63, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-1972816142103) 2251799813685248),
  (⟨5, 63, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-14930186209895) 2251799813685248),
  (⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩, mkRat (4076960764825) 2251799813685248),
  (⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩, mkRat (-2668072542791) 2251799813685248),
  (⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (7561898834161) 2251799813685248),
  (⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (6895865941675) 562949953421312),
  (⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (4326874170029) 562949953421312),
  (⟨5, 31, 0, 4, #[1, 1, 0, 0, 0]⟩, mkRat (1256680057007) 2251799813685248),
  (⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, mkRat (14348105987537) 2251799813685248),
  (⟨5, 31, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (460152104807) 1125899906842624),
  (⟨5, 31, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-805285205719) 2251799813685248),
  (⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩, mkRat (18423442163487) 2251799813685248),
  (⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-11287434604133) 1125899906842624),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-13029822024939) 1125899906842624),
  (⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩, mkRat (50058924264379) 4503599627370496),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (23265819219449) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 49 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (49 : Fin 95) 49 46 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (49 : Fin 95)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (49 : Fin 95) 49 32 14 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 49 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 49 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows049Count001
