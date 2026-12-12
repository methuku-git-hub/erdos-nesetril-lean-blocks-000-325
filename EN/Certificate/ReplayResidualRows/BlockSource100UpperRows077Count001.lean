module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows077Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 77 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block100.matrixRow (77 : Fin 92)).length = 92 := by
  rw [ReplaySquareRows.Block100.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (947, mkRat (14099205570957) 1125899906842624),
  (948, mkRat (-13910246498337) 2251799813685248),
  (985, mkRat (-57403538513852454063) 18889465931478580854784),
  (983, mkRat (34826319965313056719) 9444732965739290427392),
  (984, mkRat (-20510216072269569177) 37778931862957161709568),
  (988, mkRat (22068782942348813811) 18889465931478580854784),
  (986, mkRat (199694794932870616603) 37778931862957161709568),
  (987, mkRat (-223514201585228230915) 37778931862957161709568),
  (991, mkRat (2843288025573) 1125899906842624),
  (989, mkRat (1482756222267) 2251799813685248),
  (990, mkRat (-5351067153005) 1125899906842624),
  (992, mkRat (993449598627) 281474976710656),
  (995, mkRat (-601216037275) 1125899906842624),
  (993, mkRat (-7762005628443) 1125899906842624),
  (994, mkRat (-5539328934427) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (77 : Fin 92) 77 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block100.matrixRow (77 : Fin 92)) 20282409603651670423947251286016 77 15
    (by decide) (by simpa only [matrixRowLength] using (show 77 + 15 ≤ 92 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (995, mkRat (-601216037275) 1125899906842624),
  (994, mkRat (-5539328934427) 2251799813685248),
  (993, mkRat (-7762005628443) 1125899906842624),
  (992, mkRat (993449598627) 281474976710656),
  (991, mkRat (2843288025573) 1125899906842624),
  (990, mkRat (-5351067153005) 1125899906842624),
  (989, mkRat (1482756222267) 2251799813685248),
  (988, mkRat (22068782942348813811) 18889465931478580854784),
  (987, mkRat (-223514201585228230915) 37778931862957161709568),
  (986, mkRat (199694794932870616603) 37778931862957161709568),
  (985, mkRat (-57403538513852454063) 18889465931478580854784),
  (984, mkRat (-20510216072269569177) 37778931862957161709568),
  (983, mkRat (34826319965313056719) 9444732965739290427392),
  (948, mkRat (-13910246498337) 2251799813685248),
  (947, mkRat (14099205570957) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1121035994149) 562949953421312),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16241463240437) 2251799813685248),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14041255034619) 2251799813685248),
  (⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (993449598627) 281474976710656),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8833688892875910063) 4722366482869645213696),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-61006104414374450023) 9444732965739290427392),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (339000074794122843479) 37778931862957161709568),
  (⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-601216037275) 1125899906842624),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5539328934427) 2251799813685248),
  (⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7762005628443) 1125899906842624),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2843288025573) 1125899906842624),
  (⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5351067153005) 1125899906842624),
  (⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1482756222267) 2251799813685248),
  (⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (993449598627) 281474976710656),
  (⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (22068782942348813811) 18889465931478580854784),
  (⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-223514201585228230915) 37778931862957161709568),
  (⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (199694794932870616603) 37778931862957161709568),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-57403538513852454063) 18889465931478580854784),
  (⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-20510216072269569177) 37778931862957161709568),
  (⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (34826319965313056719) 9444732965739290427392),
  (⟨6, 1791, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13910246498337) 2251799813685248),
  (⟨6, 1791, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14099205570957) 1125899906842624),
  (⟨6, 1759, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13910246498337) 2251799813685248),
  (⟨6, 1759, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14099205570957) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 77 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block100.matrixQ) orbit (77 : Fin 92) 77 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (77 : Fin 92)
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
    expand_routedSlice 77 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows077Count001
