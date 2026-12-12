module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows208Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 208 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block300.matrixRow (208 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block300.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1626, mkRat (45144066446755) 4503599627370496),
  (1627, mkRat (18424560539167) 2251799813685248),
  (1627, mkRat (6562284789403) 1125899906842624),
  (1634, mkRat (-259843617060087892205) 151115727451828646838272),
  (1632, mkRat (-36862537210321347331) 151115727451828646838272),
  (1633, mkRat (-265010795147554406003) 151115727451828646838272),
  (1633, mkRat (95879154104855866547) 75557863725914323419136),
  (1637, mkRat (204613213007269310477) 75557863725914323419136),
  (1635, mkRat (100890725312476957403) 151115727451828646838272),
  (1636, mkRat (-317132795460473866469) 151115727451828646838272),
  (1636, mkRat (-81142210249428379047) 75557863725914323419136),
  (1640, mkRat (4789309996119) 2251799813685248),
  (1638, mkRat (-28796930241) 562949953421312),
  (1639, mkRat (-1551760190751) 2251799813685248),
  (1639, mkRat (11062564208389) 2251799813685248),
  (1641, mkRat (2846637466527) 562949953421312),
  (1644, mkRat (-7261984910501) 2251799813685248),
  (1642, mkRat (-8091210003405) 1125899906842624),
  (1643, mkRat (-8227415216163) 2251799813685248),
  (1643, mkRat (-529370946117) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (208 : Fin 228) 208 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block300.matrixRow (208 : Fin 228)) 20282409603651670423947251286016 208 20
    (by decide) (by simpa only [matrixRowLength] using (show 208 + 20 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1644, mkRat (-7261984910501) 2251799813685248),
  (1643, mkRat (-10344899000631) 2251799813685248),
  (1642, mkRat (-8091210003405) 1125899906842624),
  (1641, mkRat (2846637466527) 562949953421312),
  (1640, mkRat (4789309996119) 2251799813685248),
  (1639, mkRat (4755402008819) 1125899906842624),
  (1638, mkRat (-28796930241) 562949953421312),
  (1637, mkRat (204613213007269310477) 75557863725914323419136),
  (1636, mkRat (-479417215959330624563) 151115727451828646838272),
  (1635, mkRat (100890725312476957403) 151115727451828646838272),
  (1634, mkRat (-259843617060087892205) 151115727451828646838272),
  (1633, mkRat (-73252486937842672909) 151115727451828646838272),
  (1632, mkRat (-36862537210321347331) 151115727451828646838272),
  (1627, mkRat (31549130117973) 2251799813685248),
  (1626, mkRat (45144066446755) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 16383, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1236337457191) 1125899906842624),
  (⟨7, 16383, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-834094982993) 2251799813685248),
  (⟨7, 16383, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8148803863887) 1125899906842624),
  (⟨7, 16383, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2846637466527) 562949953421312),
  (⟨7, 16382, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (149382808954450728749) 151115727451828646838272),
  (⟨7, 16382, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8635464107768332773) 2361183241434822606848),
  (⟨7, 16382, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8003523512769451259) 18889465931478580854784),
  (⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7261984910501) 2251799813685248),
  (⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10344899000631) 2251799813685248),
  (⟨7, 16319, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8091210003405) 1125899906842624),
  (⟨7, 16319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4789309996119) 2251799813685248),
  (⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4755402008819) 1125899906842624),
  (⟨7, 16319, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28796930241) 562949953421312),
  (⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2846637466527) 562949953421312),
  (⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (204613213007269310477) 75557863725914323419136),
  (⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-479417215959330624563) 151115727451828646838272),
  (⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (100890725312476957403) 151115727451828646838272),
  (⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-259843617060087892205) 151115727451828646838272),
  (⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-73252486937842672909) 151115727451828646838272),
  (⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36862537210321347331) 151115727451828646838272),
  (⟨7, 15359, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31549130117973) 2251799813685248),
  (⟨7, 15359, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45144066446755) 4503599627370496),
  (⟨7, 15295, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31549130117973) 2251799813685248),
  (⟨7, 15295, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45144066446755) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 208 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (208 : Fin 228) 208 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (208 : Fin 228)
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

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows208Count001
