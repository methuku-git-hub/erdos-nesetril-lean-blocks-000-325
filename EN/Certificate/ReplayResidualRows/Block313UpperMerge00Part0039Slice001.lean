module

public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows078Count001
public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows079Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0039Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 39526, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7396873441329) 2251799813685248),
  (⟨7, 39526, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33321898697753) 2251799813685248),
  (⟨7, 7087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12466235041383) 2251799813685248),
  (⟨7, 7087, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8625402978787) 2251799813685248),
  (⟨7, 7087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2552457909963) 1125899906842624),
  (⟨7, 7087, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (60689776595077) 4503599627370496),
  (⟨7, 7087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6696982090855) 2251799813685248),
  (⟨7, 7087, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21876591590873) 2251799813685248),
  (⟨7, 7087, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2988523623431) 1125899906842624),
  (⟨7, 7087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8894613899571) 1125899906842624),
  (⟨7, 7087, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5721958343011) 2251799813685248),
  (⟨7, 7087, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1682270199663) 562949953421312),
  (⟨7, 7087, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18998410399633) 2251799813685248),
  (⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3010296230843) 562949953421312),
  (⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3209518814685) 281474976710656),
  (⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (32050705624041) 2251799813685248),
  (⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1966497829381) 562949953421312),
  (⟨6, 695, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11536958877761) 1125899906842624),
  (⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3032600938165) 1125899906842624),
  (⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3246449144367) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 21
    ((EN.Certificate.ReplayResidualRows.BlockSource313UpperRows078Count001.rows.drop 284).take 11) ((EN.Certificate.ReplayResidualRows.BlockSource313UpperRows079Count001.rows.drop 278).take 10) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0039Slice001
