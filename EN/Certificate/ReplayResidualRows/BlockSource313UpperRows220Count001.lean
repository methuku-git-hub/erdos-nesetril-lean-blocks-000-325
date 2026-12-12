module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 220 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (220 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (14047, mkRat (16345490149157) 2251799813685248),
  (14048, mkRat (1168754850911) 562949953421312),
  (14049, mkRat (5654009129449) 2251799813685248),
  (14050, mkRat (4061923918857) 2251799813685248),
  (14051, mkRat (-4100736974911) 2251799813685248),
  (14052, mkRat (-6573918317179) 2251799813685248),
  (14053, mkRat (-3520206877283) 1125899906842624),
  (14054, mkRat (827167015061) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (220 : Fin 228) 220 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (220 : Fin 228)) 81129638414606681695789005144064 220 8
    (by decide) (by simpa only [matrixRowLength] using (show 220 + 8 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (14054, mkRat (827167015061) 1125899906842624),
  (14053, mkRat (-3520206877283) 1125899906842624),
  (14052, mkRat (-6573918317179) 2251799813685248),
  (14051, mkRat (-4100736974911) 2251799813685248),
  (14050, mkRat (4061923918857) 2251799813685248),
  (14049, mkRat (5654009129449) 2251799813685248),
  (14048, mkRat (1168754850911) 562949953421312),
  (14047, mkRat (16345490149157) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 61439, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4061923918857) 2251799813685248),
  (⟨7, 61439, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1168754850911) 562949953421312),
  (⟨7, 61439, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16345490149157) 2251799813685248),
  (⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (827167015061) 1125899906842624),
  (⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3520206877283) 1125899906842624),
  (⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6573918317179) 2251799813685248),
  (⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4100736974911) 2251799813685248),
  (⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5654009129449) 2251799813685248),
  (⟨7, 61438, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4061923918857) 2251799813685248),
  (⟨7, 61438, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1168754850911) 562949953421312),
  (⟨7, 61438, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16345490149157) 2251799813685248),
  (⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (827167015061) 1125899906842624),
  (⟨7, 61438, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3520206877283) 1125899906842624),
  (⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6573918317179) 2251799813685248),
  (⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4100736974911) 2251799813685248),
  (⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5654009129449) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 220 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (220 : Fin 228) 220 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (220 : Fin 228)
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
    expand_routedSlice 220 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 220 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001
