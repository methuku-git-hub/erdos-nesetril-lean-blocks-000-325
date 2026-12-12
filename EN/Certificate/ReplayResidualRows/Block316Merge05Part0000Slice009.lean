module

public import EN.Certificate.ReplayResidualRows.Block316Merge04Part0000
public import EN.Certificate.ReplayResidualRows.Block316Merge04Part0001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block316Merge05Part0000Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-14807691122981) 2251799813685248),
  (⟨5, 31, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (66645242809965) 4503599627370496),
  (⟨5, 31, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-1784551135443) 281474976710656),
  (⟨5, 31, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (-5675558579035) 281474976710656),
  (⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (28056547799299) 4503599627370496),
  (⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (210509732573259) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 10
    ((EN.Certificate.ReplayResidualRows.Block316Merge04Part0000.rows.drop 3403).take 6) ((EN.Certificate.ReplayResidualRows.Block316Merge04Part0001.rows.drop 3851).take 4) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block316Merge05Part0000Slice009
