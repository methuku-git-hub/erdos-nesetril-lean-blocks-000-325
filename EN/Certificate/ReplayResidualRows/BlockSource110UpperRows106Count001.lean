module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows106Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 106 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (106 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2213, mkRat (132261267529275) 4503599627370496),
  (2215, mkRat (2386851877323) 2251799813685248),
  (2217, mkRat (18918620788331) 2251799813685248),
  (2216, mkRat (8027515232745) 562949953421312),
  (2218, mkRat (13978426162899) 2251799813685248),
  (2220, mkRat (-43504591124477) 2251799813685248),
  (2219, mkRat (-2165268293349) 2251799813685248),
  (2222, mkRat (-24744123345371) 2251799813685248),
  (2221, mkRat (2406755979575) 140737488355328),
  (2215, mkRat (24512003147831) 2251799813685248),
  (2220, mkRat (15567404572889) 2251799813685248),
  (2219, mkRat (49269977069955) 2251799813685248),
  (2217, mkRat (24587210752259) 2251799813685248),
  (2216, mkRat (8426457553913) 562949953421312),
  (2218, mkRat (3098133987241) 140737488355328),
  (2222, mkRat (-8560823046997) 2251799813685248),
  (2221, mkRat (18232887183971) 2251799813685248),
  (2223, mkRat (1335237209071) 562949953421312),
  (2225, mkRat (-1369960454953) 1125899906842624),
  (2224, mkRat (3922793569205) 1125899906842624),
  (2226, mkRat (18748989452175) 2251799813685248),
  (2225, mkRat (3698890817325) 1125899906842624),
  (2224, mkRat (4031906896553) 1125899906842624),
  (2226, mkRat (-2152662645931) 2251799813685248),
  (2228, mkRat (2038539429361) 2251799813685248),
  (2227, mkRat (51217954722107) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (106 : Fin 132) 106 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (106 : Fin 132)) 4503599627370496 106 26
    (by decide) (by simpa only [matrixRowLength] using (show 106 + 26 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2228, mkRat (2038539429361) 2251799813685248),
  (2227, mkRat (51217954722107) 2251799813685248),
  (2226, mkRat (4149081701561) 562949953421312),
  (2225, mkRat (582232590593) 281474976710656),
  (2224, mkRat (3977350232879) 562949953421312),
  (2223, mkRat (1335237209071) 562949953421312),
  (2222, mkRat (-2081559149523) 140737488355328),
  (2221, mkRat (56740982857171) 2251799813685248),
  (2220, mkRat (-6984296637897) 562949953421312),
  (2219, mkRat (23552354388303) 1125899906842624),
  (2218, mkRat (63548569958755) 2251799813685248),
  (2217, mkRat (21752915770295) 1125899906842624),
  (2216, mkRat (8226986393329) 281474976710656),
  (2215, mkRat (13449427512577) 1125899906842624),
  (2213, mkRat (132261267529275) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1335237209071) 562949953421312),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (582232590593) 281474976710656),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3977350232879) 562949953421312),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4149081701561) 562949953421312),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2038539429361) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (51217954722107) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13449427512577) 1125899906842624),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (63548569958755) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6984296637897) 562949953421312),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23552354388303) 1125899906842624),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2081559149523) 140737488355328),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21752915770295) 1125899906842624),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (56740982857171) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8226986393329) 281474976710656),
  (⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (132261267529275) 4503599627370496),
  (⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (685539863829) 70368744177664),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6696400154105) 2251799813685248),
  (⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (67127355653623) 2251799813685248),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (90447424983909) 2251799813685248),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15310533235989) 562949953421312),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (103845691633777) 2251799813685248),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21752915770295) 1125899906842624),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8226986393329) 281474976710656),
  (⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (132261267529275) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 106 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (106 : Fin 132) 106 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (106 : Fin 132)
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
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows106Count001
