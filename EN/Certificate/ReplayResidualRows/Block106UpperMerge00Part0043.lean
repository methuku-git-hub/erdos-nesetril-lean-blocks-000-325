module

public import EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001
public import EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.source

def rows : ReplayTerms := [
  (⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-95070805214595) 2251799813685248),
  (⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (161848574114931) 4503599627370496),
  (⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (899996975013) 1125899906842624),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (30882953077851) 2251799813685248),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-54152899007827) 2251799813685248),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2327174394035) 140737488355328),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3170538875575) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8334326421723) 2251799813685248),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19796339732335) 2251799813685248),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23024738122179) 2251799813685248),
  (⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-95070805214595) 2251799813685248),
  (⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (161848574114931) 4503599627370496),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (899996975013) 1125899906842624),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (30882953077851) 2251799813685248),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-54152899007827) 2251799813685248),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2327174394035) 140737488355328),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3170538875575) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8334326421723) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19796339732335) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23024738122179) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043
