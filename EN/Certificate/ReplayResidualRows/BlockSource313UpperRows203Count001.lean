module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows203Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 203 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (203 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13860, mkRat (2630763254395) 281474976710656),
  (13861, mkRat (-2393852163685) 2251799813685248),
  (13861, mkRat (-2259101901039) 1125899906842624),
  (13862, mkRat (-8830419579313) 2251799813685248),
  (13863, mkRat (-2749062238467) 2251799813685248),
  (13864, mkRat (-1842012540245) 1125899906842624),
  (13865, mkRat (8321861874299) 1125899906842624),
  (13865, mkRat (4872110453545) 1125899906842624),
  (13866, mkRat (6459299743931) 2251799813685248),
  (13867, mkRat (-18685845069287) 2251799813685248),
  (13867, mkRat (-784046253349) 1125899906842624),
  (13868, mkRat (7544076919955) 1125899906842624),
  (13869, mkRat (4702759918079) 2251799813685248),
  (13870, mkRat (2775240758717) 281474976710656),
  (13871, mkRat (15309403269613) 562949953421312),
  (13871, mkRat (6380254664985) 281474976710656),
  (13872, mkRat (-12618011503385) 2251799813685248),
  (13873, mkRat (-1453839473801) 281474976710656),
  (13873, mkRat (-7692086061227) 2251799813685248),
  (13874, mkRat (-13189508719813) 2251799813685248),
  (13875, mkRat (-19577254102003) 2251799813685248),
  (13876, mkRat (-10357322610747) 2251799813685248),
  (13877, mkRat (1583267322113) 562949953421312),
  (13878, mkRat (3054255338991) 2251799813685248),
  (13878, mkRat (9124364714561) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (203 : Fin 228) 203 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (203 : Fin 228)) 81129638414606681695789005144064 203 25
    (by decide) (by simpa only [matrixRowLength] using (show 203 + 25 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13878, mkRat (761163753347) 140737488355328),
  (13877, mkRat (1583267322113) 562949953421312),
  (13876, mkRat (-10357322610747) 2251799813685248),
  (13875, mkRat (-19577254102003) 2251799813685248),
  (13874, mkRat (-13189508719813) 2251799813685248),
  (13873, mkRat (-19322801851635) 2251799813685248),
  (13872, mkRat (-12618011503385) 2251799813685248),
  (13871, mkRat (28069912599583) 562949953421312),
  (13870, mkRat (2775240758717) 281474976710656),
  (13869, mkRat (4702759918079) 2251799813685248),
  (13868, mkRat (7544076919955) 1125899906842624),
  (13867, mkRat (-20253937575985) 2251799813685248),
  (13866, mkRat (6459299743931) 2251799813685248),
  (13865, mkRat (3298493081961) 281474976710656),
  (13864, mkRat (-1842012540245) 1125899906842624),
  (13863, mkRat (-2749062238467) 2251799813685248),
  (13862, mkRat (-8830419579313) 2251799813685248),
  (13861, mkRat (-6912055965763) 2251799813685248),
  (13860, mkRat (2630763254395) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨7, 61311, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19577254102003) 2251799813685248),
  (⟨7, 61311, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19322801851635) 2251799813685248),
  (⟨7, 61311, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12618011503385) 2251799813685248),
  (⟨7, 61311, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (761163753347) 140737488355328),
  (⟨7, 61311, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10357322610747) 2251799813685248),
  (⟨7, 61311, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1583267322113) 562949953421312),
  (⟨7, 61311, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13189508719813) 2251799813685248),
  (⟨7, 61309, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7544076919955) 1125899906842624),
  (⟨7, 61309, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20253937575985) 2251799813685248),
  (⟨7, 61309, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6459299743931) 2251799813685248),
  (⟨7, 61309, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19577254102003) 2251799813685248),
  (⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19322801851635) 2251799813685248),
  (⟨7, 61309, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12618011503385) 2251799813685248),
  (⟨7, 61309, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28069912599583) 562949953421312),
  (⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (761163753347) 140737488355328),
  (⟨7, 61309, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2775240758717) 281474976710656),
  (⟨7, 61309, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10357322610747) 2251799813685248),
  (⟨7, 61309, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4702759918079) 2251799813685248),
  (⟨7, 61309, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1583267322113) 562949953421312),
  (⟨7, 61309, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13189508719813) 2251799813685248),
  (⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7544076919955) 1125899906842624),
  (⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20253937575985) 2251799813685248),
  (⟨7, 61308, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6459299743931) 2251799813685248),
  (⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28069912599583) 562949953421312),
  (⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4702759918079) 2251799813685248),
  (⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2775240758717) 281474976710656),
  (⟨7, 61179, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2749062238467) 2251799813685248),
  (⟨7, 61179, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3298493081961) 281474976710656),
  (⟨7, 61179, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1842012540245) 1125899906842624),
  (⟨7, 61179, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6912055965763) 2251799813685248),
  (⟨7, 61179, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2630763254395) 281474976710656),
  (⟨7, 61179, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8830419579313) 2251799813685248),
  (⟨7, 61115, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2749062238467) 2251799813685248),
  (⟨7, 61115, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3298493081961) 281474976710656),
  (⟨7, 61115, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1842012540245) 1125899906842624),
  (⟨7, 61115, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6912055965763) 2251799813685248),
  (⟨7, 61115, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2630763254395) 281474976710656),
  (⟨7, 61115, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8830419579313) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 203 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (203 : Fin 228) 203 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (203 : Fin 228)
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
    expand_routedSlice 203 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 203 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows203Count001
