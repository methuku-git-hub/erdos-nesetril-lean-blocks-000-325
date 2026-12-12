module

public import EN.Certificate.ReplayResidualRows.BlockSource316Rows256Count001
public import EN.Certificate.ReplayResidualRows.BlockSource316Rows257Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block316Merge00Part0128Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1023, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (33594434391595) 4503599627370496),
  (⟨6, 1023, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-19764557260095) 4503599627370496),
  (⟨6, 1023, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-441882429985) 562949953421312),
  (⟨6, 1023, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (157982184615) 281474976710656),
  (⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1779363339487) 1125899906842624),
  (⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14570853493263) 4503599627370496),
  (⟨6, 1023, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-9989100731125) 4503599627370496),
  (⟨6, 1023, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3868873132251) 4503599627370496),
  (⟨6, 1023, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11290538332755) 4503599627370496),
  (⟨6, 1023, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5621252335125) 1125899906842624),
  (⟨6, 1023, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3876281132647) 4503599627370496),
  (⟨6, 1023, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5931664392253) 4503599627370496),
  (⟨6, 1023, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7149687231729) 4503599627370496),
  (⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (19136404169189) 4503599627370496),
  (⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6273796624773) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 21
    ((EN.Certificate.ReplayResidualRows.BlockSource316Rows256Count001.rows.drop 290).take 15) ((EN.Certificate.ReplayResidualRows.BlockSource316Rows257Count001.rows.drop 295).take 6) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block316Merge00Part0128Slice001
