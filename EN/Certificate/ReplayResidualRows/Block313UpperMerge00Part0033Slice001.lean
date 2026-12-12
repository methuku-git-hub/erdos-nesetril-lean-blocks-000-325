module

public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows066Count001
public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows067Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0033Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 2875, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (71647501909851) 2251799813685248),
  (⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52415614786513) 2251799813685248),
  (⟨7, 2875, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7696104704019) 2251799813685248),
  (⟨7, 2875, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5229807341309) 1125899906842624),
  (⟨7, 2875, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1490265804819) 70368744177664),
  (⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11476236168999) 2251799813685248),
  (⟨7, 2875, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (60869405510413) 4503599627370496),
  (⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2708336004273) 281474976710656),
  (⟨6, 663, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-25909245826949) 2251799813685248),
  (⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1337178607761) 140737488355328),
  (⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12136958066361) 1125899906842624),
  (⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-22881062606227) 2251799813685248),
  (⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1190814135941) 281474976710656),
  (⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1976198725915) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 15
    ((EN.Certificate.ReplayResidualRows.BlockSource313UpperRows066Count001.rows.drop 303).take 9) ((EN.Certificate.ReplayResidualRows.BlockSource313UpperRows067Count001.rows.drop 268).take 6) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0033Slice001
