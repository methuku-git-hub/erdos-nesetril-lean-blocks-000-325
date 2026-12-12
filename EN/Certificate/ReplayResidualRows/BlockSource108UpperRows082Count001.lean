module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 82 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (82 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3443, mkRat (3937662184579) 281474976710656),
  (3444, mkRat (14677989430279) 2251799813685248),
  (3445, mkRat (11496041274521) 562949953421312),
  (3446, mkRat (-7696111858471) 2251799813685248),
  (3447, mkRat (633895213567) 281474976710656),
  (3448, mkRat (-8826509180557) 1125899906842624),
  (3449, mkRat (-7458359632371) 2251799813685248),
  (3450, mkRat (38451327092211) 2251799813685248),
  (3451, mkRat (1245707860701) 1125899906842624),
  (3452, mkRat (3676173299645) 2251799813685248),
  (3453, mkRat (655082785803) 2251799813685248),
  (3454, mkRat (4584271044787) 562949953421312),
  (3455, mkRat (5234292911619) 2251799813685248),
  (3456, mkRat (396667576441) 35184372088832),
  (3457, mkRat (2538389170765) 2251799813685248),
  (3458, mkRat (-943645730461) 562949953421312),
  (3459, mkRat (857832432091) 2251799813685248),
  (3460, mkRat (-10670252009151) 2251799813685248),
  (3461, mkRat (-8357423889313) 2251799813685248),
  (3462, mkRat (13316473142249) 2251799813685248),
  (3463, mkRat (48222170238603) 2251799813685248),
  (3464, mkRat (-53555705881) 2251799813685248),
  (3465, mkRat (-5646413800857) 1125899906842624),
  (3466, mkRat (706965172023) 1125899906842624),
  (3467, mkRat (-4736605740135) 2251799813685248),
  (3468, mkRat (478249623761) 281474976710656),
  (3469, mkRat (231031984969) 2251799813685248),
  (3470, mkRat (14255167474051) 2251799813685248),
  (3471, mkRat (5004735077091) 1125899906842624),
  (3472, mkRat (5449333631859) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (82 : Fin 112) 82 30 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (82 : Fin 112)) 4503599627370496 82 30
    (by decide) (by simpa only [matrixRowLength] using (show 82 + 30 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3472, mkRat (5449333631859) 1125899906842624),
  (3471, mkRat (5004735077091) 1125899906842624),
  (3470, mkRat (14255167474051) 2251799813685248),
  (3469, mkRat (231031984969) 2251799813685248),
  (3468, mkRat (478249623761) 281474976710656),
  (3467, mkRat (-4736605740135) 2251799813685248),
  (3466, mkRat (706965172023) 1125899906842624),
  (3465, mkRat (-5646413800857) 1125899906842624),
  (3464, mkRat (-53555705881) 2251799813685248),
  (3463, mkRat (48222170238603) 2251799813685248),
  (3462, mkRat (13316473142249) 2251799813685248),
  (3461, mkRat (-8357423889313) 2251799813685248),
  (3460, mkRat (-10670252009151) 2251799813685248),
  (3459, mkRat (857832432091) 2251799813685248),
  (3458, mkRat (-943645730461) 562949953421312),
  (3457, mkRat (2538389170765) 2251799813685248),
  (3456, mkRat (396667576441) 35184372088832),
  (3455, mkRat (5234292911619) 2251799813685248),
  (3454, mkRat (4584271044787) 562949953421312),
  (3453, mkRat (655082785803) 2251799813685248),
  (3452, mkRat (3676173299645) 2251799813685248),
  (3451, mkRat (1245707860701) 1125899906842624),
  (3450, mkRat (38451327092211) 2251799813685248),
  (3449, mkRat (-7458359632371) 2251799813685248),
  (3448, mkRat (-8826509180557) 1125899906842624),
  (3447, mkRat (633895213567) 281474976710656),
  (3446, mkRat (-7696111858471) 2251799813685248),
  (3445, mkRat (11496041274521) 562949953421312),
  (3444, mkRat (14677989430279) 2251799813685248),
  (3443, mkRat (3937662184579) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (231031984969) 2251799813685248),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17585462021811) 2251799813685248),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2962339872337) 2251799813685248),
  (⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (478249623761) 281474976710656),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8357423889313) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19178097477831) 1125899906842624),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9541890220405) 2251799813685248),
  (⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5234292911619) 2251799813685248),
  (⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12547859324947) 2251799813685248),
  (⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18142696077971) 1125899906842624),
  (⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (231031984969) 2251799813685248),
  (⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14255167474051) 2251799813685248),
  (⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2069013129849) 2251799813685248),
  (⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1245707860701) 1125899906842624),
  (⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-530216220245) 1125899906842624),
  (⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5540770292309) 562949953421312),
  (⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5646413800857) 1125899906842624),
  (⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (43336748665407) 1125899906842624),
  (⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8826509180557) 1125899906842624),
  (⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1877978834563) 562949953421312),
  (⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5928994140627) 2251799813685248),
  (⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11496041274521) 562949953421312),
  (⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8357423889313) 2251799813685248),
  (⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9183181933811) 1125899906842624),
  (⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13316473142249) 2251799813685248),
  (⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-943645730461) 562949953421312),
  (⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (27925114062989) 2251799813685248),
  (⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5234292911619) 2251799813685248),
  (⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (541407010681) 281474976710656),
  (⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4584271044787) 562949953421312),
  (⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1245707860701) 1125899906842624),
  (⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14677989430279) 2251799813685248),
  (⟨6, 6015, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3937662184579) 281474976710656),
  (⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11496041274521) 562949953421312),
  (⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (30266569785) 2199023255552),
  (⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8826509180557) 1125899906842624),
  (⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2624950149935) 2251799813685248),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14677989430279) 2251799813685248),
  (⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3937662184579) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (82 : Fin 112) 82 30 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (82 : Fin 112)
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
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows082Count001
