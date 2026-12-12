module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows206Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 206 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (206 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13014, mkRat (20920801441349) 2251799813685248),
  (13015, mkRat (-22765912623433) 2251799813685248),
  (13016, mkRat (10839223937031) 2251799813685248),
  (13017, mkRat (19933250917) 281474976710656),
  (13018, mkRat (-1277083882043) 281474976710656),
  (13019, mkRat (3238366088977) 2251799813685248),
  (13020, mkRat (-13383684127863) 2251799813685248),
  (12953, mkRat (16356289897295) 2251799813685248),
  (12977, mkRat (-214032489671) 2251799813685248),
  (12999, mkRat (838663441777) 2251799813685248),
  (13021, mkRat (4480393621113) 2251799813685248),
  (13022, mkRat (11041065934799) 2251799813685248),
  (13023, mkRat (-1081933707611) 1125899906842624),
  (13024, mkRat (3479180756909) 2251799813685248),
  (13025, mkRat (8493623087727) 2251799813685248),
  (13026, mkRat (1103337778113) 1125899906842624),
  (13027, mkRat (-15861237351345) 2251799813685248),
  (13028, mkRat (-2280905271647) 2251799813685248),
  (13029, mkRat (-6140952962673) 1125899906842624),
  (13030, mkRat (-109880553) 70368744177664),
  (13031, mkRat (253817002919) 1125899906842624),
  (13032, mkRat (-6634451700951) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (206 : Fin 228) 206 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (206 : Fin 228)) 4503599627370496 206 22
    (by decide) (by simpa only [matrixRowLength] using (show 206 + 22 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13032, mkRat (-6634451700951) 2251799813685248),
  (13031, mkRat (253817002919) 1125899906842624),
  (13030, mkRat (-109880553) 70368744177664),
  (13029, mkRat (-6140952962673) 1125899906842624),
  (13028, mkRat (-2280905271647) 2251799813685248),
  (13027, mkRat (-15861237351345) 2251799813685248),
  (13026, mkRat (1103337778113) 1125899906842624),
  (13025, mkRat (8493623087727) 2251799813685248),
  (13024, mkRat (3479180756909) 2251799813685248),
  (13023, mkRat (-1081933707611) 1125899906842624),
  (13022, mkRat (11041065934799) 2251799813685248),
  (13021, mkRat (4480393621113) 2251799813685248),
  (13020, mkRat (-13383684127863) 2251799813685248),
  (13019, mkRat (3238366088977) 2251799813685248),
  (13018, mkRat (-1277083882043) 281474976710656),
  (13017, mkRat (19933250917) 281474976710656),
  (13016, mkRat (10839223937031) 2251799813685248),
  (13015, mkRat (-22765912623433) 2251799813685248),
  (13014, mkRat (20920801441349) 2251799813685248),
  (12999, mkRat (838663441777) 2251799813685248),
  (12977, mkRat (-214032489671) 2251799813685248),
  (12953, mkRat (16356289897295) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2280905271647) 2251799813685248),
  (⟨7, 120703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15861237351345) 2251799813685248),
  (⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8493623087727) 2251799813685248),
  (⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3479180756909) 2251799813685248),
  (⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6634451700951) 2251799813685248),
  (⟨7, 120703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (253817002919) 1125899906842624),
  (⟨7, 120703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-109880553) 70368744177664),
  (⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6140952962673) 1125899906842624),
  (⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1103337778113) 1125899906842624),
  (⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2280905271647) 2251799813685248),
  (⟨7, 120702, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15861237351345) 2251799813685248),
  (⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8493623087727) 2251799813685248),
  (⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3479180756909) 2251799813685248),
  (⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6634451700951) 2251799813685248),
  (⟨7, 120702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (253817002919) 1125899906842624),
  (⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-109880553) 70368744177664),
  (⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6140952962673) 1125899906842624),
  (⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1103337778113) 1125899906842624),
  (⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13383684127863) 2251799813685248),
  (⟨7, 120701, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3238366088977) 2251799813685248),
  (⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-214032489671) 2251799813685248),
  (⟨7, 120701, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16356289897295) 2251799813685248),
  (⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1081933707611) 1125899906842624),
  (⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11041065934799) 2251799813685248),
  (⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4480393621113) 2251799813685248),
  (⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (838663441777) 2251799813685248),
  (⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13383684127863) 2251799813685248),
  (⟨7, 120700, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3238366088977) 2251799813685248),
  (⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-214032489671) 2251799813685248),
  (⟨7, 120700, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16356289897295) 2251799813685248),
  (⟨7, 120700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1081933707611) 1125899906842624),
  (⟨7, 120700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11041065934799) 2251799813685248),
  (⟨7, 120700, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4480393621113) 2251799813685248),
  (⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (838663441777) 2251799813685248),
  (⟨7, 120699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22765912623433) 2251799813685248),
  (⟨7, 120699, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20920801441349) 2251799813685248),
  (⟨7, 120699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1277083882043) 281474976710656),
  (⟨7, 120699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19933250917) 281474976710656),
  (⟨7, 120699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10839223937031) 2251799813685248),
  (⟨7, 114490, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1277083882043) 281474976710656),
  (⟨7, 114490, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22765912623433) 2251799813685248),
  (⟨7, 114490, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19933250917) 281474976710656),
  (⟨7, 114490, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20920801441349) 2251799813685248),
  (⟨7, 114490, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10839223937031) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 206 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (206 : Fin 228) 206 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (206 : Fin 228)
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
    expand_routedSlice 206 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 206 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows206Count001
