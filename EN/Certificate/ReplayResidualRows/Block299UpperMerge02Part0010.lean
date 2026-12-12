module

public import EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020
public import EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.source

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-48537318671) 35184372088832),
  (⟨6, 4095, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4507012745763) 2251799813685248),
  (⟨6, 4095, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5790209735549) 1125899906842624),
  (⟨6, 4095, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (21330963112583) 1125899906842624),
  (⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-26921924804379) 2251799813685248),
  (⟨6, 4063, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4209207889047) 2251799813685248),
  (⟨6, 4063, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (27679463774423) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (13930740118401) 2251799813685248),
  (⟨6, 4063, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5533442929973) 562949953421312),
  (⟨6, 4063, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-48537318671) 35184372088832),
  (⟨6, 4063, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4027359496577) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-19094638339559) 2251799813685248),
  (⟨6, 4063, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4507012745763) 2251799813685248),
  (⟨6, 4063, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2810496194451) 1125899906842624),
  (⟨6, 4063, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5899808057101) 2251799813685248),
  (⟨6, 4063, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5790209735549) 1125899906842624),
  (⟨6, 4063, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (21330963112583) 1125899906842624),
  (⟨6, 4063, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10503480437019) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (23636974808173) 2251799813685248),
  (⟨6, 4063, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-26921924804379) 2251799813685248),
  (⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (128916993765) 562949953421312),
  (⟨6, 4061, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (34788928559457) 2251799813685248),
  (⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4209207889047) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-19094638339559) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-7683776915239) 2251799813685248),
  (⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (27679463774423) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5899808057101) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (213590571455) 140737488355328),
  (⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4027359496577) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (79545619700833) 2251799813685248),
  (⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2810496194451) 1125899906842624),
  (⟨6, 4061, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (285596976232209) 4503599627370496),
  (⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (13930740118401) 2251799813685248),
  (⟨6, 4061, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5533442929973) 562949953421312),
  (⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10503480437019) 2251799813685248),
  (⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (23636974808173) 2251799813685248),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7683776915239) 2251799813685248),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (79545619700833) 2251799813685248),
  (⟨6, 4060, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (128916993765) 562949953421312),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (213590571455) 140737488355328),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (285596976232209) 4503599627370496),
  (⟨6, 4060, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (34788928559457) 2251799813685248),
  (⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-5812669365491) 2251799813685248),
  (⟨5, 127, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (3779393803521) 1125899906842624),
  (⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-47882588687685) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (79489453123903) 2251799813685248),
  (⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (1369538878347) 562949953421312),
  (⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (3235494921463) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.rows.length + EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.rows.length) EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0010
