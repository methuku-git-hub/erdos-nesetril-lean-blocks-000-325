module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 78 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (78 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (990, mkRat (39611496617037) 4503599627370496),
  (1028, mkRat (-4096539425205) 2251799813685248),
  (1027, mkRat (-7331759213675) 2251799813685248),
  (1026, mkRat (2723870556423) 1125899906842624),
  (1031, mkRat (-6496042655129) 2251799813685248),
  (1030, mkRat (-2290018994161) 1125899906842624),
  (1029, mkRat (-3103267685933) 1125899906842624),
  (1034, mkRat (-2573227071867) 1125899906842624),
  (1033, mkRat (1376515831507) 1125899906842624),
  (1032, mkRat (3529204435593) 2251799813685248),
  (1035, mkRat (-8842534410725) 2251799813685248),
  (1038, mkRat (-3491995353157) 2251799813685248),
  (1037, mkRat (-1883896834293) 1125899906842624),
  (1036, mkRat (3184262220087) 1125899906842624),
  (1041, mkRat (4324787436285) 1125899906842624),
  (1040, mkRat (-2826422412625) 2251799813685248),
  (1039, mkRat (-14322252113869) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (78 : Fin 95) 78 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (78 : Fin 95)) 4503599627370496 78 17
    (by decide) (by simpa only [matrixRowLength] using (show 78 + 17 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1041, mkRat (4324787436285) 1125899906842624),
  (1040, mkRat (-2826422412625) 2251799813685248),
  (1039, mkRat (-14322252113869) 2251799813685248),
  (1038, mkRat (-3491995353157) 2251799813685248),
  (1037, mkRat (-1883896834293) 1125899906842624),
  (1036, mkRat (3184262220087) 1125899906842624),
  (1035, mkRat (-8842534410725) 2251799813685248),
  (1034, mkRat (-2573227071867) 1125899906842624),
  (1033, mkRat (1376515831507) 1125899906842624),
  (1032, mkRat (3529204435593) 2251799813685248),
  (1031, mkRat (-6496042655129) 2251799813685248),
  (1030, mkRat (-2290018994161) 1125899906842624),
  (1029, mkRat (-3103267685933) 1125899906842624),
  (1028, mkRat (-4096539425205) 2251799813685248),
  (1027, mkRat (-7331759213675) 2251799813685248),
  (1026, mkRat (2723870556423) 1125899906842624),
  (990, mkRat (39611496617037) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2573227071867) 1125899906842624),
  (⟨6, 2047, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3491995353157) 2251799813685248),
  (⟨6, 2047, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1376515831507) 1125899906842624),
  (⟨6, 2047, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1883896834293) 1125899906842624),
  (⟨6, 2047, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3529204435593) 2251799813685248),
  (⟨6, 2047, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3184262220087) 1125899906842624),
  (⟨6, 2047, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-8842534410725) 2251799813685248),
  (⟨6, 2046, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4096539425205) 2251799813685248),
  (⟨6, 2046, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6496042655129) 2251799813685248),
  (⟨6, 2046, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7331759213675) 2251799813685248),
  (⟨6, 2046, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2290018994161) 1125899906842624),
  (⟨6, 2046, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2723870556423) 1125899906842624),
  (⟨6, 2046, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3103267685933) 1125899906842624),
  (⟨6, 2015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3491995353157) 2251799813685248),
  (⟨6, 2015, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1883896834293) 1125899906842624),
  (⟨6, 2015, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3184262220087) 1125899906842624),
  (⟨6, 2015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2573227071867) 1125899906842624),
  (⟨6, 2015, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1376515831507) 1125899906842624),
  (⟨6, 2015, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3529204435593) 2251799813685248),
  (⟨6, 2015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8842534410725) 2251799813685248),
  (⟨6, 2014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6496042655129) 2251799813685248),
  (⟨6, 2014, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2290018994161) 1125899906842624),
  (⟨6, 2014, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3103267685933) 1125899906842624),
  (⟨6, 2014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4096539425205) 2251799813685248),
  (⟨6, 2014, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7331759213675) 2251799813685248),
  (⟨6, 2014, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2723870556423) 1125899906842624),
  (⟨6, 1791, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (39611496617037) 4503599627370496),
  (⟨6, 1759, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (39611496617037) 4503599627370496),
  (⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (4324787436285) 1125899906842624),
  (⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-2826422412625) 2251799813685248),
  (⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-14322252113869) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 78 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (78 : Fin 95) 78 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (78 : Fin 95)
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
    expand_routedSlice 78 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001
