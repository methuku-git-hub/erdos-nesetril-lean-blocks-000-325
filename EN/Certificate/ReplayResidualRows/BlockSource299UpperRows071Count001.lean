module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows071Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 71 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (71 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (809, mkRat (17278421115991) 2251799813685248),
  (810, mkRat (-1243326521355) 562949953421312),
  (813, mkRat (823591508559) 281474976710656),
  (811, mkRat (1133479303567) 281474976710656),
  (812, mkRat (-7448254374029) 2251799813685248),
  (814, mkRat (-12968453397165) 2251799813685248),
  (815, mkRat (142540518347) 562949953421312),
  (816, mkRat (578226305895) 140737488355328),
  (853, mkRat (3267584998381) 1125899906842624),
  (851, mkRat (-720988531337) 140737488355328),
  (852, mkRat (-14518138894577) 2251799813685248),
  (856, mkRat (-1360587209299) 1125899906842624),
  (854, mkRat (-3171860557397) 2251799813685248),
  (855, mkRat (-2900971013029) 281474976710656),
  (859, mkRat (-11568202477295) 2251799813685248),
  (857, mkRat (179972087103) 140737488355328),
  (858, mkRat (920785305645) 562949953421312),
  (860, mkRat (-3785301322299) 1125899906842624),
  (863, mkRat (-4219830310535) 2251799813685248),
  (861, mkRat (-1845058174705) 562949953421312),
  (862, mkRat (7844593785987) 2251799813685248),
  (866, mkRat (3964967405969) 1125899906842624),
  (864, mkRat (-143104812573) 2251799813685248),
  (865, mkRat (-2992297547971) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (71 : Fin 95) 71 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (71 : Fin 95)) 4503599627370496 71 24
    (by decide) (by simpa only [matrixRowLength] using (show 71 + 24 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (866, mkRat (3964967405969) 1125899906842624),
  (865, mkRat (-2992297547971) 1125899906842624),
  (864, mkRat (-143104812573) 2251799813685248),
  (863, mkRat (-4219830310535) 2251799813685248),
  (862, mkRat (7844593785987) 2251799813685248),
  (861, mkRat (-1845058174705) 562949953421312),
  (860, mkRat (-3785301322299) 1125899906842624),
  (859, mkRat (-11568202477295) 2251799813685248),
  (858, mkRat (920785305645) 562949953421312),
  (857, mkRat (179972087103) 140737488355328),
  (856, mkRat (-1360587209299) 1125899906842624),
  (855, mkRat (-2900971013029) 281474976710656),
  (854, mkRat (-3171860557397) 2251799813685248),
  (853, mkRat (3267584998381) 1125899906842624),
  (852, mkRat (-14518138894577) 2251799813685248),
  (851, mkRat (-720988531337) 140737488355328),
  (816, mkRat (578226305895) 140737488355328),
  (815, mkRat (142540518347) 562949953421312),
  (814, mkRat (-12968453397165) 2251799813685248),
  (813, mkRat (823591508559) 281474976710656),
  (812, mkRat (-7448254374029) 2251799813685248),
  (811, mkRat (1133479303567) 281474976710656),
  (810, mkRat (-1243326521355) 562949953421312),
  (809, mkRat (17278421115991) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 2015, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-11568202477295) 2251799813685248),
  (⟨6, 2015, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (920785305645) 562949953421312),
  (⟨6, 2015, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (179972087103) 140737488355328),
  (⟨6, 2015, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4219830310535) 2251799813685248),
  (⟨6, 2015, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7844593785987) 2251799813685248),
  (⟨6, 2015, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1845058174705) 562949953421312),
  (⟨6, 2015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3785301322299) 1125899906842624),
  (⟨6, 2014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3267584998381) 1125899906842624),
  (⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-14518138894577) 2251799813685248),
  (⟨6, 2014, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-720988531337) 140737488355328),
  (⟨6, 2014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1360587209299) 1125899906842624),
  (⟨6, 2014, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2900971013029) 281474976710656),
  (⟨6, 2014, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3171860557397) 2251799813685248),
  (⟨6, 2013, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-11568202477295) 2251799813685248),
  (⟨6, 2013, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4219830310535) 2251799813685248),
  (⟨6, 2013, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (920785305645) 562949953421312),
  (⟨6, 2013, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7844593785987) 2251799813685248),
  (⟨6, 2013, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (179972087103) 140737488355328),
  (⟨6, 2013, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1845058174705) 562949953421312),
  (⟨6, 2013, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3785301322299) 1125899906842624),
  (⟨6, 2012, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3267584998381) 1125899906842624),
  (⟨6, 2012, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1360587209299) 1125899906842624),
  (⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-14518138894577) 2251799813685248),
  (⟨6, 2012, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2900971013029) 281474976710656),
  (⟨6, 2012, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-720988531337) 140737488355328),
  (⟨6, 2012, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3171860557397) 2251799813685248),
  (⟨6, 1789, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (578226305895) 140737488355328),
  (⟨6, 1789, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (142540518347) 562949953421312),
  (⟨6, 1789, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (823591508559) 281474976710656),
  (⟨6, 1789, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7448254374029) 2251799813685248),
  (⟨6, 1789, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1133479303567) 281474976710656),
  (⟨6, 1789, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-12968453397165) 2251799813685248),
  (⟨6, 1788, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1243326521355) 562949953421312),
  (⟨6, 1788, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (17278421115991) 2251799813685248),
  (⟨6, 1751, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (578226305895) 140737488355328),
  (⟨6, 1751, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (142540518347) 562949953421312),
  (⟨6, 1751, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (823591508559) 281474976710656),
  (⟨6, 1751, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-12968453397165) 2251799813685248),
  (⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7448254374029) 2251799813685248),
  (⟨6, 1751, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1133479303567) 281474976710656),
  (⟨6, 954, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1243326521355) 562949953421312),
  (⟨6, 954, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (17278421115991) 2251799813685248),
  (⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (3964967405969) 1125899906842624),
  (⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-2992297547971) 1125899906842624),
  (⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-143104812573) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 71 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (71 : Fin 95) 71 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (71 : Fin 95)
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
    expand_routedSlice 71 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows071Count001
