module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 216 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (216 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (14020, mkRat (38697703610067) 2251799813685248),
  (14021, mkRat (30933015931093) 1125899906842624),
  (14021, mkRat (78753748798601) 2251799813685248),
  (14022, mkRat (-11303609013015) 1125899906842624),
  (14023, mkRat (-27736170527353) 2251799813685248),
  (14023, mkRat (-18271069433153) 2251799813685248),
  (14024, mkRat (230346767989) 281474976710656),
  (14025, mkRat (-567523042311) 281474976710656),
  (14026, mkRat (-1612514726749) 1125899906842624),
  (14027, mkRat (2310284829149) 562949953421312),
  (14028, mkRat (2135304707119) 562949953421312),
  (14028, mkRat (5769363097381) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (216 : Fin 228) 216 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (216 : Fin 228)) 81129638414606681695789005144064 216 12
    (by decide) (by simpa only [matrixRowLength] using (show 216 + 12 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (14028, mkRat (10039972511619) 1125899906842624),
  (14027, mkRat (2310284829149) 562949953421312),
  (14026, mkRat (-1612514726749) 1125899906842624),
  (14025, mkRat (-567523042311) 281474976710656),
  (14024, mkRat (230346767989) 281474976710656),
  (14023, mkRat (-23003619980253) 1125899906842624),
  (14022, mkRat (-11303609013015) 1125899906842624),
  (14021, mkRat (140619780660787) 2251799813685248),
  (14020, mkRat (38697703610067) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 61375, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-567523042311) 281474976710656),
  (⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23003619980253) 1125899906842624),
  (⟨7, 61375, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11303609013015) 1125899906842624),
  (⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10039972511619) 1125899906842624),
  (⟨7, 61375, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2310284829149) 562949953421312),
  (⟨7, 61375, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1612514726749) 1125899906842624),
  (⟨7, 61375, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (230346767989) 281474976710656),
  (⟨7, 61374, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-567523042311) 281474976710656),
  (⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23003619980253) 1125899906842624),
  (⟨7, 61374, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11303609013015) 1125899906842624),
  (⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10039972511619) 1125899906842624),
  (⟨7, 61374, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2310284829149) 562949953421312),
  (⟨7, 61374, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1612514726749) 1125899906842624),
  (⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (230346767989) 281474976710656),
  (⟨7, 61373, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (140619780660787) 2251799813685248),
  (⟨7, 61373, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38697703610067) 2251799813685248),
  (⟨7, 61372, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (140619780660787) 2251799813685248),
  (⟨7, 61372, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38697703610067) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 216 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (216 : Fin 228) 216 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (216 : Fin 228)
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
    expand_routedSlice 216 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 216 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001
