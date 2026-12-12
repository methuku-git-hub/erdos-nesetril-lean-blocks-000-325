module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 91 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (91 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3278, mkRat (52458153188077) 4503599627370496),
  (3280, mkRat (4464744153471) 1125899906842624),
  (3281, mkRat (-2807555640395) 1125899906842624),
  (3282, mkRat (1327701577491) 2251799813685248),
  (3283, mkRat (-4819489337287) 562949953421312),
  (3284, mkRat (9599473342101) 1125899906842624),
  (3299, mkRat (13438816172451) 1125899906842624),
  (3298, mkRat (2450896052599) 562949953421312),
  (3300, mkRat (8479504413519) 562949953421312),
  (3301, mkRat (5462591576015) 1125899906842624),
  (3303, mkRat (339662436429) 140737488355328),
  (3302, mkRat (-8230685234855) 1125899906842624),
  (3304, mkRat (8123980290393) 2251799813685248),
  (3306, mkRat (8626838773359) 2251799813685248),
  (3305, mkRat (3508548938791) 1125899906842624),
  (3307, mkRat (-1026342606011) 1125899906842624),
  (3308, mkRat (-1181162193157) 1125899906842624),
  (3309, mkRat (5035514775913) 2251799813685248),
  (3311, mkRat (17998900541793) 2251799813685248),
  (3310, mkRat (1925916466555) 562949953421312),
  (3312, mkRat (-613261580677) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (91 : Fin 112) 91 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (91 : Fin 112)) 4503599627370496 91 21
    (by decide) (by simpa only [matrixRowLength] using (show 91 + 21 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3312, mkRat (-613261580677) 1125899906842624),
  (3311, mkRat (17998900541793) 2251799813685248),
  (3310, mkRat (1925916466555) 562949953421312),
  (3309, mkRat (5035514775913) 2251799813685248),
  (3308, mkRat (-1181162193157) 1125899906842624),
  (3307, mkRat (-1026342606011) 1125899906842624),
  (3306, mkRat (8626838773359) 2251799813685248),
  (3305, mkRat (3508548938791) 1125899906842624),
  (3304, mkRat (8123980290393) 2251799813685248),
  (3303, mkRat (339662436429) 140737488355328),
  (3302, mkRat (-8230685234855) 1125899906842624),
  (3301, mkRat (5462591576015) 1125899906842624),
  (3300, mkRat (8479504413519) 562949953421312),
  (3299, mkRat (13438816172451) 1125899906842624),
  (3298, mkRat (2450896052599) 562949953421312),
  (3284, mkRat (9599473342101) 1125899906842624),
  (3283, mkRat (-4819489337287) 562949953421312),
  (3282, mkRat (1327701577491) 2251799813685248),
  (3281, mkRat (-2807555640395) 1125899906842624),
  (3280, mkRat (4464744153471) 1125899906842624),
  (3278, mkRat (52458153188077) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5035514775913) 2251799813685248),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17998900541793) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-613261580677) 1125899906842624),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1925916466555) 562949953421312),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8626838773359) 2251799813685248),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1026342606011) 1125899906842624),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3508548938791) 1125899906842624),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1181162193157) 1125899906842624),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5462591576015) 1125899906842624),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (339662436429) 140737488355328),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8123980290393) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8230685234855) 1125899906842624),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13438816172451) 1125899906842624),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8479504413519) 562949953421312),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2450896052599) 562949953421312),
  (⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17998900541793) 2251799813685248),
  (⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-613261580677) 1125899906842624),
  (⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5035514775913) 2251799813685248),
  (⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1925916466555) 562949953421312),
  (⟨6, 7103, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8626838773359) 2251799813685248),
  (⟨6, 7103, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1026342606011) 1125899906842624),
  (⟨6, 7103, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1181162193157) 1125899906842624),
  (⟨6, 7103, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3508548938791) 1125899906842624),
  (⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (339662436429) 140737488355328),
  (⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8123980290393) 2251799813685248),
  (⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13438816172451) 1125899906842624),
  (⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5462591576015) 1125899906842624),
  (⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8728323592183) 1125899906842624),
  (⟨6, 7101, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2450896052599) 562949953421312),
  (⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9599473342101) 1125899906842624),
  (⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1327701577491) 2251799813685248),
  (⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4819489337287) 562949953421312),
  (⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4464744153471) 1125899906842624),
  (⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2807555640395) 1125899906842624),
  (⟨6, 6015, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (52458153188077) 4503599627370496),
  (⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9599473342101) 1125899906842624),
  (⟨6, 2015, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1327701577491) 2251799813685248),
  (⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4819489337287) 562949953421312),
  (⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2807555640395) 1125899906842624),
  (⟨6, 2015, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4464744153471) 1125899906842624),
  (⟨6, 2015, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (52458153188077) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (91 : Fin 112) 91 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (91 : Fin 112)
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
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows091Count001
