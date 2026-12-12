module

public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110
public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110.source ++ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111.source

def rows : ReplayTerms := [
  (⟨7, 32767, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14914886599089) 2251799813685248),
  (⟨7, 32767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-860279746677) 281474976710656),
  (⟨7, 32767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1214754290999) 1125899906842624),
  (⟨7, 32767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43854628234753) 2251799813685248),
  (⟨7, 32767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2415524558667) 281474976710656),
  (⟨7, 32767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3691011675361) 2251799813685248),
  (⟨7, 32767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24343666720067) 4503599627370496),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14914886599089) 2251799813685248),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-860279746677) 281474976710656),
  (⟨7, 32703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1214754290999) 1125899906842624),
  (⟨7, 32703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43854628234753) 2251799813685248),
  (⟨7, 32703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2415524558667) 281474976710656),
  (⟨7, 32703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3691011675361) 2251799813685248),
  (⟨7, 32703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24343666720067) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110.rows.length + EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111.rows.length) EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110.checked.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110.keysMatch.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055
