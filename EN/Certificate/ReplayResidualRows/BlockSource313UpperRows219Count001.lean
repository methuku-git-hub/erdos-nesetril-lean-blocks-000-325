module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 219 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (219 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (14040, mkRat (34309490813719) 4503599627370496),
  (14041, mkRat (6674848856811) 2251799813685248),
  (14041, mkRat (18206007035639) 2251799813685248),
  (14042, mkRat (10454510779093) 2251799813685248),
  (14043, mkRat (303308793927) 562949953421312),
  (14044, mkRat (1820084496073) 1125899906842624),
  (14045, mkRat (-935883243915) 1125899906842624),
  (14046, mkRat (-6643391542249) 1125899906842624),
  (14046, mkRat (-12644657081645) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (219 : Fin 228) 219 9 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (219 : Fin 228)) 81129638414606681695789005144064 219 9
    (by decide) (by simpa only [matrixRowLength] using (show 219 + 9 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (14046, mkRat (-25931440166143) 2251799813685248),
  (14045, mkRat (-935883243915) 1125899906842624),
  (14044, mkRat (1820084496073) 1125899906842624),
  (14043, mkRat (303308793927) 562949953421312),
  (14042, mkRat (10454510779093) 2251799813685248),
  (14041, mkRat (12440427946225) 1125899906842624),
  (14040, mkRat (34309490813719) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 61439, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (303308793927) 562949953421312),
  (⟨7, 61439, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12440427946225) 1125899906842624),
  (⟨7, 61439, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34309490813719) 4503599627370496),
  (⟨7, 61439, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25931440166143) 2251799813685248),
  (⟨7, 61439, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-935883243915) 1125899906842624),
  (⟨7, 61439, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1820084496073) 1125899906842624),
  (⟨7, 61439, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10454510779093) 2251799813685248),
  (⟨7, 61438, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (303308793927) 562949953421312),
  (⟨7, 61438, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12440427946225) 1125899906842624),
  (⟨7, 61438, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34309490813719) 4503599627370496),
  (⟨7, 61438, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25931440166143) 2251799813685248),
  (⟨7, 61438, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-935883243915) 1125899906842624),
  (⟨7, 61438, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1820084496073) 1125899906842624),
  (⟨7, 61438, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10454510779093) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 219 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (219 : Fin 228) 219 9 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (219 : Fin 228)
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
    expand_routedSlice 219 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 219 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001
