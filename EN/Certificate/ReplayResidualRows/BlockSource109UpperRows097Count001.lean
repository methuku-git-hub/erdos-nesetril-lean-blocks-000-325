module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource109UpperRows097Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock109

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 97 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block109.matrixRow (97 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block109.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1246, mkRat (105432756323993) 4503599627370496),
  (1249, mkRat (6310184430577) 2251799813685248),
  (1245, mkRat (-16907563567567) 2251799813685248),
  (1248, mkRat (15706779002585) 1125899906842624),
  (1251, mkRat (33940983973559) 2251799813685248),
  (1247, mkRat (-18570844519629) 1125899906842624),
  (1250, mkRat (18276301555891) 2251799813685248),
  (1301, mkRat (-3319443243513) 2251799813685248),
  (1304, mkRat (-3334610651027) 1125899906842624),
  (1307, mkRat (-22053851553425) 2251799813685248),
  (1300, mkRat (7604761818479) 1125899906842624),
  (1303, mkRat (-2633778570319) 1125899906842624),
  (1306, mkRat (-2963300319983) 562949953421312),
  (1302, mkRat (632615830709) 562949953421312),
  (1305, mkRat (13414336884367) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (97 : Fin 112) 97 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block109.matrixRow (97 : Fin 112)) 20282409603651670423947251286016 97 15
    (by decide) (by simpa only [matrixRowLength] using (show 97 + 15 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1307, mkRat (-22053851553425) 2251799813685248),
  (1306, mkRat (-2963300319983) 562949953421312),
  (1305, mkRat (13414336884367) 2251799813685248),
  (1304, mkRat (-3334610651027) 1125899906842624),
  (1303, mkRat (-2633778570319) 1125899906842624),
  (1302, mkRat (632615830709) 562949953421312),
  (1301, mkRat (-3319443243513) 2251799813685248),
  (1300, mkRat (7604761818479) 1125899906842624),
  (1251, mkRat (33940983973559) 2251799813685248),
  (1250, mkRat (18276301555891) 2251799813685248),
  (1249, mkRat (6310184430577) 2251799813685248),
  (1248, mkRat (15706779002585) 1125899906842624),
  (1247, mkRat (-18570844519629) 1125899906842624),
  (1246, mkRat (105432756323993) 4503599627370496),
  (1245, mkRat (-16907563567567) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3334610651027) 1125899906842624),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3319443243513) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2633778570319) 1125899906842624),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7604761818479) 1125899906842624),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-22053851553425) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2963300319983) 562949953421312),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13414336884367) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (632615830709) 562949953421312),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-22053851553425) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2963300319983) 562949953421312),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3334610651027) 1125899906842624),
  (⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3319443243513) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13414336884367) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2633778570319) 1125899906842624),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (632615830709) 562949953421312),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7604761818479) 1125899906842624),
  (⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (33940983973559) 2251799813685248),
  (⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6310184430577) 2251799813685248),
  (⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (105432756323993) 4503599627370496),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49689859561061) 2251799813685248),
  (⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-54049252606825) 2251799813685248),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (33940983973559) 2251799813685248),
  (⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6310184430577) 2251799813685248),
  (⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (105432756323993) 4503599627370496),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18276301555891) 2251799813685248),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18570844519629) 1125899906842624),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15706779002585) 1125899906842624),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16907563567567) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 97 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block109.matrixQ) orbit (97 : Fin 112) 97 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block109.matrixQ orbit (97 : Fin 112)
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
    expand_routedSlice 97 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource109UpperRows097Count001
