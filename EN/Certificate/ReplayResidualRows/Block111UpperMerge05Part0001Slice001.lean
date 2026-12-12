module

public import EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0002
public import EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩, mkRat (8482942660677) 562949953421312),
  (⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-91297178329) 1125899906842624),
  (⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (4505134668813) 1125899906842624),
  (⟨5, 255, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-8416693992989) 2251799813685248),
  (⟨5, 255, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (1065261726125) 562949953421312),
  (⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-13264313521593) 562949953421312),
  (⟨5, 191, 4, 4, #[1, 0, 0, 0, 0]⟩, mkRat (3744871182171) 562949953421312),
  (⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-1535827998829) 562949953421312),
  (⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-2837707581041) 2251799813685248),
  (⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (12250727650387) 562949953421312),
  (⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-5215139909143) 1125899906842624),
  (⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (191976201249) 281474976710656),
  (⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-2752639923933) 1125899906842624),
  (⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩, mkRat (-96279677695009) 2251799813685248),
  (⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩, mkRat (25159809666241) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-22745360314095) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-918003331667) 281474976710656),
  (⟨4, 63, 0, 0, #[0, 2, 0, 0]⟩, mkRat (47248271700647) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 0, 0, 2]⟩, mkRat (132130723400875) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 19
    ((EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0002.rows.drop 510).take 19) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001Slice001
