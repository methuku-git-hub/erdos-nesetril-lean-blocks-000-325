module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows073Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 73 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (73 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (884, mkRat (39131724652115) 4503599627370496),
  (997, mkRat (1543602973235) 1125899906842624),
  (997, mkRat (-10567381135073) 1125899906842624),
  (885, mkRat (-9458846769887) 2251799813685248),
  (886, mkRat (-1652153020527) 1125899906842624),
  (886, mkRat (10566387508771) 2251799813685248),
  (908, mkRat (-19249929126460462577) 18889465931478580854784),
  (907, mkRat (3882684495582175661) 18889465931478580854784),
  (907, mkRat (-1859628544711521871) 9444732965739290427392),
  (910, mkRat (10881352386529661589) 18889465931478580854784),
  (909, mkRat (4903418388583196503) 18889465931478580854784),
  (909, mkRat (-21193120466975304757) 18889465931478580854784),
  (912, mkRat (-1943252197601) 562949953421312),
  (911, mkRat (983421649919) 562949953421312),
  (911, mkRat (-591674901905) 562949953421312),
  (913, mkRat (-5560326255851) 2251799813685248),
  (915, mkRat (2852944243315) 1125899906842624),
  (914, mkRat (1591416172853) 1125899906842624),
  (914, mkRat (-1385297355453) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (73 : Fin 92) 73 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (73 : Fin 92)) 20282409603651670423947251286016 73 19
    (by decide) (by simpa only [matrixRowLength] using (show 73 + 19 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (997, mkRat (-4511889080919) 562949953421312),
  (915, mkRat (2852944243315) 1125899906842624),
  (914, mkRat (-3949773248959) 1125899906842624),
  (913, mkRat (-5560326255851) 2251799813685248),
  (912, mkRat (-1943252197601) 562949953421312),
  (911, mkRat (195873374007) 281474976710656),
  (910, mkRat (10881352386529661589) 18889465931478580854784),
  (909, mkRat (-8144851039196054127) 9444732965739290427392),
  (908, mkRat (-19249929126460462577) 18889465931478580854784),
  (907, mkRat (163427406159131919) 18889465931478580854784),
  (886, mkRat (7262081467717) 2251799813685248),
  (885, mkRat (-9458846769887) 2251799813685248),
  (884, mkRat (39131724652115) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2852944243315) 1125899906842624),
  (⟨6, 2047, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1943252197601) 562949953421312),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3949773248959) 1125899906842624),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (195873374007) 281474976710656),
  (⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5560326255851) 2251799813685248),
  (⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10881352386529661589) 18889465931478580854784),
  (⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19249929126460462577) 18889465931478580854784),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8144851039196054127) 9444732965739290427392),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (163427406159131919) 18889465931478580854784),
  (⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2852944243315) 1125899906842624),
  (⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3949773248959) 1125899906842624),
  (⟨6, 2015, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1943252197601) 562949953421312),
  (⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (195873374007) 281474976710656),
  (⟨6, 2015, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5560326255851) 2251799813685248),
  (⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10881352386529661589) 18889465931478580854784),
  (⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8144851039196054127) 9444732965739290427392),
  (⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19249929126460462577) 18889465931478580854784),
  (⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (163427406159131919) 18889465931478580854784),
  (⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7262081467717) 2251799813685248),
  (⟨6, 1791, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (39131724652115) 4503599627370496),
  (⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4511889080919) 562949953421312),
  (⟨6, 1791, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9458846769887) 2251799813685248),
  (⟨6, 1759, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7262081467717) 2251799813685248),
  (⟨6, 1759, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (39131724652115) 4503599627370496),
  (⟨6, 1759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-27506403093563) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 73 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (73 : Fin 92) 73 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (73 : Fin 92)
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
    expand_routedSlice 73 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows073Count001
