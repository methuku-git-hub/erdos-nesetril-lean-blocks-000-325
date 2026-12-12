module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows208Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 208 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (208 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13050, mkRat (59334492481551) 4503599627370496),
  (13051, mkRat (-2103624444385) 2251799813685248),
  (13052, mkRat (18838609349043) 2251799813685248),
  (13021, mkRat (1175306737093) 281474976710656),
  (13038, mkRat (-1133396507159) 2251799813685248),
  (12958, mkRat (8027529060507) 2251799813685248),
  (12981, mkRat (-23734073563) 70368744177664),
  (13002, mkRat (3892793440803) 2251799813685248),
  (13053, mkRat (7124652660151) 562949953421312),
  (13054, mkRat (4179581923101) 1125899906842624),
  (13055, mkRat (4981878716427) 562949953421312),
  (13056, mkRat (7221833584503) 2251799813685248),
  (13057, mkRat (3737391770477) 2251799813685248),
  (13058, mkRat (-11992363821365) 2251799813685248),
  (13059, mkRat (-1684733916871) 2251799813685248),
  (13060, mkRat (1304815844713) 2251799813685248),
  (13061, mkRat (-5521720353589) 2251799813685248),
  (13062, mkRat (9165290683237) 2251799813685248),
  (13063, mkRat (-347626355133) 2251799813685248),
  (13064, mkRat (-5319900931717) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (208 : Fin 228) 208 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (208 : Fin 228)) 4503599627370496 208 20
    (by decide) (by simpa only [matrixRowLength] using (show 208 + 20 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13064, mkRat (-5319900931717) 1125899906842624),
  (13063, mkRat (-347626355133) 2251799813685248),
  (13062, mkRat (9165290683237) 2251799813685248),
  (13061, mkRat (-5521720353589) 2251799813685248),
  (13060, mkRat (1304815844713) 2251799813685248),
  (13059, mkRat (-1684733916871) 2251799813685248),
  (13058, mkRat (-11992363821365) 2251799813685248),
  (13057, mkRat (3737391770477) 2251799813685248),
  (13056, mkRat (7221833584503) 2251799813685248),
  (13055, mkRat (4981878716427) 562949953421312),
  (13054, mkRat (4179581923101) 1125899906842624),
  (13053, mkRat (7124652660151) 562949953421312),
  (13052, mkRat (18838609349043) 2251799813685248),
  (13051, mkRat (-2103624444385) 2251799813685248),
  (13050, mkRat (59334492481551) 4503599627370496),
  (13038, mkRat (-1133396507159) 2251799813685248),
  (13021, mkRat (1175306737093) 281474976710656),
  (13002, mkRat (3892793440803) 2251799813685248),
  (12981, mkRat (-23734073563) 70368744177664),
  (12958, mkRat (8027529060507) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1304815844713) 2251799813685248),
  (⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1684733916871) 2251799813685248),
  (⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3737391770477) 2251799813685248),
  (⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7221833584503) 2251799813685248),
  (⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5319900931717) 1125899906842624),
  (⟨7, 120703, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-347626355133) 2251799813685248),
  (⟨7, 120703, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9165290683237) 2251799813685248),
  (⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5521720353589) 2251799813685248),
  (⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11992363821365) 2251799813685248),
  (⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1304815844713) 2251799813685248),
  (⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1684733916871) 2251799813685248),
  (⟨7, 120702, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3737391770477) 2251799813685248),
  (⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7221833584503) 2251799813685248),
  (⟨7, 120702, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5319900931717) 1125899906842624),
  (⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-347626355133) 2251799813685248),
  (⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9165290683237) 2251799813685248),
  (⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5521720353589) 2251799813685248),
  (⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11992363821365) 2251799813685248),
  (⟨7, 120701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1133396507159) 2251799813685248),
  (⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1175306737093) 281474976710656),
  (⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23734073563) 70368744177664),
  (⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8027529060507) 2251799813685248),
  (⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4179581923101) 1125899906842624),
  (⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4981878716427) 562949953421312),
  (⟨7, 120701, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7124652660151) 562949953421312),
  (⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3892793440803) 2251799813685248),
  (⟨7, 120700, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1133396507159) 2251799813685248),
  (⟨7, 120700, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1175306737093) 281474976710656),
  (⟨7, 120700, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23734073563) 70368744177664),
  (⟨7, 120700, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8027529060507) 2251799813685248),
  (⟨7, 120700, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4179581923101) 1125899906842624),
  (⟨7, 120700, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4981878716427) 562949953421312),
  (⟨7, 120700, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7124652660151) 562949953421312),
  (⟨7, 120700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3892793440803) 2251799813685248),
  (⟨7, 120699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18838609349043) 2251799813685248),
  (⟨7, 120699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2103624444385) 2251799813685248),
  (⟨7, 120699, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59334492481551) 4503599627370496),
  (⟨7, 114490, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18838609349043) 2251799813685248),
  (⟨7, 114490, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2103624444385) 2251799813685248),
  (⟨7, 114490, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59334492481551) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 208 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (208 : Fin 228) 208 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (208 : Fin 228)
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
    expand_routedSlice 208 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 208 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows208Count001
