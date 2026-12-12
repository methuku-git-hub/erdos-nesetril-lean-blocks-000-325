module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows115Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 115 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (115 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1025, mkRat (17111734258969) 2251799813685248),
  (1041, mkRat (-6263263739579) 2251799813685248),
  (1042, mkRat (-299885237553) 70368744177664),
  (1038, mkRat (3141736479003) 2251799813685248),
  (1042, mkRat (1049330681527) 1125899906842624),
  (1038, mkRat (-145188689241) 140737488355328),
  (1039, mkRat (-1083445103235) 2251799813685248),
  (1043, mkRat (-67478780005) 2251799813685248),
  (1040, mkRat (-4247622857319) 1125899906842624),
  (1056, mkRat (1782683510933) 1125899906842624),
  (1057, mkRat (3493795469657) 2251799813685248),
  (1052, mkRat (-3587300983223) 2251799813685248),
  (1058, mkRat (3255938491113) 2251799813685248),
  (1059, mkRat (10550012593627) 2251799813685248),
  (1053, mkRat (164903415283) 70368744177664),
  (1054, mkRat (4824235678685) 1125899906842624),
  (1060, mkRat (4352150337273) 562949953421312),
  (1055, mkRat (335955128705) 562949953421312),
  (1056, mkRat (14507018502583) 2251799813685248),
  (1059, mkRat (-909615733323) 1125899906842624),
  (1053, mkRat (713758407761) 2251799813685248),
  (1057, mkRat (9321918367903) 2251799813685248),
  (1052, mkRat (2242201228319) 1125899906842624),
  (1058, mkRat (-8744266742297) 2251799813685248),
  (1054, mkRat (-734936944829) 281474976710656),
  (1060, mkRat (8075041968729) 2251799813685248),
  (1055, mkRat (471031422465) 281474976710656),
  (1070, mkRat (-588563618519) 562949953421312),
  (1071, mkRat (-202939199541) 140737488355328),
  (1067, mkRat (4200809614129) 2251799813685248),
  (1072, mkRat (5026244324387) 1125899906842624),
  (1071, mkRat (4510191887445) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (115 : Fin 152) 115 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (115 : Fin 152)) 4503599627370496 115 32
    (by decide) (by simpa only [matrixRowLength] using (show 115 + 32 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (1067, mkRat (-5339269419429) 2251799813685248),
  (1072, mkRat (-1787861997975) 562949953421312),
  (1068, mkRat (-2971030048571) 562949953421312),
  (1073, mkRat (-3348700532711) 2251799813685248),
  (1069, mkRat (-6275448180219) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (115 : Fin 152) 147 5 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (115 : Fin 152)) 4503599627370496 147 5
    (by decide) (by simpa only [matrixRowLength] using (show 147 + 5 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (1073, mkRat (-3348700532711) 2251799813685248),
  (1072, mkRat (1450520328437) 1125899906842624),
  (1071, mkRat (1263164694789) 2251799813685248),
  (1070, mkRat (-588563618519) 562949953421312),
  (1069, mkRat (-6275448180219) 2251799813685248),
  (1068, mkRat (-2971030048571) 562949953421312),
  (1067, mkRat (-284614951325) 562949953421312),
  (1060, mkRat (25483643317821) 2251799813685248),
  (1059, mkRat (8730781126981) 2251799813685248),
  (1058, mkRat (-343020515699) 140737488355328),
  (1057, mkRat (1601964229695) 281474976710656),
  (1056, mkRat (18072385524449) 2251799813685248),
  (1055, mkRat (1278017973635) 562949953421312),
  (1054, mkRat (1884487899369) 1125899906842624),
  (1053, mkRat (5990667696817) 2251799813685248),
  (1052, mkRat (897101473415) 2251799813685248),
  (1043, mkRat (-67478780005) 2251799813685248),
  (1042, mkRat (-3748833119321) 1125899906842624),
  (1041, mkRat (-6263263739579) 2251799813685248),
  (1040, mkRat (-4247622857319) 1125899906842624),
  (1039, mkRat (-1083445103235) 2251799813685248),
  (1038, mkRat (818717451147) 2251799813685248),
  (1025, mkRat (17111734258969) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1042767918961) 1125899906842624),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2971030048571) 562949953421312),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (273393091399) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7413907985519) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17107212222401) 1125899906842624),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12584057273265) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1601964229695) 281474976710656),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11102739591357) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1884487899369) 1125899906842624),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (897101473415) 2251799813685248),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3348700532711) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4164205351663) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18159568374503) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17111734258969) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-588563618519) 562949953421312),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-284614951325) 562949953421312),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6263263739579) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-67478780005) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3748833119321) 1125899906842624),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4247622857319) 1125899906842624),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (818717451147) 2251799813685248),
  (⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1083445103235) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (25483643317821) 2251799813685248),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8730781126981) 2251799813685248),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-343020515699) 140737488355328),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1278017973635) 562949953421312),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18072385524449) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1601964229695) 281474976710656),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5990667696817) 2251799813685248),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1884487899369) 1125899906842624),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (897101473415) 2251799813685248),
  (⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6263263739579) 2251799813685248),
  (⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-67478780005) 2251799813685248),
  (⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3748833119321) 1125899906842624),
  (⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4247622857319) 1125899906842624),
  (⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (818717451147) 2251799813685248),
  (⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1083445103235) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17111734258969) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 115 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (115 : Fin 152) 115 37 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (115 : Fin 152)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (115 : Fin 152) 115 32 5 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows115Count001
