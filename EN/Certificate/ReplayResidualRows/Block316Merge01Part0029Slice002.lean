module

public import EN.Certificate.ReplayResidualRows.Block316Merge00Part0058
public import EN.Certificate.ReplayResidualRows.Block316Merge00Part0059

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block316Merge01Part0029Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (33072686853597) 4503599627370496),
  (⟨6, 766, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-16966323608765) 4503599627370496),
  (⟨6, 766, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3320400936445) 2251799813685248),
  (⟨6, 766, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-14015677884359) 4503599627370496),
  (⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5817462651) 4398046511104),
  (⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (144868013649493) 4503599627370496),
  (⟨6, 766, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2218654677203) 4503599627370496),
  (⟨6, 766, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7767966697965) 4503599627370496),
  (⟨6, 766, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-13069522849113) 4503599627370496),
  (⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3241595300389) 2251799813685248),
  (⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1951365142485) 4503599627370496),
  (⟨6, 766, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-376613661323) 562949953421312),
  (⟨6, 766, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-14418065574727) 4503599627370496),
  (⟨6, 766, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-13597922501001) 4503599627370496),
  (⟨6, 766, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5333776987787) 1125899906842624),
  (⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1139173091411) 562949953421312),
  (⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1903825276947) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 17
    ((EN.Certificate.ReplayResidualRows.Block316Merge00Part0058.rows.drop 693).take 17) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block316Merge01Part0029Slice002
