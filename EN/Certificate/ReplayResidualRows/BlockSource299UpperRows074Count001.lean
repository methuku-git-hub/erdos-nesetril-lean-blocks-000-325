module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 74 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (74 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (867, mkRat (29965394911245) 4503599627370496),
  (868, mkRat (-2339018203131) 2251799813685248),
  (870, mkRat (8603589166875) 2251799813685248),
  (871, mkRat (2576554941031) 562949953421312),
  (872, mkRat (4662463716239) 1125899906842624),
  (909, mkRat (-3849068105135) 2251799813685248),
  (907, mkRat (-10805553305441) 2251799813685248),
  (908, mkRat (-1128348792089) 2251799813685248),
  (912, mkRat (-3456921442559) 562949953421312),
  (910, mkRat (-8793606022239) 2251799813685248),
  (911, mkRat (-10498194729327) 2251799813685248),
  (915, mkRat (-3296714149117) 2251799813685248),
  (913, mkRat (1410536907013) 562949953421312),
  (914, mkRat (-4318206303773) 2251799813685248),
  (916, mkRat (-2997306754575) 562949953421312),
  (919, mkRat (-4493984551509) 1125899906842624),
  (917, mkRat (-6371939993869) 2251799813685248),
  (918, mkRat (-739824014343) 2251799813685248),
  (922, mkRat (-3913388491381) 2251799813685248),
  (920, mkRat (5601240625705) 2251799813685248),
  (921, mkRat (-1748670697259) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (74 : Fin 95) 74 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (74 : Fin 95)) 4503599627370496 74 21
    (by decide) (by simpa only [matrixRowLength] using (show 74 + 21 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (922, mkRat (-3913388491381) 2251799813685248),
  (921, mkRat (-1748670697259) 281474976710656),
  (920, mkRat (5601240625705) 2251799813685248),
  (919, mkRat (-4493984551509) 1125899906842624),
  (918, mkRat (-739824014343) 2251799813685248),
  (917, mkRat (-6371939993869) 2251799813685248),
  (916, mkRat (-2997306754575) 562949953421312),
  (915, mkRat (-3296714149117) 2251799813685248),
  (914, mkRat (-4318206303773) 2251799813685248),
  (913, mkRat (1410536907013) 562949953421312),
  (912, mkRat (-3456921442559) 562949953421312),
  (911, mkRat (-10498194729327) 2251799813685248),
  (910, mkRat (-8793606022239) 2251799813685248),
  (909, mkRat (-3849068105135) 2251799813685248),
  (908, mkRat (-1128348792089) 2251799813685248),
  (907, mkRat (-10805553305441) 2251799813685248),
  (872, mkRat (4662463716239) 1125899906842624),
  (871, mkRat (2576554941031) 562949953421312),
  (870, mkRat (8603589166875) 2251799813685248),
  (868, mkRat (-2339018203131) 2251799813685248),
  (867, mkRat (29965394911245) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4493984551509) 1125899906842624),
  (⟨6, 2047, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-739824014343) 2251799813685248),
  (⟨6, 2047, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6371939993869) 2251799813685248),
  (⟨6, 2047, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3296714149117) 2251799813685248),
  (⟨6, 2047, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4318206303773) 2251799813685248),
  (⟨6, 2047, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1410536907013) 562949953421312),
  (⟨6, 2047, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2997306754575) 562949953421312),
  (⟨6, 2046, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3456921442559) 562949953421312),
  (⟨6, 2046, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-10498194729327) 2251799813685248),
  (⟨6, 2046, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-8793606022239) 2251799813685248),
  (⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3849068105135) 2251799813685248),
  (⟨6, 2046, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1128348792089) 2251799813685248),
  (⟨6, 2046, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10805553305441) 2251799813685248),
  (⟨6, 2015, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4493984551509) 1125899906842624),
  (⟨6, 2015, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-739824014343) 2251799813685248),
  (⟨6, 2015, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6371939993869) 2251799813685248),
  (⟨6, 2015, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3296714149117) 2251799813685248),
  (⟨6, 2015, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4318206303773) 2251799813685248),
  (⟨6, 2015, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1410536907013) 562949953421312),
  (⟨6, 2015, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2997306754575) 562949953421312),
  (⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3456921442559) 562949953421312),
  (⟨6, 2014, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10498194729327) 2251799813685248),
  (⟨6, 2014, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8793606022239) 2251799813685248),
  (⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3849068105135) 2251799813685248),
  (⟨6, 2014, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1128348792089) 2251799813685248),
  (⟨6, 2014, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10805553305441) 2251799813685248),
  (⟨6, 1791, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4662463716239) 1125899906842624),
  (⟨6, 1791, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2576554941031) 562949953421312),
  (⟨6, 1791, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2339018203131) 2251799813685248),
  (⟨6, 1791, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (29965394911245) 4503599627370496),
  (⟨6, 1791, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8603589166875) 2251799813685248),
  (⟨6, 1759, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4662463716239) 1125899906842624),
  (⟨6, 1759, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2576554941031) 562949953421312),
  (⟨6, 1759, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8603589166875) 2251799813685248),
  (⟨6, 1759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2339018203131) 2251799813685248),
  (⟨6, 1759, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (29965394911245) 4503599627370496),
  (⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-3913388491381) 2251799813685248),
  (⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-1748670697259) 281474976710656),
  (⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (5601240625705) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 74 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (74 : Fin 95) 74 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (74 : Fin 95)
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
    expand_routedSlice 74 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001
