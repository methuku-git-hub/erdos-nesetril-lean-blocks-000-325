module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 221 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (221 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (14047, mkRat (40622117548815) 4503599627370496),
  (14049, mkRat (5152857856531) 2251799813685248),
  (14050, mkRat (3328394368505) 2251799813685248),
  (14051, mkRat (11158496409669) 2251799813685248),
  (14052, mkRat (216534446055) 140737488355328),
  (14054, mkRat (-7850385803819) 2251799813685248),
  (14053, mkRat (-19723026078971) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (221 : Fin 228) 221 7 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (221 : Fin 228)) 81129638414606681695789005144064 221 7
    (by decide) (by simpa only [matrixRowLength] using (show 221 + 7 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (14054, mkRat (-7850385803819) 2251799813685248),
  (14053, mkRat (-19723026078971) 2251799813685248),
  (14052, mkRat (216534446055) 140737488355328),
  (14051, mkRat (11158496409669) 2251799813685248),
  (14050, mkRat (3328394368505) 2251799813685248),
  (14049, mkRat (5152857856531) 2251799813685248),
  (14047, mkRat (40622117548815) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 61439, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3328394368505) 2251799813685248),
  (⟨7, 61439, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40622117548815) 4503599627370496),
  (⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7850385803819) 2251799813685248),
  (⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19723026078971) 2251799813685248),
  (⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (216534446055) 140737488355328),
  (⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11158496409669) 2251799813685248),
  (⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5152857856531) 2251799813685248),
  (⟨7, 61438, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3328394368505) 2251799813685248),
  (⟨7, 61438, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40622117548815) 4503599627370496),
  (⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7850385803819) 2251799813685248),
  (⟨7, 61438, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19723026078971) 2251799813685248),
  (⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (216534446055) 140737488355328),
  (⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11158496409669) 2251799813685248),
  (⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5152857856531) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 221 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (221 : Fin 228) 221 7 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (221 : Fin 228)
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
    expand_routedSlice 221 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 221 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001
