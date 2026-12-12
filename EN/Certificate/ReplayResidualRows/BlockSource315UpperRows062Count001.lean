module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows062Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 62 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block315.matrixRow (62 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block315.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2939, mkRat (36728668617573) 2251799813685248),
  (2940, mkRat (581314665721) 562949953421312),
  (2941, mkRat (865785686103) 281474976710656),
  (2942, mkRat (-6327646571399) 1125899906842624),
  (2942, mkRat (-424151310319) 1125899906842624),
  (2943, mkRat (672183065413) 1125899906842624),
  (2944, mkRat (4374163146937) 1125899906842624),
  (2945, mkRat (107338945769) 140737488355328),
  (2946, mkRat (-546782994441) 1125899906842624),
  (2947, mkRat (6104125571115) 2251799813685248),
  (2948, mkRat (379421674101) 2251799813685248),
  (2949, mkRat (-3926135196143) 2251799813685248),
  (2950, mkRat (10178754302077) 2251799813685248),
  (2951, mkRat (-25028506948829) 2251799813685248),
  (2952, mkRat (-9118838053029) 2251799813685248),
  (2953, mkRat (-4253110623539) 1125899906842624),
  (2954, mkRat (-2388142514787) 2251799813685248),
  (2955, mkRat (403092442537) 70368744177664),
  (2956, mkRat (901627102381) 2251799813685248),
  (2957, mkRat (-6661651749293) 2251799813685248),
  (2958, mkRat (-29198650041633) 2251799813685248),
  (2959, mkRat (2901169952693) 281474976710656),
  (2948, mkRat (-3691179591209) 1125899906842624),
  (2947, mkRat (64764931907) 140737488355328),
  (2949, mkRat (2729508831) 140737488355328),
  (2950, mkRat (335811440937) 2251799813685248),
  (2951, mkRat (-1627955402309) 1125899906842624),
  (2952, mkRat (13936127769319) 1125899906842624),
  (2954, mkRat (-7628312458421) 2251799813685248),
  (2953, mkRat (-319815737529) 1125899906842624),
  (2955, mkRat (-8241428109365) 1125899906842624),
  (2956, mkRat (6510814864437) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (62 : Fin 116) 62 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (62 : Fin 116)) 4503599627370496 62 32
    (by decide) (by simpa only [matrixRowLength] using (show 62 + 32 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (2957, mkRat (-1111224935493) 2251799813685248),
  (2958, mkRat (-1248990719277) 281474976710656),
  (2959, mkRat (-9173439219045) 2251799813685248),
  (2960, mkRat (1328488295993) 2251799813685248),
  (2960, mkRat (-4288052361919) 2251799813685248),
  (2961, mkRat (-15462166602385) 2251799813685248),
  (2962, mkRat (-3724320759949) 2251799813685248),
  (2963, mkRat (-1624390864891) 2251799813685248),
  (2963, mkRat (-20465415256533) 2251799813685248),
  (2964, mkRat (-13077013886565) 2251799813685248),
  (2965, mkRat (-20958766569) 35184372088832),
  (2965, mkRat (5235867244509) 1125899906842624),
  (2966, mkRat (-239021773197) 70368744177664),
  (2967, mkRat (-23687058968445) 2251799813685248),
  (2968, mkRat (3424862637221) 1125899906842624),
  (2969, mkRat (1461104480201) 281474976710656),
  (2969, mkRat (29302086609) 281474976710656),
  (2970, mkRat (-1862310091877) 2251799813685248),
  (2971, mkRat (758151917291) 140737488355328),
  (2971, mkRat (-300776645029) 1125899906842624),
  (2972, mkRat (-9654912691865) 562949953421312),
  (2973, mkRat (-4766037433149) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (62 : Fin 116) 94 22 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block315.matrixRow (62 : Fin 116)) 4503599627370496 94 22
    (by decide) (by simpa only [matrixRowLength] using (show 94 + 22 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (2973, mkRat (-4766037433149) 2251799813685248),
  (2972, mkRat (-9654912691865) 562949953421312),
  (2971, mkRat (5764438693299) 1125899906842624),
  (2970, mkRat (-1862310091877) 2251799813685248),
  (2969, mkRat (745203283405) 140737488355328),
  (2968, mkRat (3424862637221) 1125899906842624),
  (2967, mkRat (-23687058968445) 2251799813685248),
  (2966, mkRat (-239021773197) 70368744177664),
  (2965, mkRat (4565186714301) 1125899906842624),
  (2964, mkRat (-13077013886565) 2251799813685248),
  (2963, mkRat (-1380612882589) 140737488355328),
  (2962, mkRat (-3724320759949) 2251799813685248),
  (2961, mkRat (-15462166602385) 2251799813685248),
  (2960, mkRat (-1479782032963) 1125899906842624),
  (2959, mkRat (14035920402499) 2251799813685248),
  (2958, mkRat (-39190575795849) 2251799813685248),
  (2957, mkRat (-3886438342393) 1125899906842624),
  (2956, mkRat (13923256831255) 2251799813685248),
  (2955, mkRat (-1791949028773) 1125899906842624),
  (2954, mkRat (-1252056871651) 281474976710656),
  (2953, mkRat (-1143231590267) 281474976710656),
  (2952, mkRat (18753417485609) 2251799813685248),
  (2951, mkRat (-28284417753447) 2251799813685248),
  (2950, mkRat (5257282871507) 1125899906842624),
  (2949, mkRat (-3882463054847) 2251799813685248),
  (2948, mkRat (-7002937508317) 2251799813685248),
  (2947, mkRat (7140364481627) 2251799813685248),
  (2946, mkRat (-546782994441) 1125899906842624),
  (2945, mkRat (107338945769) 140737488355328),
  (2944, mkRat (4374163146937) 1125899906842624),
  (2943, mkRat (672183065413) 1125899906842624),
  (2942, mkRat (-3375898940859) 562949953421312),
  (2941, mkRat (865785686103) 281474976710656),
  (2940, mkRat (581314665721) 562949953421312),
  (2939, mkRat (36728668617573) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨5, 255, 7, 7, #[0, 1, 0, 0, 1]⟩, mkRat (3424862637221) 1125899906842624),
  (⟨5, 255, 3, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-239021773197) 70368744177664),
  (⟨5, 255, 3, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-1862310091877) 2251799813685248),
  (⟨5, 255, 1, 7, #[1, 0, 0, 0, 1]⟩, mkRat (4565186714301) 1125899906842624),
  (⟨5, 255, 1, 7, #[0, 1, 0, 0, 1]⟩, mkRat (745203283405) 140737488355328),
  (⟨5, 255, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-23687058968445) 2251799813685248),
  (⟨5, 254, 7, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-3724320759949) 2251799813685248),
  (⟨5, 254, 3, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-15462166602385) 2251799813685248),
  (⟨5, 254, 3, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-13077013886565) 2251799813685248),
  (⟨5, 254, 1, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-1479782032963) 1125899906842624),
  (⟨5, 254, 1, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-1380612882589) 140737488355328),
  (⟨5, 223, 6, 7, #[1, 0, 0, 0, 1]⟩, mkRat (14035920402499) 2251799813685248),
  (⟨5, 223, 6, 6, #[1, 0, 0, 1, 0]⟩, mkRat (-3886438342393) 1125899906842624),
  (⟨5, 223, 4, 6, #[1, 0, 0, 1, 0]⟩, mkRat (-39190575795849) 2251799813685248),
  (⟨5, 223, 2, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-1252056871651) 281474976710656),
  (⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩, mkRat (-1791949028773) 1125899906842624),
  (⟨5, 223, 0, 7, #[1, 0, 0, 0, 1]⟩, mkRat (13923256831255) 2251799813685248),
  (⟨5, 223, 0, 6, #[1, 0, 0, 1, 0]⟩, mkRat (-1143231590267) 281474976710656),
  (⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩, mkRat (18753417485609) 2251799813685248),
  (⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩, mkRat (-7002937508317) 2251799813685248),
  (⟨5, 221, 3, 3, #[0, 1, 1, 0, 0]⟩, mkRat (5257282871507) 1125899906842624),
  (⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩, mkRat (-3882463054847) 2251799813685248),
  (⟨5, 221, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-28284417753447) 2251799813685248),
  (⟨5, 221, 0, 3, #[0, 1, 1, 0, 0]⟩, mkRat (7140364481627) 2251799813685248),
  (⟨5, 207, 6, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-546782994441) 1125899906842624),
  (⟨5, 207, 6, 6, #[1, 0, 0, 1, 0]⟩, mkRat (107338945769) 140737488355328),
  (⟨5, 207, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (672183065413) 1125899906842624),
  (⟨5, 207, 0, 7, #[1, 0, 0, 0, 1]⟩, mkRat (4374163146937) 1125899906842624),
  (⟨5, 207, 0, 6, #[1, 0, 0, 1, 0]⟩, mkRat (-3375898940859) 562949953421312),
  (⟨5, 185, 7, 7, #[1, 1, 0, 0, 0]⟩, mkRat (581314665721) 562949953421312),
  (⟨5, 185, 3, 7, #[1, 1, 0, 0, 0]⟩, mkRat (865785686103) 281474976710656),
  (⟨4, 15, 3, 3, #[1, 0, 0, 2]⟩, mkRat (36728668617573) 2251799813685248),
  (⟨4, 15, 3, 3, #[1, 0, 0, 1]⟩, mkRat (-4766037433149) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, mkRat (-9654912691865) 562949953421312),
  (⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩, mkRat (5764438693299) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 62 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (62 : Fin 116) 62 54 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (62 : Fin 116)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block315.matrixQ) orbit (62 : Fin 116) 62 32 22 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows062Count001
