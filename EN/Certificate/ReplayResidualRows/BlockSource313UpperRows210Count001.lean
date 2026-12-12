module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows210Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 210 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (210 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13951, mkRat (30458606488177) 2251799813685248),
  (13953, mkRat (1498261376531) 1125899906842624),
  (13955, mkRat (-39007692681173) 2251799813685248),
  (13954, mkRat (-19248064233813) 2251799813685248),
  (13956, mkRat (1608647799235) 281474976710656),
  (13957, mkRat (1826019723321) 2251799813685248),
  (13958, mkRat (5184546822081) 2251799813685248),
  (13960, mkRat (3356702148921) 281474976710656),
  (13959, mkRat (15586270372971) 1125899906842624),
  (13961, mkRat (-1651655861273) 562949953421312),
  (13963, mkRat (-9978345186241) 2251799813685248),
  (13962, mkRat (6410511906185) 2251799813685248),
  (13964, mkRat (458461395101) 281474976710656),
  (13965, mkRat (10635836905363) 2251799813685248),
  (13966, mkRat (7998482439427) 2251799813685248),
  (13967, mkRat (5197334227893) 2251799813685248),
  (13969, mkRat (23547605497129) 2251799813685248),
  (13968, mkRat (3301453771315) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (210 : Fin 228) 210 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (210 : Fin 228)) 81129638414606681695789005144064 210 18
    (by decide) (by simpa only [matrixRowLength] using (show 210 + 18 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13969, mkRat (23547605497129) 2251799813685248),
  (13968, mkRat (3301453771315) 1125899906842624),
  (13967, mkRat (5197334227893) 2251799813685248),
  (13966, mkRat (7998482439427) 2251799813685248),
  (13965, mkRat (10635836905363) 2251799813685248),
  (13964, mkRat (458461395101) 281474976710656),
  (13963, mkRat (-9978345186241) 2251799813685248),
  (13962, mkRat (6410511906185) 2251799813685248),
  (13961, mkRat (-1651655861273) 562949953421312),
  (13960, mkRat (3356702148921) 281474976710656),
  (13959, mkRat (15586270372971) 1125899906842624),
  (13958, mkRat (5184546822081) 2251799813685248),
  (13957, mkRat (1826019723321) 2251799813685248),
  (13956, mkRat (1608647799235) 281474976710656),
  (13955, mkRat (-39007692681173) 2251799813685248),
  (13954, mkRat (-19248064233813) 2251799813685248),
  (13953, mkRat (1498261376531) 1125899906842624),
  (13951, mkRat (30458606488177) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10635836905363) 2251799813685248),
  (⟨7, 61311, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9978345186241) 2251799813685248),
  (⟨7, 61311, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6410511906185) 2251799813685248),
  (⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1651655861273) 562949953421312),
  (⟨7, 61311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23547605497129) 2251799813685248),
  (⟨7, 61311, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3301453771315) 1125899906842624),
  (⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5197334227893) 2251799813685248),
  (⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7998482439427) 2251799813685248),
  (⟨7, 61311, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (458461395101) 281474976710656),
  (⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10635836905363) 2251799813685248),
  (⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1608647799235) 281474976710656),
  (⟨7, 61309, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24493018933707) 1125899906842624),
  (⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3209388081907) 562949953421312),
  (⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1498261376531) 1125899906842624),
  (⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1651655861273) 562949953421312),
  (⟨7, 61309, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23547605497129) 2251799813685248),
  (⟨7, 61309, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3301453771315) 1125899906842624),
  (⟨7, 61309, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3356702148921) 281474976710656),
  (⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15586270372971) 1125899906842624),
  (⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7998482439427) 2251799813685248),
  (⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5184546822081) 2251799813685248),
  (⟨7, 61309, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5197334227893) 2251799813685248),
  (⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1826019723321) 2251799813685248),
  (⟨7, 61309, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (458461395101) 281474976710656),
  (⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1608647799235) 281474976710656),
  (⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-39007692681173) 2251799813685248),
  (⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19248064233813) 2251799813685248),
  (⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1498261376531) 1125899906842624),
  (⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3356702148921) 281474976710656),
  (⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15586270372971) 1125899906842624),
  (⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5184546822081) 2251799813685248),
  (⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1826019723321) 2251799813685248),
  (⟨7, 61179, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30458606488177) 2251799813685248),
  (⟨7, 61115, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30458606488177) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 210 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (210 : Fin 228) 210 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (210 : Fin 228)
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
    expand_routedSlice 210 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 210 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows210Count001
