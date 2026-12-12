module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 123 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (123 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (684, mkRat (2896559911501) 562949953421312),
  (724, mkRat (-4730302392191) 2251799813685248),
  (721, mkRat (196137350945) 140737488355328),
  (718, mkRat (2032495138457) 2251799813685248),
  (725, mkRat (-3850574463875) 2251799813685248),
  (722, mkRat (5327476888087) 2251799813685248),
  (719, mkRat (842772598101) 1125899906842624),
  (717, mkRat (-11023134242289) 2251799813685248),
  (723, mkRat (-2081605152931) 1125899906842624),
  (720, mkRat (-914729395389) 562949953421312),
  (724, mkRat (-1566367742683) 1125899906842624),
  (722, mkRat (-5261552039013) 2251799813685248),
  (719, mkRat (11313858249079) 2251799813685248),
  (721, mkRat (-2648184165083) 2251799813685248),
  (718, mkRat (2160358358559) 1125899906842624),
  (725, mkRat (7769606439455) 2251799813685248),
  (717, mkRat (14062088589) 562949953421312),
  (723, mkRat (-16636404615) 281474976710656),
  (720, mkRat (3821025701211) 1125899906842624),
  (748, mkRat (-2021825518259) 1125899906842624),
  (746, mkRat (162806329041) 1125899906842624),
  (744, mkRat (-1704718187997) 2251799813685248),
  (749, mkRat (-469366378723) 562949953421312),
  (746, mkRat (4502805603845) 2251799813685248),
  (744, mkRat (-5426948066689) 2251799813685248),
  (749, mkRat (3059943098859) 1125899906842624),
  (743, mkRat (-1667880666765) 2251799813685248),
  (747, mkRat (-4068436348411) 2251799813685248),
  (745, mkRat (989951221259) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (123 : Fin 152) 123 29 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (123 : Fin 152)) 4503599627370496 123 29
    (by decide) (by simpa only [matrixRowLength] using (show 123 + 29 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (749, mkRat (2121210341413) 1125899906842624),
  (748, mkRat (-2021825518259) 1125899906842624),
  (747, mkRat (-4068436348411) 2251799813685248),
  (746, mkRat (4828418261927) 2251799813685248),
  (745, mkRat (989951221259) 562949953421312),
  (744, mkRat (-3565833127343) 1125899906842624),
  (743, mkRat (-1667880666765) 2251799813685248),
  (725, mkRat (979757993895) 562949953421312),
  (724, mkRat (-7863037877557) 2251799813685248),
  (723, mkRat (-2148150771391) 1125899906842624),
  (722, mkRat (32962424537) 1125899906842624),
  (721, mkRat (490013450037) 2251799813685248),
  (720, mkRat (1991566910433) 1125899906842624),
  (719, mkRat (12999403445281) 2251799813685248),
  (718, mkRat (6353211855575) 2251799813685248),
  (717, mkRat (-10966885887933) 2251799813685248),
  (684, mkRat (2896559911501) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2021825518259) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9070838944753) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3565833127343) 1125899906842624),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4068436348411) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2291924218271) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7863037877557) 2251799813685248),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (979757993895) 562949953421312),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (32962424537) 1125899906842624),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12999403445281) 2251799813685248),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2148150771391) 1125899906842624),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (490013450037) 2251799813685248),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1991566910433) 1125899906842624),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6353211855575) 2251799813685248),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10966885887933) 2251799813685248),
  (⟨6, 6655, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2896559911501) 562949953421312),
  (⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49692411577) 562949953421312),
  (⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (189995478379) 562949953421312),
  (⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1585930684825) 1125899906842624),
  (⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1667880666765) 2251799813685248),
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3944005901977) 2251799813685248),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1057594173427) 562949953421312),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16982537266147) 2251799813685248),
  (⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (490013450037) 2251799813685248),
  (⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6353211855575) 2251799813685248),
  (⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10966885887933) 2251799813685248),
  (⟨6, 1023, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2896559911501) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 123 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (123 : Fin 152) 123 29 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (123 : Fin 152)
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
    expand_routedSlice 123 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 123 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001
