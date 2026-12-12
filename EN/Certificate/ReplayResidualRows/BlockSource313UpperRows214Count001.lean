module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows214Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 214 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (214 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13999, mkRat (12965358485891) 1125899906842624),
  (14000, mkRat (26948391753847) 2251799813685248),
  (14001, mkRat (616204038639) 281474976710656),
  (14002, mkRat (15506902136875) 1125899906842624),
  (14002, mkRat (28383315643489) 2251799813685248),
  (14003, mkRat (-267657420273) 140737488355328),
  (14004, mkRat (-2739250841949) 2251799813685248),
  (14004, mkRat (-5312013990027) 1125899906842624),
  (14005, mkRat (-1439315233821) 2251799813685248),
  (14006, mkRat (-660388746721) 281474976710656),
  (14007, mkRat (4285868603777) 2251799813685248),
  (14008, mkRat (-9467230615679) 1125899906842624),
  (14009, mkRat (19154730991501) 2251799813685248),
  (14009, mkRat (7590156133285) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (214 : Fin 228) 214 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (214 : Fin 228)) 81129638414606681695789005144064 214 14
    (by decide) (by simpa only [matrixRowLength] using (show 214 + 14 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (14009, mkRat (13372443562393) 1125899906842624),
  (14008, mkRat (-9467230615679) 1125899906842624),
  (14007, mkRat (4285868603777) 2251799813685248),
  (14006, mkRat (-660388746721) 281474976710656),
  (14005, mkRat (-1439315233821) 2251799813685248),
  (14004, mkRat (-13363278822003) 2251799813685248),
  (14003, mkRat (-267657420273) 140737488355328),
  (14002, mkRat (59397119917239) 2251799813685248),
  (14001, mkRat (616204038639) 281474976710656),
  (14000, mkRat (26948391753847) 2251799813685248),
  (13999, mkRat (12965358485891) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 61375, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-660388746721) 281474976710656),
  (⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13363278822003) 2251799813685248),
  (⟨7, 61375, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-267657420273) 140737488355328),
  (⟨7, 61375, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13372443562393) 1125899906842624),
  (⟨7, 61375, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9467230615679) 1125899906842624),
  (⟨7, 61375, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4285868603777) 2251799813685248),
  (⟨7, 61375, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1439315233821) 2251799813685248),
  (⟨7, 61374, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-660388746721) 281474976710656),
  (⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13363278822003) 2251799813685248),
  (⟨7, 61374, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-267657420273) 140737488355328),
  (⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13372443562393) 1125899906842624),
  (⟨7, 61374, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9467230615679) 1125899906842624),
  (⟨7, 61374, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4285868603777) 2251799813685248),
  (⟨7, 61374, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1439315233821) 2251799813685248),
  (⟨7, 61373, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12965358485891) 1125899906842624),
  (⟨7, 61373, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59397119917239) 2251799813685248),
  (⟨7, 61373, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (616204038639) 281474976710656),
  (⟨7, 61373, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26948391753847) 2251799813685248),
  (⟨7, 61372, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12965358485891) 1125899906842624),
  (⟨7, 61372, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59397119917239) 2251799813685248),
  (⟨7, 61372, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (616204038639) 281474976710656),
  (⟨7, 61372, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26948391753847) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 214 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (214 : Fin 228) 214 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (214 : Fin 228)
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
    expand_routedSlice 214 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 214 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows214Count001
