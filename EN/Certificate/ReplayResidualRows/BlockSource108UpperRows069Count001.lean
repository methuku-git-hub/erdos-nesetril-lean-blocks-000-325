module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows069Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 69 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (69 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2996, mkRat (14137939980773) 1125899906842624),
  (2997, mkRat (8289942017341) 562949953421312),
  (2998, mkRat (-16640921235047) 2251799813685248),
  (2999, mkRat (5783263238497) 1125899906842624),
  (3000, mkRat (17423381260499) 562949953421312),
  (3001, mkRat (-13030674480139) 1125899906842624),
  (3002, mkRat (-13122239650821) 1125899906842624),
  (3003, mkRat (-53691228968439) 2251799813685248),
  (3004, mkRat (-2326321498603) 2251799813685248),
  (3005, mkRat (4454957432419) 1125899906842624),
  (3006, mkRat (923228644513) 562949953421312),
  (3007, mkRat (436709402713) 281474976710656),
  (3008, mkRat (-8406091024769) 1125899906842624),
  (3009, mkRat (-7677229928313) 1125899906842624),
  (3010, mkRat (-17276186732493) 2251799813685248),
  (2999, mkRat (-18344532988619) 1125899906842624),
  (2998, mkRat (-4278414872055) 2251799813685248),
  (3000, mkRat (24057336352695) 2251799813685248),
  (3001, mkRat (-37196659438107) 2251799813685248),
  (3002, mkRat (-50121749468375) 2251799813685248),
  (3003, mkRat (-75812013974899) 2251799813685248),
  (3005, mkRat (71751439909) 562949953421312),
  (3004, mkRat (19108047061713) 2251799813685248),
  (3006, mkRat (-6761759745183) 2251799813685248),
  (3007, mkRat (-11644544888297) 1125899906842624),
  (3008, mkRat (-13485501877793) 2251799813685248),
  (3009, mkRat (-11745308861507) 562949953421312),
  (3010, mkRat (5457223037185) 562949953421312),
  (3011, mkRat (4385893374093) 562949953421312),
  (3011, mkRat (5513061317569) 562949953421312),
  (3012, mkRat (53469935349019) 2251799813685248),
  (3013, mkRat (9984381877885) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (69 : Fin 112) 69 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (69 : Fin 112)) 4503599627370496 69 32
    (by decide) (by simpa only [matrixRowLength] using (show 69 + 32 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (3014, mkRat (-14582337473) 70368744177664),
  (3014, mkRat (-41428812702021) 2251799813685248),
  (3015, mkRat (-5327328311141) 1125899906842624),
  (3016, mkRat (6084791922083) 1125899906842624),
  (3016, mkRat (-9778483415279) 2251799813685248),
  (3017, mkRat (1567507355805) 2251799813685248),
  (3018, mkRat (-2591573752669) 562949953421312),
  (3019, mkRat (-1343551931217) 2251799813685248),
  (3020, mkRat (-263680894407) 1125899906842624),
  (3020, mkRat (4861927152775) 2251799813685248),
  (3021, mkRat (-4558367815727) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (69 : Fin 112) 101 11 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (69 : Fin 112)) 4503599627370496 101 11
    (by decide) (by simpa only [matrixRowLength] using (show 101 + 11 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (3021, mkRat (-4558367815727) 2251799813685248),
  (3020, mkRat (4334565363961) 2251799813685248),
  (3019, mkRat (-1343551931217) 2251799813685248),
  (3018, mkRat (-2591573752669) 562949953421312),
  (3017, mkRat (1567507355805) 2251799813685248),
  (3016, mkRat (2391100428887) 2251799813685248),
  (3015, mkRat (-5327328311141) 1125899906842624),
  (3014, mkRat (-41895447501157) 2251799813685248),
  (3013, mkRat (9984381877885) 2251799813685248),
  (3012, mkRat (53469935349019) 2251799813685248),
  (3011, mkRat (4949477345831) 281474976710656),
  (3010, mkRat (4552705416247) 2251799813685248),
  (3009, mkRat (-31167847651327) 1125899906842624),
  (3008, mkRat (-30297683927331) 2251799813685248),
  (3007, mkRat (-9897707277445) 1125899906842624),
  (3006, mkRat (-3068845167131) 2251799813685248),
  (3005, mkRat (4598460312237) 1125899906842624),
  (3004, mkRat (8390862781555) 1125899906842624),
  (3003, mkRat (-64751621471669) 1125899906842624),
  (3002, mkRat (-76366228770017) 2251799813685248),
  (3001, mkRat (-63258008398385) 2251799813685248),
  (3000, mkRat (93750861394691) 2251799813685248),
  (2999, mkRat (-6280634875061) 562949953421312),
  (2998, mkRat (-10459668053551) 1125899906842624),
  (2997, mkRat (8289942017341) 562949953421312),
  (2996, mkRat (14137939980773) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 6655, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1343551931217) 2251799813685248),
  (⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1495430229961) 1125899906842624),
  (⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (420354112053) 140737488355328),
  (⟨6, 6655, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2591573752669) 562949953421312),
  (⟨6, 6654, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9984381877885) 2251799813685248),
  (⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (42815278726737) 2251799813685248),
  (⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2299628734509) 2251799813685248),
  (⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1343551931217) 2251799813685248),
  (⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4334565363961) 2251799813685248),
  (⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4552705416247) 2251799813685248),
  (⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-30297683927331) 2251799813685248),
  (⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4558367815727) 2251799813685248),
  (⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-31167847651327) 1125899906842624),
  (⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4598460312237) 1125899906842624),
  (⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2391100428887) 2251799813685248),
  (⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3068845167131) 2251799813685248),
  (⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2591573752669) 562949953421312),
  (⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9897707277445) 1125899906842624),
  (⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1567507355805) 2251799813685248),
  (⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8390862781555) 1125899906842624),
  (⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9984381877885) 2251799813685248),
  (⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-41895447501157) 2251799813685248),
  (⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-64751621471669) 1125899906842624),
  (⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-63258008398385) 2251799813685248),
  (⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5327328311141) 1125899906842624),
  (⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-76366228770017) 2251799813685248),
  (⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6280634875061) 562949953421312),
  (⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4949477345831) 281474976710656),
  (⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (93750861394691) 2251799813685248),
  (⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (53469935349019) 2251799813685248),
  (⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10459668053551) 1125899906842624),
  (⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8289942017341) 562949953421312),
  (⟨6, 5919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14137939980773) 1125899906842624),
  (⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-30297683927331) 2251799813685248),
  (⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4552705416247) 2251799813685248),
  (⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-31167847651327) 1125899906842624),
  (⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4598460312237) 1125899906842624),
  (⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9897707277445) 1125899906842624),
  (⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3068845167131) 2251799813685248),
  (⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8390862781555) 1125899906842624),
  (⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-63258008398385) 2251799813685248),
  (⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-64751621471669) 1125899906842624),
  (⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-76366228770017) 2251799813685248),
  (⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6280634875061) 562949953421312),
  (⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (93750861394691) 2251799813685248),
  (⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10459668053551) 1125899906842624),
  (⟨6, 927, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14137939980773) 1125899906842624),
  (⟨6, 927, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8289942017341) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 69 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (69 : Fin 112) 69 43 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (69 : Fin 112)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (69 : Fin 112) 69 32 11 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows069Count001
