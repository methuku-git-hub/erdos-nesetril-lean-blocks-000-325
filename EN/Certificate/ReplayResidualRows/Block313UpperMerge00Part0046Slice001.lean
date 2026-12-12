module

public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows092Count001
public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows093Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0046Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-45851764680871) 2251799813685248),
  (⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (139823170542349) 2251799813685248),
  (⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5804524750879) 281474976710656),
  (⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-23112175699121) 2251799813685248),
  (⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (139139344943) 281474976710656),
  (⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18831379019353) 1125899906842624),
  (⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11992081828595) 1125899906842624),
  (⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6146598412959) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 8
    ((EN.Certificate.ReplayResidualRows.BlockSource313UpperRows092Count001.rows.drop 263).take 4) ((EN.Certificate.ReplayResidualRows.BlockSource313UpperRows093Count001.rows.drop 256).take 4) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0046Slice001
