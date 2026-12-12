module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows210Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 210 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (210 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13078, mkRat (40151073195031) 2251799813685248),
  (13022, mkRat (-27284008546233) 2251799813685248),
  (13039, mkRat (19033295747473) 2251799813685248),
  (12959, mkRat (3024248717049) 2251799813685248),
  (12982, mkRat (-2886845144797) 2251799813685248),
  (13003, mkRat (-12879805383459) 2251799813685248),
  (13054, mkRat (-23096821646245) 2251799813685248),
  (13079, mkRat (-30251671677979) 2251799813685248),
  (13067, mkRat (2954800486963) 1125899906842624),
  (13080, mkRat (1429756594983) 2251799813685248),
  (13081, mkRat (-2302206083381) 1125899906842624),
  (13082, mkRat (-6388858289279) 1125899906842624),
  (13083, mkRat (100830924249) 35184372088832),
  (13084, mkRat (14653804882785) 2251799813685248),
  (13085, mkRat (-3363562756515) 2251799813685248),
  (13086, mkRat (1913684137513) 1125899906842624),
  (13087, mkRat (14594883970881) 2251799813685248),
  (13088, mkRat (11830423898667) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (210 : Fin 228) 210 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (210 : Fin 228)) 4503599627370496 210 18
    (by decide) (by simpa only [matrixRowLength] using (show 210 + 18 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13088, mkRat (11830423898667) 1125899906842624),
  (13087, mkRat (14594883970881) 2251799813685248),
  (13086, mkRat (1913684137513) 1125899906842624),
  (13085, mkRat (-3363562756515) 2251799813685248),
  (13084, mkRat (14653804882785) 2251799813685248),
  (13083, mkRat (100830924249) 35184372088832),
  (13082, mkRat (-6388858289279) 1125899906842624),
  (13081, mkRat (-2302206083381) 1125899906842624),
  (13080, mkRat (1429756594983) 2251799813685248),
  (13079, mkRat (-30251671677979) 2251799813685248),
  (13078, mkRat (40151073195031) 2251799813685248),
  (13067, mkRat (2954800486963) 1125899906842624),
  (13054, mkRat (-23096821646245) 2251799813685248),
  (13039, mkRat (19033295747473) 2251799813685248),
  (13022, mkRat (-27284008546233) 2251799813685248),
  (13003, mkRat (-12879805383459) 2251799813685248),
  (12982, mkRat (-2886845144797) 2251799813685248),
  (12959, mkRat (3024248717049) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14653804882785) 2251799813685248),
  (⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (100830924249) 35184372088832),
  (⟨7, 120703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2302206083381) 1125899906842624),
  (⟨7, 120703, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1429756594983) 2251799813685248),
  (⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11830423898667) 1125899906842624),
  (⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14594883970881) 2251799813685248),
  (⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1913684137513) 1125899906842624),
  (⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3363562756515) 2251799813685248),
  (⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6388858289279) 1125899906842624),
  (⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14653804882785) 2251799813685248),
  (⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (100830924249) 35184372088832),
  (⟨7, 120702, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2302206083381) 1125899906842624),
  (⟨7, 120702, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1429756594983) 2251799813685248),
  (⟨7, 120702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11830423898667) 1125899906842624),
  (⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14594883970881) 2251799813685248),
  (⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1913684137513) 1125899906842624),
  (⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3363562756515) 2251799813685248),
  (⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6388858289279) 1125899906842624),
  (⟨7, 120701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19033295747473) 2251799813685248),
  (⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27284008546233) 2251799813685248),
  (⟨7, 120701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2886845144797) 2251799813685248),
  (⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3024248717049) 2251799813685248),
  (⟨7, 120701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-30251671677979) 2251799813685248),
  (⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2954800486963) 1125899906842624),
  (⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23096821646245) 2251799813685248),
  (⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12879805383459) 2251799813685248),
  (⟨7, 120700, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19033295747473) 2251799813685248),
  (⟨7, 120700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27284008546233) 2251799813685248),
  (⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2886845144797) 2251799813685248),
  (⟨7, 120700, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3024248717049) 2251799813685248),
  (⟨7, 120700, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-30251671677979) 2251799813685248),
  (⟨7, 120700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2954800486963) 1125899906842624),
  (⟨7, 120700, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23096821646245) 2251799813685248),
  (⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12879805383459) 2251799813685248),
  (⟨7, 120699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40151073195031) 2251799813685248),
  (⟨7, 114490, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40151073195031) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 210 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (210 : Fin 228) 210 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (210 : Fin 228)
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

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows210Count001
