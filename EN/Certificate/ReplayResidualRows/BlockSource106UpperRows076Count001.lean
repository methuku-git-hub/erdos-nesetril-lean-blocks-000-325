module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 76 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block106.matrixRow (76 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block106.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2438, mkRat (1211001526780705) 4503599627370496),
  (2439, mkRat (-4598632532863) 562949953421312),
  (2440, mkRat (274050175711021) 2251799813685248),
  (2441, mkRat (-177132244627985) 2251799813685248),
  (2442, mkRat (-491800834523731) 1125899906842624),
  (2443, mkRat (28133599456941) 140737488355328),
  (2444, mkRat (33952127473769) 1125899906842624),
  (2445, mkRat (15950015350697) 140737488355328),
  (2446, mkRat (8553692542515) 140737488355328),
  (2447, mkRat (628529558475) 70368744177664),
  (2448, mkRat (-342428761603181) 2251799813685248),
  (2449, mkRat (-57702184306189) 1125899906842624),
  (2450, mkRat (330041522161517) 2251799813685248),
  (2451, mkRat (100639140267749) 2251799813685248),
  (2452, mkRat (-11300806933141) 562949953421312),
  (2453, mkRat (-18591264846697) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (76 : Fin 92) 76 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block106.matrixRow (76 : Fin 92)) 81129638414606681695789005144064 76 16
    (by decide) (by simpa only [matrixRowLength] using (show 76 + 16 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2453, mkRat (-18591264846697) 2251799813685248),
  (2452, mkRat (-11300806933141) 562949953421312),
  (2451, mkRat (100639140267749) 2251799813685248),
  (2450, mkRat (330041522161517) 2251799813685248),
  (2449, mkRat (-57702184306189) 1125899906842624),
  (2448, mkRat (-342428761603181) 2251799813685248),
  (2447, mkRat (628529558475) 70368744177664),
  (2446, mkRat (8553692542515) 140737488355328),
  (2445, mkRat (15950015350697) 140737488355328),
  (2444, mkRat (33952127473769) 1125899906842624),
  (2443, mkRat (28133599456941) 140737488355328),
  (2442, mkRat (-491800834523731) 1125899906842624),
  (2441, mkRat (-177132244627985) 2251799813685248),
  (2440, mkRat (274050175711021) 2251799813685248),
  (2439, mkRat (-4598632532863) 562949953421312),
  (2438, mkRat (1211001526780705) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 7103, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (330041522161517) 2251799813685248),
  (⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-342428761603181) 2251799813685248),
  (⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (628529558475) 70368744177664),
  (⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18591264846697) 2251799813685248),
  (⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (55435912535185) 2251799813685248),
  (⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-57702184306189) 1125899906842624),
  (⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-491800834523731) 1125899906842624),
  (⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (780179113472573) 2251799813685248),
  (⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-177132244627985) 2251799813685248),
  (⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (118267815833543) 2251799813685248),
  (⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (628529558475) 70368744177664),
  (⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (355839385878901) 2251799813685248),
  (⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-342428761603181) 2251799813685248),
  (⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11350513607487) 1125899906842624),
  (⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-57702184306189) 1125899906842624),
  (⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8553692542515) 140737488355328),
  (⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-491800834523731) 1125899906842624),
  (⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-177132244627985) 2251799813685248),
  (⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (161552250279345) 1125899906842624),
  (⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28133599456941) 140737488355328),
  (⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (274050175711021) 2251799813685248),
  (⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1211001526780705) 4503599627370496),
  (⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4598632532863) 562949953421312),
  (⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (274050175711021) 2251799813685248),
  (⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1211001526780705) 4503599627370496),
  (⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4598632532863) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 76 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block106.matrixQ) orbit (76 : Fin 92) 76 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (76 : Fin 92)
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
    expand_routedSlice 76 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001
