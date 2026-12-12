module

public import EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068
public import EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7047907411007) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1790376080493) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-966576082851) 2251799813685248),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1937899833245) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6248160728027) 1125899906842624),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5578660068841) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1855001732497) 562949953421312),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1014380300635) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6888458461227) 1125899906842624),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-333129045911) 140737488355328),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (156055442967) 281474976710656),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4144158483083) 1125899906842624),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7700849587531) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-560939287787) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8098739123909) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7809132299623) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16660016798707) 2251799813685248),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16563124969613) 2251799813685248),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (109606428145719) 4503599627370496),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-333129045911) 140737488355328),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4144158483083) 1125899906842624),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2164389208563) 1125899906842624),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8334225067423) 2251799813685248),
  (⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1628428583045) 1125899906842624),
  (⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (124446442005695) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.rows.length + EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.rows.length) EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034
