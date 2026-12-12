module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows205Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 205 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (205 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13879, mkRat (2087130524837) 281474976710656),
  (13881, mkRat (118291957715) 70368744177664),
  (13882, mkRat (-1213881043905) 562949953421312),
  (13883, mkRat (-9982634918571) 2251799813685248),
  (13885, mkRat (-220242395725) 140737488355328),
  (13884, mkRat (-10582771011449) 2251799813685248),
  (13886, mkRat (-806578222315) 140737488355328),
  (13888, mkRat (-241040652647) 70368744177664),
  (13887, mkRat (-10310801597619) 2251799813685248),
  (13889, mkRat (-8944547836345) 2251799813685248),
  (13890, mkRat (44091263221) 562949953421312),
  (13891, mkRat (-30817319199) 140737488355328),
  (13893, mkRat (-2083511894273) 562949953421312),
  (13892, mkRat (-1006911523227) 140737488355328),
  (13894, mkRat (333832368711) 281474976710656),
  (13896, mkRat (11639919549333) 2251799813685248),
  (13895, mkRat (5016543741877) 2251799813685248),
  (13897, mkRat (869617615005) 140737488355328),
  (13898, mkRat (839022589145) 281474976710656),
  (13899, mkRat (5366142910009) 2251799813685248),
  (13900, mkRat (425494075347) 140737488355328),
  (13902, mkRat (-6543559200519) 2251799813685248),
  (13901, mkRat (6779342929591) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (205 : Fin 228) 205 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (205 : Fin 228)) 81129638414606681695789005144064 205 23
    (by decide) (by simpa only [matrixRowLength] using (show 205 + 23 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13902, mkRat (-6543559200519) 2251799813685248),
  (13901, mkRat (6779342929591) 1125899906842624),
  (13900, mkRat (425494075347) 140737488355328),
  (13899, mkRat (5366142910009) 2251799813685248),
  (13898, mkRat (839022589145) 281474976710656),
  (13897, mkRat (869617615005) 140737488355328),
  (13896, mkRat (11639919549333) 2251799813685248),
  (13895, mkRat (5016543741877) 2251799813685248),
  (13894, mkRat (333832368711) 281474976710656),
  (13893, mkRat (-2083511894273) 562949953421312),
  (13892, mkRat (-1006911523227) 140737488355328),
  (13891, mkRat (-30817319199) 140737488355328),
  (13890, mkRat (44091263221) 562949953421312),
  (13889, mkRat (-8944547836345) 2251799813685248),
  (13888, mkRat (-241040652647) 70368744177664),
  (13887, mkRat (-10310801597619) 2251799813685248),
  (13886, mkRat (-806578222315) 140737488355328),
  (13885, mkRat (-220242395725) 140737488355328),
  (13884, mkRat (-10582771011449) 2251799813685248),
  (13883, mkRat (-9982634918571) 2251799813685248),
  (13882, mkRat (-1213881043905) 562949953421312),
  (13881, mkRat (118291957715) 70368744177664),
  (13879, mkRat (2087130524837) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (839022589145) 281474976710656),
  (⟨7, 61311, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11639919549333) 2251799813685248),
  (⟨7, 61311, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5016543741877) 2251799813685248),
  (⟨7, 61311, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (333832368711) 281474976710656),
  (⟨7, 61311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6543559200519) 2251799813685248),
  (⟨7, 61311, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6779342929591) 1125899906842624),
  (⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5366142910009) 2251799813685248),
  (⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (425494075347) 140737488355328),
  (⟨7, 61311, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (869617615005) 140737488355328),
  (⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8944547836345) 2251799813685248),
  (⟨7, 61309, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-241040652647) 70368744177664),
  (⟨7, 61309, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10310801597619) 2251799813685248),
  (⟨7, 61309, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-806578222315) 140737488355328),
  (⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (839022589145) 281474976710656),
  (⟨7, 61309, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11639919549333) 2251799813685248),
  (⟨7, 61309, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5016543741877) 2251799813685248),
  (⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (333832368711) 281474976710656),
  (⟨7, 61309, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2083511894273) 562949953421312),
  (⟨7, 61309, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1006911523227) 140737488355328),
  (⟨7, 61309, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6543559200519) 2251799813685248),
  (⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6779342929591) 1125899906842624),
  (⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-30817319199) 140737488355328),
  (⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5366142910009) 2251799813685248),
  (⟨7, 61309, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44091263221) 562949953421312),
  (⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (425494075347) 140737488355328),
  (⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (869617615005) 140737488355328),
  (⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8944547836345) 2251799813685248),
  (⟨7, 61308, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-241040652647) 70368744177664),
  (⟨7, 61308, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10310801597619) 2251799813685248),
  (⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-806578222315) 140737488355328),
  (⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2083511894273) 562949953421312),
  (⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1006911523227) 140737488355328),
  (⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44091263221) 562949953421312),
  (⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-30817319199) 140737488355328),
  (⟨7, 61179, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1213881043905) 562949953421312),
  (⟨7, 61179, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-220242395725) 140737488355328),
  (⟨7, 61179, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10582771011449) 2251799813685248),
  (⟨7, 61179, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9982634918571) 2251799813685248),
  (⟨7, 61179, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2087130524837) 281474976710656),
  (⟨7, 61179, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (118291957715) 70368744177664),
  (⟨7, 61115, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1213881043905) 562949953421312),
  (⟨7, 61115, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-220242395725) 140737488355328),
  (⟨7, 61115, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10582771011449) 2251799813685248),
  (⟨7, 61115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9982634918571) 2251799813685248),
  (⟨7, 61115, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2087130524837) 281474976710656),
  (⟨7, 61115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (118291957715) 70368744177664)
]

def routed : List (ℕ × ℚ) := routedSlice 205 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (205 : Fin 228) 205 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (205 : Fin 228)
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
    expand_routedSlice 205 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 205 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows205Count001
