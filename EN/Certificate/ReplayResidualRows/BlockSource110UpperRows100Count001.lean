module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows100Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 100 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (100 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2170, mkRat (23206413158949) 4503599627370496),
  (2171, mkRat (-8628231535495) 2251799813685248),
  (2171, mkRat (-5892337438339) 1125899906842624),
  (2171, mkRat (4808252144961) 2251799813685248),
  (2171, mkRat (-11857293067915) 2251799813685248),
  (2172, mkRat (-15859354893) 1125899906842624),
  (2172, mkRat (-3532721408155) 1125899906842624),
  (2173, mkRat (1107706303251) 1125899906842624),
  (2174, mkRat (1967725666809) 1125899906842624),
  (2174, mkRat (-1085736147081) 281474976710656),
  (2175, mkRat (-2638664448233) 2251799813685248),
  (2176, mkRat (1997230599517) 562949953421312),
  (2176, mkRat (-4413411090845) 1125899906842624),
  (2177, mkRat (466967328941) 2251799813685248),
  (2177, mkRat (-23882059781289) 2251799813685248),
  (2173, mkRat (-6914651312675) 2251799813685248),
  (2176, mkRat (-4074612813901) 2251799813685248),
  (2176, mkRat (-1430561469589) 2251799813685248),
  (2174, mkRat (-6860438975713) 2251799813685248),
  (2174, mkRat (1478253083731) 1125899906842624),
  (2175, mkRat (-8699011775009) 2251799813685248),
  (2177, mkRat (6129607277685) 2251799813685248),
  (2177, mkRat (-17283830881337) 2251799813685248),
  (2178, mkRat (-858637262883) 281474976710656),
  (2179, mkRat (86623352545) 35184372088832),
  (2179, mkRat (-57300329059) 562949953421312),
  (2180, mkRat (4465242808423) 2251799813685248),
  (2179, mkRat (-1102076611463) 2251799813685248),
  (2179, mkRat (-2795311956219) 1125899906842624),
  (2180, mkRat (-6666983485871) 1125899906842624),
  (2181, mkRat (1948786964267) 2251799813685248),
  (2181, mkRat (-9988865009981) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (100 : Fin 132) 100 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (100 : Fin 132)) 4503599627370496 100 32
    (by decide) (by simpa only [matrixRowLength] using (show 100 + 32 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2181, mkRat (-18028943055695) 2251799813685248),
  (2180, mkRat (-8868724163319) 2251799813685248),
  (2179, mkRat (-1378007277257) 2251799813685248),
  (2178, mkRat (-858637262883) 281474976710656),
  (2177, mkRat (-540145563375) 35184372088832),
  (2176, mkRat (-792884258389) 281474976710656),
  (2175, mkRat (-5668838111621) 1125899906842624),
  (2174, mkRat (-8654370651281) 2251799813685248),
  (2173, mkRat (-4699238706173) 2251799813685248),
  (2172, mkRat (-443572595381) 140737488355328),
  (2171, mkRat (-27461947335127) 2251799813685248),
  (2170, mkRat (23206413158949) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-858637262883) 281474976710656),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1378007277257) 2251799813685248),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8868724163319) 2251799813685248),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18028943055695) 2251799813685248),
  (⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4699238706173) 2251799813685248),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5668838111621) 1125899906842624),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-792884258389) 281474976710656),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-540145563375) 35184372088832),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8654370651281) 2251799813685248),
  (⟨6, 6654, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23206413158949) 4503599627370496),
  (⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-443572595381) 140737488355328),
  (⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-27461947335127) 2251799813685248),
  (⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8868724163319) 2251799813685248),
  (⟨6, 6142, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-858637262883) 281474976710656),
  (⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18028943055695) 2251799813685248),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1378007277257) 2251799813685248),
  (⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5668838111621) 1125899906842624),
  (⟨6, 2046, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4699238706173) 2251799813685248),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-540145563375) 35184372088832),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-792884258389) 281474976710656),
  (⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8654370651281) 2251799813685248),
  (⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23206413158949) 4503599627370496),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-443572595381) 140737488355328),
  (⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-27461947335127) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 100 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (100 : Fin 132) 100 32 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (100 : Fin 132)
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
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows100Count001
