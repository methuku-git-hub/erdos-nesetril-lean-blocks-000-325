module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 74 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block106.matrixRow (74 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block106.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2403, mkRat (37490491000105) 562949953421312),
  (2404, mkRat (8635505121467) 281474976710656),
  (2405, mkRat (-433048234996323) 2251799813685248),
  (2406, mkRat (72339243675021) 2251799813685248),
  (2407, mkRat (17061487598423) 1125899906842624),
  (2408, mkRat (36269344441287) 1125899906842624),
  (2409, mkRat (420486862231703) 2251799813685248),
  (2410, mkRat (-97445864017295) 1125899906842624),
  (2411, mkRat (-34430431742903) 1125899906842624),
  (2412, mkRat (-32625944289943) 1125899906842624),
  (2413, mkRat (-21779576467973) 1125899906842624),
  (2414, mkRat (6720428259969) 2251799813685248),
  (2415, mkRat (36316921605603) 562949953421312),
  (2416, mkRat (58993722240131) 2251799813685248),
  (2417, mkRat (-135217700563633) 2251799813685248),
  (2418, mkRat (-39725136810043) 2251799813685248),
  (2419, mkRat (-9423923115451) 2251799813685248),
  (2420, mkRat (16736990074901) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (74 : Fin 92) 74 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block106.matrixRow (74 : Fin 92)) 81129638414606681695789005144064 74 18
    (by decide) (by simpa only [matrixRowLength] using (show 74 + 18 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2420, mkRat (16736990074901) 2251799813685248),
  (2419, mkRat (-9423923115451) 2251799813685248),
  (2418, mkRat (-39725136810043) 2251799813685248),
  (2417, mkRat (-135217700563633) 2251799813685248),
  (2416, mkRat (58993722240131) 2251799813685248),
  (2415, mkRat (36316921605603) 562949953421312),
  (2414, mkRat (6720428259969) 2251799813685248),
  (2413, mkRat (-21779576467973) 1125899906842624),
  (2412, mkRat (-32625944289943) 1125899906842624),
  (2411, mkRat (-34430431742903) 1125899906842624),
  (2410, mkRat (-97445864017295) 1125899906842624),
  (2409, mkRat (420486862231703) 2251799813685248),
  (2408, mkRat (36269344441287) 1125899906842624),
  (2407, mkRat (17061487598423) 1125899906842624),
  (2406, mkRat (72339243675021) 2251799813685248),
  (2405, mkRat (-433048234996323) 2251799813685248),
  (2404, mkRat (8635505121467) 281474976710656),
  (2403, mkRat (37490491000105) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-135217700563633) 2251799813685248),
  (⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (36316921605603) 562949953421312),
  (⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6720428259969) 2251799813685248),
  (⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16736990074901) 2251799813685248),
  (⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-39725136810043) 2251799813685248),
  (⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9423923115451) 2251799813685248),
  (⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58993722240131) 2251799813685248),
  (⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-97445864017295) 1125899906842624),
  (⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (420486862231703) 2251799813685248),
  (⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (36269344441287) 1125899906842624),
  (⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21779576467973) 1125899906842624),
  (⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-200469589143519) 2251799813685248),
  (⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-39725136810043) 2251799813685248),
  (⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16736990074901) 2251799813685248),
  (⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6720428259969) 2251799813685248),
  (⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (36316921605603) 562949953421312),
  (⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-34430431742903) 1125899906842624),
  (⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9423923115451) 2251799813685248),
  (⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58993722240131) 2251799813685248),
  (⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-34430431742903) 1125899906842624),
  (⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-65035904153619) 562949953421312),
  (⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7244883986657) 562949953421312),
  (⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (420486862231703) 2251799813685248),
  (⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17061487598423) 1125899906842624),
  (⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-433048234996323) 2251799813685248),
  (⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (72339243675021) 2251799813685248),
  (⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37490491000105) 562949953421312),
  (⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8635505121467) 281474976710656),
  (⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17061487598423) 1125899906842624),
  (⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-433048234996323) 2251799813685248),
  (⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (72339243675021) 2251799813685248),
  (⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8635505121467) 281474976710656),
  (⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37490491000105) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 74 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (74 : Fin 92) 74 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (74 : Fin 92)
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

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001
