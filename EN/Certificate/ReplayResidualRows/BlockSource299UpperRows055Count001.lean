module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource299UpperRows055Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock299

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 55 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block299.matrixRow (55 : Fin 95)).length = 95 := by
  rw [ReplaySquareRows.Block299.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (621, mkRat (2248276406683) 281474976710656),
  (622, mkRat (2916899425257) 1125899906842624),
  (636, mkRat (-3436973179283) 1125899906842624),
  (637, mkRat (2099549679157) 562949953421312),
  (635, mkRat (1378961975193) 1125899906842624),
  (639, mkRat (8102552261225) 2251799813685248),
  (638, mkRat (-407712208253) 70368744177664),
  (641, mkRat (1386188433473) 562949953421312),
  (642, mkRat (-562455710093) 140737488355328),
  (640, mkRat (-6818884940919) 2251799813685248),
  (643, mkRat (1305343121725) 2251799813685248),
  (645, mkRat (4589659629303) 1125899906842624),
  (644, mkRat (5810931548263) 2251799813685248),
  (637, mkRat (2415714779953) 2251799813685248),
  (636, mkRat (8866794562975) 2251799813685248),
  (635, mkRat (325464994633) 1125899906842624),
  (639, mkRat (-2380906668205) 1125899906842624),
  (638, mkRat (6750420110335) 2251799813685248),
  (642, mkRat (-400819409437) 70368744177664),
  (641, mkRat (-2742932654777) 562949953421312),
  (640, mkRat (-164810648003) 562949953421312),
  (643, mkRat (-1365103193517) 562949953421312),
  (645, mkRat (1248225448819) 1125899906842624),
  (644, mkRat (3188902885059) 2251799813685248),
  (654, mkRat (-1246396980485) 562949953421312),
  (654, mkRat (13685274311333) 2251799813685248),
  (653, mkRat (-704550352775) 281474976710656),
  (656, mkRat (-8754414490693) 2251799813685248),
  (656, mkRat (4388872058891) 2251799813685248),
  (655, mkRat (-5301997167785) 2251799813685248),
  (658, mkRat (452066916095) 1125899906842624),
  (658, mkRat (-185419997159) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (55 : Fin 95) 55 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (55 : Fin 95)) 4503599627370496 55 32
    (by decide) (by simpa only [matrixRowLength] using (show 55 + 32 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (657, mkRat (1301536029045) 2251799813685248),
  (659, mkRat (1370151966405) 1125899906842624),
  (661, mkRat (6807460408073) 1125899906842624),
  (661, mkRat (4798524505827) 1125899906842624),
  (660, mkRat (3091019894399) 1125899906842624),
  (663, mkRat (4667298464195) 1125899906842624),
  (663, mkRat (4751752925667) 2251799813685248),
  (662, mkRat (3414272636977) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (55 : Fin 95) 87 8 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block299.matrixRow (55 : Fin 95)) 4503599627370496 87 8
    (by decide) (by simpa only [matrixRowLength] using (show 87 + 8 ≤ 95 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (663, mkRat (14086349854057) 2251799813685248),
  (662, mkRat (3414272636977) 2251799813685248),
  (661, mkRat (2901496228475) 281474976710656),
  (660, mkRat (3091019894399) 1125899906842624),
  (659, mkRat (1370151966405) 1125899906842624),
  (658, mkRat (718713835031) 2251799813685248),
  (657, mkRat (1301536029045) 2251799813685248),
  (656, mkRat (-2182771215901) 1125899906842624),
  (655, mkRat (-5301997167785) 2251799813685248),
  (654, mkRat (8699686389393) 2251799813685248),
  (653, mkRat (-704550352775) 281474976710656),
  (645, mkRat (2918942539061) 562949953421312),
  (644, mkRat (4499917216661) 1125899906842624),
  (643, mkRat (-4155069652343) 2251799813685248),
  (642, mkRat (-1364094528967) 140737488355328),
  (641, mkRat (-169593027663) 70368744177664),
  (640, mkRat (-7478127532931) 2251799813685248),
  (639, mkRat (3340738924815) 2251799813685248),
  (638, mkRat (-6296370553761) 2251799813685248),
  (637, mkRat (10813913496581) 2251799813685248),
  (636, mkRat (1992848204409) 2251799813685248),
  (635, mkRat (852213484913) 562949953421312),
  (622, mkRat (2916899425257) 1125899906842624),
  (621, mkRat (2248276406683) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨6, 1023, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2901496228475) 281474976710656),
  (⟨6, 1023, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3091019894399) 1125899906842624),
  (⟨6, 1023, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (718713835031) 2251799813685248),
  (⟨6, 1023, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1301536029045) 2251799813685248),
  (⟨6, 1023, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1370151966405) 1125899906842624),
  (⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2182771215901) 1125899906842624),
  (⟨6, 1022, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5301997167785) 2251799813685248),
  (⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8699686389393) 2251799813685248),
  (⟨6, 1022, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-704550352775) 281474976710656),
  (⟨6, 959, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2901496228475) 281474976710656),
  (⟨6, 959, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3091019894399) 1125899906842624),
  (⟨6, 959, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (718713835031) 2251799813685248),
  (⟨6, 959, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1301536029045) 2251799813685248),
  (⟨6, 959, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1370151966405) 1125899906842624),
  (⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2182771215901) 1125899906842624),
  (⟨6, 958, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5301997167785) 2251799813685248),
  (⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8699686389393) 2251799813685248),
  (⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-704550352775) 281474976710656),
  (⟨6, 767, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2918942539061) 562949953421312),
  (⟨6, 767, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4499917216661) 1125899906842624),
  (⟨6, 767, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1364094528967) 140737488355328),
  (⟨6, 767, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-169593027663) 70368744177664),
  (⟨6, 767, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7478127532931) 2251799813685248),
  (⟨6, 767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4155069652343) 2251799813685248),
  (⟨6, 766, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3340738924815) 2251799813685248),
  (⟨6, 766, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6296370553761) 2251799813685248),
  (⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10813913496581) 2251799813685248),
  (⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1992848204409) 2251799813685248),
  (⟨6, 766, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (852213484913) 562949953421312),
  (⟨6, 703, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2918942539061) 562949953421312),
  (⟨6, 703, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4499917216661) 1125899906842624),
  (⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1364094528967) 140737488355328),
  (⟨6, 703, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-169593027663) 70368744177664),
  (⟨6, 703, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7478127532931) 2251799813685248),
  (⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4155069652343) 2251799813685248),
  (⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3340738924815) 2251799813685248),
  (⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6296370553761) 2251799813685248),
  (⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10813913496581) 2251799813685248),
  (⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1992848204409) 2251799813685248),
  (⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (852213484913) 562949953421312),
  (⟨6, 639, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2916899425257) 1125899906842624),
  (⟨6, 639, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2248276406683) 281474976710656),
  (⟨6, 127, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2916899425257) 1125899906842624),
  (⟨6, 127, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2248276406683) 281474976710656),
  (⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (14086349854057) 2251799813685248),
  (⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (3414272636977) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 55 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (55 : Fin 95) 55 40 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block299.matrixQ orbit (55 : Fin 95)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block299.matrixQ) orbit (55 : Fin 95) 55 32 8 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource299UpperRows055Count001
