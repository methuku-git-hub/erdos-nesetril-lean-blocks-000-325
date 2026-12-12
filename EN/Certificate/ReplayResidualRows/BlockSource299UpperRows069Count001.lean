module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows069Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 69 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (69 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (711, mkRat (36228920323337) 4503599627370496),
  (712, mkRat (-2489387471055) 1125899906842624),
  (714, mkRat (-8557783086077) 2251799813685248),
  (715, mkRat (-1770631987947) 562949953421312),
  (718, mkRat (5702411219) 281474976710656),
  (716, mkRat (-659029108905) 1125899906842624),
  (717, mkRat (-51944683189) 1125899906842624),
  (719, mkRat (-2599405364071) 1125899906842624),
  (720, mkRat (2871691973937) 2251799813685248),
  (721, mkRat (421733210765) 562949953421312),
  (758, mkRat (-3926080931901) 2251799813685248),
  (756, mkRat (10657795488537) 2251799813685248),
  (757, mkRat (7650050038181) 2251799813685248),
  (761, mkRat (-27670839439787) 2251799813685248),
  (759, mkRat (-5720006798035) 1125899906842624),
  (760, mkRat (-4194539804903) 2251799813685248),
  (764, mkRat (8108038666697) 2251799813685248),
  (762, mkRat (4595629773563) 2251799813685248),
  (763, mkRat (29765389921) 2251799813685248),
  (765, mkRat (-2687125710665) 1125899906842624),
  (768, mkRat (6440814481741) 1125899906842624),
  (766, mkRat (-5942788165917) 2251799813685248),
  (767, mkRat (-14868822674599) 2251799813685248),
  (771, mkRat (-12215712627287) 2251799813685248),
  (769, mkRat (-5490470616643) 2251799813685248),
  (770, mkRat (2013384658863) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (69 : Fin 95) 69 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (69 : Fin 95)) 4503599627370496 69 26
    (by decide) (by simpa only [matrixRowLength] using (show 69 + 26 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (771, mkRat (-12215712627287) 2251799813685248),
  (770, mkRat (2013384658863) 2251799813685248),
  (769, mkRat (-5490470616643) 2251799813685248),
  (768, mkRat (6440814481741) 1125899906842624),
  (767, mkRat (-14868822674599) 2251799813685248),
  (766, mkRat (-5942788165917) 2251799813685248),
  (765, mkRat (-2687125710665) 1125899906842624),
  (764, mkRat (8108038666697) 2251799813685248),
  (763, mkRat (29765389921) 2251799813685248),
  (762, mkRat (4595629773563) 2251799813685248),
  (761, mkRat (-27670839439787) 2251799813685248),
  (760, mkRat (-4194539804903) 2251799813685248),
  (759, mkRat (-5720006798035) 1125899906842624),
  (758, mkRat (-3926080931901) 2251799813685248),
  (757, mkRat (7650050038181) 2251799813685248),
  (756, mkRat (10657795488537) 2251799813685248),
  (721, mkRat (421733210765) 562949953421312),
  (720, mkRat (2871691973937) 2251799813685248),
  (719, mkRat (-2599405364071) 1125899906842624),
  (718, mkRat (5702411219) 281474976710656),
  (717, mkRat (-51944683189) 1125899906842624),
  (716, mkRat (-659029108905) 1125899906842624),
  (715, mkRat (-1770631987947) 562949953421312),
  (714, mkRat (-8557783086077) 2251799813685248),
  (712, mkRat (-2489387471055) 1125899906842624),
  (711, mkRat (36228920323337) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 2015, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8108038666697) 2251799813685248),
  (⟨6, 2015, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (29765389921) 2251799813685248),
  (⟨6, 2015, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4595629773563) 2251799813685248),
  (⟨6, 2015, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6440814481741) 1125899906842624),
  (⟨6, 2015, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-14868822674599) 2251799813685248),
  (⟨6, 2015, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5942788165917) 2251799813685248),
  (⟨6, 2015, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2687125710665) 1125899906842624),
  (⟨6, 2014, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3926080931901) 2251799813685248),
  (⟨6, 2014, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7650050038181) 2251799813685248),
  (⟨6, 2014, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10657795488537) 2251799813685248),
  (⟨6, 2014, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-27670839439787) 2251799813685248),
  (⟨6, 2014, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4194539804903) 2251799813685248),
  (⟨6, 2014, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5720006798035) 1125899906842624),
  (⟨6, 2013, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6440814481741) 1125899906842624),
  (⟨6, 2013, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-14868822674599) 2251799813685248),
  (⟨6, 2013, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5942788165917) 2251799813685248),
  (⟨6, 2013, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8108038666697) 2251799813685248),
  (⟨6, 2013, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (29765389921) 2251799813685248),
  (⟨6, 2013, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4595629773563) 2251799813685248),
  (⟨6, 2013, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2687125710665) 1125899906842624),
  (⟨6, 2012, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-27670839439787) 2251799813685248),
  (⟨6, 2012, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4194539804903) 2251799813685248),
  (⟨6, 2012, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3926080931901) 2251799813685248),
  (⟨6, 2012, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7650050038181) 2251799813685248),
  (⟨6, 2012, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5720006798035) 1125899906842624),
  (⟨6, 2012, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (10657795488537) 2251799813685248),
  (⟨6, 1789, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (421733210765) 562949953421312),
  (⟨6, 1789, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2871691973937) 2251799813685248),
  (⟨6, 1789, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5702411219) 281474976710656),
  (⟨6, 1789, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-51944683189) 1125899906842624),
  (⟨6, 1789, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-659029108905) 1125899906842624),
  (⟨6, 1789, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2599405364071) 1125899906842624),
  (⟨6, 1788, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1770631987947) 562949953421312),
  (⟨6, 1788, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8557783086077) 2251799813685248),
  (⟨6, 1788, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2489387471055) 1125899906842624),
  (⟨6, 1788, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (36228920323337) 4503599627370496),
  (⟨6, 1751, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (421733210765) 562949953421312),
  (⟨6, 1751, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2871691973937) 2251799813685248),
  (⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5702411219) 281474976710656),
  (⟨6, 1751, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2599405364071) 1125899906842624),
  (⟨6, 1751, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-51944683189) 1125899906842624),
  (⟨6, 1751, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-659029108905) 1125899906842624),
  (⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1770631987947) 562949953421312),
  (⟨6, 954, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2489387471055) 1125899906842624),
  (⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8557783086077) 2251799813685248),
  (⟨6, 954, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (36228920323337) 4503599627370496),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-12215712627287) 2251799813685248),
  (⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (2013384658863) 2251799813685248),
  (⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-5490470616643) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 69 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (69 : Fin 95) 69 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (69 : Fin 95)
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
    expand_routedSlice 69 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows069Count001
