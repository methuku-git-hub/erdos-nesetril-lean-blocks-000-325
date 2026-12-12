module

public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001
public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.source

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14798432888599) 2251799813685248),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (38304952228377) 4503599627370496),
  (⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7924610575485) 1125899906842624),
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8868581068599) 1125899906842624),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (32335068833969) 4503599627370496),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1489459221917) 1125899906842624),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5917647692433) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5852160077913) 1125899906842624),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7344630926515) 1125899906842624),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7924610575485) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072
