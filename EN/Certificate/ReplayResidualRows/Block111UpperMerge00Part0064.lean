module

public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001
public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3762691965115) 1125899906842624),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1625106195049) 562949953421312),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1793717687407) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9191622569913) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (430937972277) 281474976710656),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11348647746193) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (323337754313) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9909959522103) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15539753177087) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-610694954643) 1125899906842624),
  (⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3323709104583) 1125899906842624),
  (⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49992035205539) 4503599627370496),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5466023980715) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3515232527147) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-231835699763) 140737488355328),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2059359949515) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5061173652203) 562949953421312),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1763963476699) 2251799813685248),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1625106195049) 562949953421312),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1915653508801) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (693281286901) 281474976710656),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2738896511653) 562949953421312),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2256818611001) 1125899906842624),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3980570500109) 1125899906842624),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1841780472991) 562949953421312),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3981525854229) 2251799813685248),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (323337754313) 1125899906842624),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2762016232845) 1125899906842624),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4385927056413) 2251799813685248),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15539753177087) 2251799813685248),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-610694954643) 1125899906842624),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3515232527147) 2251799813685248),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3323709104583) 1125899906842624),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5061173652203) 562949953421312),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49992035205539) 4503599627370496),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (693281286901) 281474976710656)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0064
