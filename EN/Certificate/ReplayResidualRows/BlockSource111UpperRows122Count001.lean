module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 122 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (122 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (684, mkRat (2022498196121) 281474976710656),
  (686, mkRat (54987755015) 1125899906842624),
  (724, mkRat (-2312126107117) 1125899906842624),
  (718, mkRat (-2953433641533) 1125899906842624),
  (721, mkRat (153938623171) 562949953421312),
  (725, mkRat (2060202682125) 1125899906842624),
  (719, mkRat (587574303737) 1125899906842624),
  (722, mkRat (-1374568421629) 1125899906842624),
  (717, mkRat (-10919281150955) 2251799813685248),
  (720, mkRat (734436745865) 1125899906842624),
  (723, mkRat (-10217741763983) 2251799813685248),
  (724, mkRat (-1020614789729) 281474976710656),
  (719, mkRat (-5773564776893) 2251799813685248),
  (722, mkRat (-3446338163959) 2251799813685248),
  (718, mkRat (2899006761169) 2251799813685248),
  (721, mkRat (18853134672491) 2251799813685248),
  (725, mkRat (-115667767649) 562949953421312),
  (717, mkRat (504739290731) 1125899906842624),
  (720, mkRat (-1591029140391) 562949953421312),
  (723, mkRat (-3179659581661) 2251799813685248),
  (748, mkRat (15824520557) 8796093022208),
  (744, mkRat (-10267670617971) 2251799813685248),
  (746, mkRat (2774298548551) 2251799813685248),
  (749, mkRat (-1529883641527) 562949953421312),
  (744, mkRat (-694415116639) 140737488355328),
  (746, mkRat (-3247119186867) 2251799813685248),
  (749, mkRat (-12518915401133) 2251799813685248),
  (743, mkRat (1092247968707) 562949953421312),
  (745, mkRat (8737611887529) 2251799813685248),
  (747, mkRat (479237062453) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (122 : Fin 152) 122 30 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (122 : Fin 152)) 4503599627370496 122 30
    (by decide) (by simpa only [matrixRowLength] using (show 122 + 30 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (749, mkRat (-18638449967241) 2251799813685248),
  (748, mkRat (15824520557) 8796093022208),
  (747, mkRat (479237062453) 562949953421312),
  (746, mkRat (-118205159579) 562949953421312),
  (745, mkRat (8737611887529) 2251799813685248),
  (744, mkRat (-21378312484195) 2251799813685248),
  (743, mkRat (1092247968707) 562949953421312),
  (725, mkRat (1828867146827) 1125899906842624),
  (724, mkRat (-6394585266033) 1125899906842624),
  (723, mkRat (-3349350336411) 562949953421312),
  (722, mkRat (-6195475007217) 2251799813685248),
  (721, mkRat (19468889165175) 2251799813685248),
  (720, mkRat (-2447621534917) 1125899906842624),
  (719, mkRat (-4598416169419) 2251799813685248),
  (718, mkRat (-3007860521897) 2251799813685248),
  (717, mkRat (-9909802569493) 2251799813685248),
  (686, mkRat (54987755015) 1125899906842624),
  (684, mkRat (2022498196121) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15824520557) 8796093022208),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19111270605557) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21378312484195) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (479237062453) 562949953421312),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13106603762357) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6394585266033) 1125899906842624),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1828867146827) 1125899906842624),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6195475007217) 2251799813685248),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4598416169419) 2251799813685248),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3349350336411) 562949953421312),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19468889165175) 2251799813685248),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2447621534917) 1125899906842624),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3007860521897) 2251799813685248),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9909802569493) 2251799813685248),
  (⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (54987755015) 1125899906842624),
  (⟨6, 6655, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2022498196121) 281474976710656),
  (⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14587372704649) 2251799813685248),
  (⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (180515951437) 281474976710656),
  (⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6320350298333) 1125899906842624),
  (⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1092247968707) 562949953421312),
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2282859059603) 562949953421312),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19592876352861) 2251799813685248),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9493659239253) 2251799813685248),
  (⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19468889165175) 2251799813685248),
  (⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3007860521897) 2251799813685248),
  (⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9909802569493) 2251799813685248),
  (⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (54987755015) 1125899906842624),
  (⟨6, 1023, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2022498196121) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 122 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (122 : Fin 152) 122 30 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (122 : Fin 152)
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
    expand_routedSlice 122 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001
