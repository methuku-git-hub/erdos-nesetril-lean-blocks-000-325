module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 92 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (92 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1994, mkRat (44173353735469) 4503599627370496),
  (1996, mkRat (8345298435633) 2251799813685248),
  (1995, mkRat (11390739706709) 2251799813685248),
  (1997, mkRat (2960460257385) 281474976710656),
  (1996, mkRat (487366520853) 70368744177664),
  (1995, mkRat (-8202000151829) 2251799813685248),
  (1997, mkRat (-1326790004031) 281474976710656),
  (1998, mkRat (708583717393) 562949953421312),
  (2004, mkRat (-166042658957) 70368744177664),
  (2006, mkRat (-5444177459589) 1125899906842624),
  (2005, mkRat (500926660873) 562949953421312),
  (2006, mkRat (4776434308271) 2251799813685248),
  (2005, mkRat (1476854972775) 1125899906842624),
  (2008, mkRat (-505805674919) 2251799813685248),
  (2007, mkRat (9638943149011) 2251799813685248),
  (2009, mkRat (1145612190483) 2251799813685248),
  (2011, mkRat (-1453612272741) 1125899906842624),
  (2010, mkRat (4220952184847) 562949953421312),
  (2012, mkRat (15820711284995) 2251799813685248),
  (2014, mkRat (1807196049313) 281474976710656),
  (2013, mkRat (1485531160529) 1125899906842624),
  (2016, mkRat (-849629352669) 281474976710656),
  (2015, mkRat (5139044116283) 2251799813685248),
  (2009, mkRat (8223425211593) 2251799813685248),
  (2014, mkRat (-3528238845647) 2251799813685248),
  (2013, mkRat (22814520277) 140737488355328),
  (2011, mkRat (306629918565) 1125899906842624),
  (2010, mkRat (3187855969051) 2251799813685248),
  (2012, mkRat (1543072818305) 281474976710656),
  (2016, mkRat (-2675559175857) 562949953421312),
  (2015, mkRat (4484543799811) 2251799813685248),
  (2017, mkRat (3563929057391) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (92 : Fin 132) 92 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (92 : Fin 132)) 4503599627370496 92 32
    (by decide) (by simpa only [matrixRowLength] using (show 92 + 32 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (2019, mkRat (1720524008007) 2251799813685248),
  (2018, mkRat (-7835781600185) 2251799813685248),
  (2020, mkRat (-4852304372393) 562949953421312),
  (2019, mkRat (1809672913929) 562949953421312),
  (2018, mkRat (29157217059431) 2251799813685248),
  (2020, mkRat (-1249580782039) 562949953421312),
  (2022, mkRat (-16117003723813) 2251799813685248),
  (2021, mkRat (10136090456639) 1125899906842624)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (92 : Fin 132) 124 8 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (92 : Fin 132)) 4503599627370496 124 8
    (by decide) (by simpa only [matrixRowLength] using (show 124 + 8 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (2022, mkRat (-16117003723813) 2251799813685248),
  (2021, mkRat (10136090456639) 1125899906842624),
  (2020, mkRat (-47670977769) 4398046511104),
  (2019, mkRat (8959215663723) 2251799813685248),
  (2018, mkRat (10660717729623) 1125899906842624),
  (2017, mkRat (3563929057391) 1125899906842624),
  (2016, mkRat (-4374817881195) 562949953421312),
  (2015, mkRat (4811793958047) 1125899906842624),
  (2014, mkRat (10929329548857) 2251799813685248),
  (2013, mkRat (1668047322745) 1125899906842624),
  (2012, mkRat (28165293831435) 2251799813685248),
  (2011, mkRat (-4480399821) 4398046511104),
  (2010, mkRat (20071664708439) 2251799813685248),
  (2009, mkRat (2342259350519) 562949953421312),
  (2008, mkRat (-505805674919) 2251799813685248),
  (2007, mkRat (9638943149011) 2251799813685248),
  (2006, mkRat (-6111920610907) 2251799813685248),
  (2005, mkRat (2478708294521) 1125899906842624),
  (2004, mkRat (-166042658957) 70368744177664),
  (1998, mkRat (708583717393) 562949953421312),
  (1997, mkRat (816835126677) 140737488355328),
  (1996, mkRat (23941027102929) 2251799813685248),
  (1995, mkRat (49824055545) 35184372088832),
  (1994, mkRat (44173353735469) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16117003723813) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10136090456639) 1125899906842624),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8959215663723) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10660717729623) 1125899906842624),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-47670977769) 4398046511104),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3563929057391) 1125899906842624),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4374817881195) 562949953421312),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4811793958047) 1125899906842624),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10929329548857) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1668047322745) 1125899906842624),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4480399821) 4398046511104),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20071664708439) 2251799813685248),
  (⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28165293831435) 2251799813685248),
  (⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2342259350519) 562949953421312),
  (⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-505805674919) 2251799813685248),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9638943149011) 2251799813685248),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6111920610907) 2251799813685248),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2478708294521) 1125899906842624),
  (⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-166042658957) 70368744177664),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16117003723813) 2251799813685248),
  (⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10136090456639) 1125899906842624),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8959215663723) 2251799813685248),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1543052579241) 1125899906842624),
  (⟨6, 7167, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3563929057391) 1125899906842624),
  (⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4374817881195) 562949953421312),
  (⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4811793958047) 1125899906842624),
  (⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10929329548857) 2251799813685248),
  (⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1668047322745) 1125899906842624),
  (⟨6, 7103, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4480399821) 4398046511104),
  (⟨6, 7103, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28165293831435) 2251799813685248),
  (⟨6, 7103, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20071664708439) 2251799813685248),
  (⟨6, 7103, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2342259350519) 562949953421312),
  (⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (708583717393) 562949953421312),
  (⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23941027102929) 2251799813685248),
  (⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1016131348857) 140737488355328),
  (⟨6, 6143, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (44173353735469) 4503599627370496),
  (⟨6, 6014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-166042658957) 70368744177664),
  (⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-505805674919) 2251799813685248),
  (⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6111920610907) 2251799813685248),
  (⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9638943149011) 2251799813685248),
  (⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2478708294521) 1125899906842624),
  (⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (708583717393) 562949953421312),
  (⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23941027102929) 2251799813685248),
  (⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (816835126677) 140737488355328),
  (⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49824055545) 35184372088832),
  (⟨6, 2047, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (44173353735469) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (92 : Fin 132) 92 40 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (92 : Fin 132)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (92 : Fin 132) 92 32 8 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows092Count001
