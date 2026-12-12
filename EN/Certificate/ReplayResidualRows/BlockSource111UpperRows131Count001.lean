module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows131Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 131 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (131 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1025, mkRat (28322744277169) 4503599627370496),
  (1028, mkRat (1202386601417) 562949953421312),
  (1059, mkRat (10468508221661) 2251799813685248),
  (1053, mkRat (3865799452435) 2251799813685248),
  (1056, mkRat (352269222687) 1125899906842624),
  (1054, mkRat (6796738419937) 2251799813685248),
  (1057, mkRat (-6719784279273) 2251799813685248),
  (1060, mkRat (-674522755427) 1125899906842624),
  (1052, mkRat (-2407820843101) 1125899906842624),
  (1055, mkRat (-4954367635487) 2251799813685248),
  (1058, mkRat (7228972863285) 2251799813685248),
  (1071, mkRat (2798595906523) 1125899906842624),
  (1067, mkRat (5326272747849) 2251799813685248),
  (1070, mkRat (-639372237911) 562949953421312),
  (1072, mkRat (1776387066897) 2251799813685248),
  (1068, mkRat (-775643710329) 1125899906842624),
  (1071, mkRat (-6027147017907) 1125899906842624),
  (1073, mkRat (-4515942295549) 2251799813685248),
  (1067, mkRat (-7313337774151) 2251799813685248),
  (1069, mkRat (3271410995701) 2251799813685248),
  (1072, mkRat (-2388187257923) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (131 : Fin 152) 131 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (131 : Fin 152)) 4503599627370496 131 21
    (by decide) (by simpa only [matrixRowLength] using (show 131 + 21 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1073, mkRat (-4515942295549) 2251799813685248),
  (1072, mkRat (-305900095513) 1125899906842624),
  (1071, mkRat (-403568888923) 140737488355328),
  (1070, mkRat (-639372237911) 562949953421312),
  (1069, mkRat (3271410995701) 2251799813685248),
  (1068, mkRat (-775643710329) 1125899906842624),
  (1067, mkRat (-993532513151) 1125899906842624),
  (1060, mkRat (-674522755427) 1125899906842624),
  (1059, mkRat (10468508221661) 2251799813685248),
  (1058, mkRat (7228972863285) 2251799813685248),
  (1057, mkRat (-6719784279273) 2251799813685248),
  (1056, mkRat (352269222687) 1125899906842624),
  (1055, mkRat (-4954367635487) 2251799813685248),
  (1054, mkRat (6796738419937) 2251799813685248),
  (1053, mkRat (3865799452435) 2251799813685248),
  (1052, mkRat (-2407820843101) 1125899906842624),
  (1028, mkRat (1202386601417) 562949953421312),
  (1025, mkRat (28322744277169) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10973044518317) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-775643710329) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1584644571335) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1284345969399) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9119462710807) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7933511308659) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6719784279273) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-272142045763) 562949953421312),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6796738419937) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2407820843101) 1125899906842624),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4515942295549) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3534451206897) 1125899906842624),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1202386601417) 562949953421312),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1720123575043) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28322744277169) 4503599627370496),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-639372237911) 562949953421312),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-993532513151) 1125899906842624),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-674522755427) 1125899906842624),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10468508221661) 2251799813685248),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7228972863285) 2251799813685248),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4954367635487) 2251799813685248),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (352269222687) 1125899906842624),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6719784279273) 2251799813685248),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3865799452435) 2251799813685248),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6796738419937) 2251799813685248),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2407820843101) 1125899906842624),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1202386601417) 562949953421312),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28322744277169) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 131 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (131 : Fin 152) 131 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (131 : Fin 152)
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
    expand_routedSlice 131 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 131 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows131Count001
