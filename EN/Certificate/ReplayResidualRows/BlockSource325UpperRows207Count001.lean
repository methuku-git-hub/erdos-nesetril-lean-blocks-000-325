module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource325UpperRows207Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock325

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock325.termSlice 207 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block325.matrixRow (207 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block325.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13033, mkRat (55268891319425) 4503599627370496),
  (13034, mkRat (-1928643912999) 281474976710656),
  (13035, mkRat (-733719018633) 1125899906842624),
  (13036, mkRat (3094287221181) 562949953421312),
  (13020, mkRat (-2623825624595) 281474976710656),
  (13037, mkRat (38244853038877) 2251799813685248),
  (12954, mkRat (-2417750478271) 2251799813685248),
  (12978, mkRat (-3293821588495) 1125899906842624),
  (13000, mkRat (-8640944200207) 1125899906842624),
  (13038, mkRat (-29976535745137) 2251799813685248),
  (13039, mkRat (-9249383313977) 1125899906842624),
  (13040, mkRat (2400192861713) 1125899906842624),
  (13041, mkRat (-979588221219) 1125899906842624),
  (13042, mkRat (4775900863017) 1125899906842624),
  (13043, mkRat (-4818525127023) 2251799813685248),
  (13044, mkRat (13122698009827) 2251799813685248),
  (13045, mkRat (8829227399791) 2251799813685248),
  (13046, mkRat (11159439909141) 1125899906842624),
  (13047, mkRat (2360303714135) 562949953421312),
  (13048, mkRat (-3184693209551) 1125899906842624),
  (13049, mkRat (5620148813151) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (207 : Fin 228) 207 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block325.matrixRow (207 : Fin 228)) 4503599627370496 207 21
    (by decide) (by simpa only [matrixRowLength] using (show 207 + 21 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13049, mkRat (5620148813151) 2251799813685248),
  (13048, mkRat (-3184693209551) 1125899906842624),
  (13047, mkRat (2360303714135) 562949953421312),
  (13046, mkRat (11159439909141) 1125899906842624),
  (13045, mkRat (8829227399791) 2251799813685248),
  (13044, mkRat (13122698009827) 2251799813685248),
  (13043, mkRat (-4818525127023) 2251799813685248),
  (13042, mkRat (4775900863017) 1125899906842624),
  (13041, mkRat (-979588221219) 1125899906842624),
  (13040, mkRat (2400192861713) 1125899906842624),
  (13039, mkRat (-9249383313977) 1125899906842624),
  (13038, mkRat (-29976535745137) 2251799813685248),
  (13037, mkRat (38244853038877) 2251799813685248),
  (13036, mkRat (3094287221181) 562949953421312),
  (13035, mkRat (-733719018633) 1125899906842624),
  (13034, mkRat (-1928643912999) 281474976710656),
  (13033, mkRat (55268891319425) 4503599627370496),
  (13020, mkRat (-2623825624595) 281474976710656),
  (13000, mkRat (-8640944200207) 1125899906842624),
  (12978, mkRat (-3293821588495) 1125899906842624),
  (12954, mkRat (-2417750478271) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 120703, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8829227399791) 2251799813685248),
  (⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13122698009827) 2251799813685248),
  (⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4775900863017) 1125899906842624),
  (⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-979588221219) 1125899906842624),
  (⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5620148813151) 2251799813685248),
  (⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3184693209551) 1125899906842624),
  (⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2360303714135) 562949953421312),
  (⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11159439909141) 1125899906842624),
  (⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4818525127023) 2251799813685248),
  (⟨7, 120702, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8829227399791) 2251799813685248),
  (⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13122698009827) 2251799813685248),
  (⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4775900863017) 1125899906842624),
  (⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-979588221219) 1125899906842624),
  (⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5620148813151) 2251799813685248),
  (⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3184693209551) 1125899906842624),
  (⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2360303714135) 562949953421312),
  (⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11159439909141) 1125899906842624),
  (⟨7, 120702, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4818525127023) 2251799813685248),
  (⟨7, 120701, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38244853038877) 2251799813685248),
  (⟨7, 120701, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3293821588495) 1125899906842624),
  (⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2623825624595) 281474976710656),
  (⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2417750478271) 2251799813685248),
  (⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2400192861713) 1125899906842624),
  (⟨7, 120701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9249383313977) 1125899906842624),
  (⟨7, 120701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29976535745137) 2251799813685248),
  (⟨7, 120701, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8640944200207) 1125899906842624),
  (⟨7, 120700, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38244853038877) 2251799813685248),
  (⟨7, 120700, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3293821588495) 1125899906842624),
  (⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2623825624595) 281474976710656),
  (⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2417750478271) 2251799813685248),
  (⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2400192861713) 1125899906842624),
  (⟨7, 120700, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9249383313977) 1125899906842624),
  (⟨7, 120700, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29976535745137) 2251799813685248),
  (⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8640944200207) 1125899906842624),
  (⟨7, 120699, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55268891319425) 4503599627370496),
  (⟨7, 120699, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3094287221181) 562949953421312),
  (⟨7, 120699, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-733719018633) 1125899906842624),
  (⟨7, 120699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1928643912999) 281474976710656),
  (⟨7, 114490, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3094287221181) 562949953421312),
  (⟨7, 114490, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55268891319425) 4503599627370496),
  (⟨7, 114490, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-733719018633) 1125899906842624),
  (⟨7, 114490, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1928643912999) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 207 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block325.matrixQ) orbit (207 : Fin 228) 207 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block325.matrixQ orbit (207 : Fin 228)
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
    expand_routedSlice 207 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 207 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource325UpperRows207Count001
