module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 75 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (75 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (867, mkRat (40913872023875) 4503599627370496),
  (870, mkRat (2504998317963) 2251799813685248),
  (872, mkRat (-12568465966231) 2251799813685248),
  (871, mkRat (915153144191) 1125899906842624),
  (909, mkRat (7953314734253) 2251799813685248),
  (908, mkRat (1670482988507) 1125899906842624),
  (907, mkRat (2118583562523) 562949953421312),
  (912, mkRat (11550048230749) 1125899906842624),
  (911, mkRat (14783337450895) 1125899906842624),
  (910, mkRat (6796709693891) 1125899906842624),
  (915, mkRat (13700933842515) 2251799813685248),
  (914, mkRat (25883086971) 35184372088832),
  (913, mkRat (-40400414239) 281474976710656),
  (916, mkRat (-386871388799) 140737488355328),
  (919, mkRat (-8844211833) 35184372088832),
  (918, mkRat (-5613482642319) 1125899906842624),
  (917, mkRat (1201365620993) 2251799813685248),
  (922, mkRat (-12801330054671) 2251799813685248),
  (921, mkRat (3527052076001) 1125899906842624),
  (920, mkRat (10659354632739) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (75 : Fin 95) 75 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (75 : Fin 95)) 4503599627370496 75 20
    (by decide) (by simpa only [matrixRowLength] using (show 75 + 20 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (922, mkRat (-12801330054671) 2251799813685248),
  (921, mkRat (3527052076001) 1125899906842624),
  (920, mkRat (10659354632739) 2251799813685248),
  (919, mkRat (-8844211833) 35184372088832),
  (918, mkRat (-5613482642319) 1125899906842624),
  (917, mkRat (1201365620993) 2251799813685248),
  (916, mkRat (-386871388799) 140737488355328),
  (915, mkRat (13700933842515) 2251799813685248),
  (914, mkRat (25883086971) 35184372088832),
  (913, mkRat (-40400414239) 281474976710656),
  (912, mkRat (11550048230749) 1125899906842624),
  (911, mkRat (14783337450895) 1125899906842624),
  (910, mkRat (6796709693891) 1125899906842624),
  (909, mkRat (7953314734253) 2251799813685248),
  (908, mkRat (1670482988507) 1125899906842624),
  (907, mkRat (2118583562523) 562949953421312),
  (872, mkRat (-12568465966231) 2251799813685248),
  (871, mkRat (915153144191) 1125899906842624),
  (870, mkRat (2504998317963) 2251799813685248),
  (867, mkRat (40913872023875) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8844211833) 35184372088832),
  (⟨6, 2047, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5613482642319) 1125899906842624),
  (⟨6, 2047, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1201365620993) 2251799813685248),
  (⟨6, 2047, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (13700933842515) 2251799813685248),
  (⟨6, 2047, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (25883086971) 35184372088832),
  (⟨6, 2047, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-40400414239) 281474976710656),
  (⟨6, 2047, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-386871388799) 140737488355328),
  (⟨6, 2046, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11550048230749) 1125899906842624),
  (⟨6, 2046, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (14783337450895) 1125899906842624),
  (⟨6, 2046, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6796709693891) 1125899906842624),
  (⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7953314734253) 2251799813685248),
  (⟨6, 2046, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1670482988507) 1125899906842624),
  (⟨6, 2046, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2118583562523) 562949953421312),
  (⟨6, 2015, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8844211833) 35184372088832),
  (⟨6, 2015, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5613482642319) 1125899906842624),
  (⟨6, 2015, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1201365620993) 2251799813685248),
  (⟨6, 2015, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (13700933842515) 2251799813685248),
  (⟨6, 2015, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (25883086971) 35184372088832),
  (⟨6, 2015, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-40400414239) 281474976710656),
  (⟨6, 2015, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-386871388799) 140737488355328),
  (⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11550048230749) 1125899906842624),
  (⟨6, 2014, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (14783337450895) 1125899906842624),
  (⟨6, 2014, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6796709693891) 1125899906842624),
  (⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7953314734253) 2251799813685248),
  (⟨6, 2014, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1670482988507) 1125899906842624),
  (⟨6, 2014, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2118583562523) 562949953421312),
  (⟨6, 1791, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-12568465966231) 2251799813685248),
  (⟨6, 1791, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (915153144191) 1125899906842624),
  (⟨6, 1791, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (40913872023875) 4503599627370496),
  (⟨6, 1791, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2504998317963) 2251799813685248),
  (⟨6, 1759, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-12568465966231) 2251799813685248),
  (⟨6, 1759, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (915153144191) 1125899906842624),
  (⟨6, 1759, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2504998317963) 2251799813685248),
  (⟨6, 1759, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (40913872023875) 4503599627370496),
  (⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-12801330054671) 2251799813685248),
  (⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (3527052076001) 1125899906842624),
  (⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (10659354632739) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 75 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (75 : Fin 95) 75 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (75 : Fin 95)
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
    expand_routedSlice 75 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 75 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001
