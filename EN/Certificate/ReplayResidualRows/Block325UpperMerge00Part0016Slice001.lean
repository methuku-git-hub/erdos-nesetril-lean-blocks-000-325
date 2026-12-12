module

public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows032Count001
public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows033Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0016Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 659, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1156116328997) 1125899906842624),
  (⟨6, 659, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4284820181615) 1125899906842624),
  (⟨5, 58, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-112904261119417) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-75521502063437) 1125899906842624),
  (⟨5, 58, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (8861118430707) 1125899906842624),
  (⟨5, 58, 1, 3, #[0, 0, 2, 0, 0]⟩, mkRat (6394875244119) 562949953421312),
  (⟨5, 58, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-33436695403687) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (4204229812671) 562949953421312),
  (⟨5, 58, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (135491475087947) 2251799813685248),
  (⟨5, 58, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-11770069868955) 2251799813685248),
  (⟨5, 58, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-33015079875925) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 11
    ((EN.Certificate.ReplayResidualRows.BlockSource325UpperRows032Count001.rows.drop 169).take 9) ((EN.Certificate.ReplayResidualRows.BlockSource325UpperRows033Count001.rows.drop 344).take 2) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0016Slice001
