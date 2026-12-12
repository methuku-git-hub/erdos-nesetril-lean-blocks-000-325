module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows072Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 72 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (72 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (809, mkRat (14281188088059) 2251799813685248),
  (813, mkRat (2947839268873) 2251799813685248),
  (812, mkRat (-112824872017) 2251799813685248),
  (811, mkRat (2635047365899) 2251799813685248),
  (814, mkRat (4986998232601) 1125899906842624),
  (816, mkRat (4810886166507) 1125899906842624),
  (815, mkRat (-6867241920019) 2251799813685248),
  (853, mkRat (1557568533591) 562949953421312),
  (852, mkRat (-1352699494169) 2251799813685248),
  (851, mkRat (2676305777953) 1125899906842624),
  (856, mkRat (13590823889423) 2251799813685248),
  (855, mkRat (-50616104837) 562949953421312),
  (854, mkRat (11436255295073) 2251799813685248),
  (859, mkRat (3948792499721) 1125899906842624),
  (858, mkRat (4964187051313) 2251799813685248),
  (857, mkRat (774278797819) 2251799813685248),
  (860, mkRat (806361208927) 140737488355328),
  (863, mkRat (5969849667459) 2251799813685248),
  (862, mkRat (-297172402165) 2251799813685248),
  (861, mkRat (305025916317) 562949953421312),
  (866, mkRat (3664849841513) 2251799813685248),
  (865, mkRat (-56093607963) 1125899906842624),
  (864, mkRat (9622521869463) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (72 : Fin 95) 72 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (72 : Fin 95)) 4503599627370496 72 23
    (by decide) (by simpa only [matrixRowLength] using (show 72 + 23 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (866, mkRat (3664849841513) 2251799813685248),
  (865, mkRat (-56093607963) 1125899906842624),
  (864, mkRat (9622521869463) 2251799813685248),
  (863, mkRat (5969849667459) 2251799813685248),
  (862, mkRat (-297172402165) 2251799813685248),
  (861, mkRat (305025916317) 562949953421312),
  (860, mkRat (806361208927) 140737488355328),
  (859, mkRat (3948792499721) 1125899906842624),
  (858, mkRat (4964187051313) 2251799813685248),
  (857, mkRat (774278797819) 2251799813685248),
  (856, mkRat (13590823889423) 2251799813685248),
  (855, mkRat (-50616104837) 562949953421312),
  (854, mkRat (11436255295073) 2251799813685248),
  (853, mkRat (1557568533591) 562949953421312),
  (852, mkRat (-1352699494169) 2251799813685248),
  (851, mkRat (2676305777953) 1125899906842624),
  (816, mkRat (4810886166507) 1125899906842624),
  (815, mkRat (-6867241920019) 2251799813685248),
  (814, mkRat (4986998232601) 1125899906842624),
  (813, mkRat (2947839268873) 2251799813685248),
  (812, mkRat (-112824872017) 2251799813685248),
  (811, mkRat (2635047365899) 2251799813685248),
  (809, mkRat (14281188088059) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 2015, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3948792499721) 1125899906842624),
  (⟨6, 2015, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4964187051313) 2251799813685248),
  (⟨6, 2015, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (774278797819) 2251799813685248),
  (⟨6, 2015, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5969849667459) 2251799813685248),
  (⟨6, 2015, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-297172402165) 2251799813685248),
  (⟨6, 2015, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (305025916317) 562949953421312),
  (⟨6, 2015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (806361208927) 140737488355328),
  (⟨6, 2014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1557568533591) 562949953421312),
  (⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1352699494169) 2251799813685248),
  (⟨6, 2014, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2676305777953) 1125899906842624),
  (⟨6, 2014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (13590823889423) 2251799813685248),
  (⟨6, 2014, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-50616104837) 562949953421312),
  (⟨6, 2014, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (11436255295073) 2251799813685248),
  (⟨6, 2013, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3948792499721) 1125899906842624),
  (⟨6, 2013, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5969849667459) 2251799813685248),
  (⟨6, 2013, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4964187051313) 2251799813685248),
  (⟨6, 2013, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-297172402165) 2251799813685248),
  (⟨6, 2013, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (774278797819) 2251799813685248),
  (⟨6, 2013, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (305025916317) 562949953421312),
  (⟨6, 2013, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (806361208927) 140737488355328),
  (⟨6, 2012, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1557568533591) 562949953421312),
  (⟨6, 2012, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13590823889423) 2251799813685248),
  (⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1352699494169) 2251799813685248),
  (⟨6, 2012, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-50616104837) 562949953421312),
  (⟨6, 2012, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2676305777953) 1125899906842624),
  (⟨6, 2012, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (11436255295073) 2251799813685248),
  (⟨6, 1789, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4810886166507) 1125899906842624),
  (⟨6, 1789, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6867241920019) 2251799813685248),
  (⟨6, 1789, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2947839268873) 2251799813685248),
  (⟨6, 1789, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-112824872017) 2251799813685248),
  (⟨6, 1789, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2635047365899) 2251799813685248),
  (⟨6, 1789, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4986998232601) 1125899906842624),
  (⟨6, 1788, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (14281188088059) 2251799813685248),
  (⟨6, 1751, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4810886166507) 1125899906842624),
  (⟨6, 1751, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6867241920019) 2251799813685248),
  (⟨6, 1751, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2947839268873) 2251799813685248),
  (⟨6, 1751, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4986998232601) 1125899906842624),
  (⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-112824872017) 2251799813685248),
  (⟨6, 1751, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2635047365899) 2251799813685248),
  (⟨6, 954, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14281188088059) 2251799813685248),
  (⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (3664849841513) 2251799813685248),
  (⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-56093607963) 1125899906842624),
  (⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, mkRat (9622521869463) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 72 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (72 : Fin 95) 72 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (72 : Fin 95)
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
    expand_routedSlice 72 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 72 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows072Count001
