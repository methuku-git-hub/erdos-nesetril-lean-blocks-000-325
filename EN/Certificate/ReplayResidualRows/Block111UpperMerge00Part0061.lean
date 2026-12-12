module

public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001
public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001.source

def rows : ReplayTerms := [
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3713113037) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2510107915201) 562949953421312),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-28509978738881) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2151488098599) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3849631995157) 562949953421312),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-20652208409623) 2251799813685248),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3788383134617) 1125899906842624),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6129550158143) 2251799813685248),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4200493637931) 1125899906842624),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8846851444213) 1125899906842624),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4989725653803) 562949953421312),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-114013656121) 281474976710656),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1672675666839) 1125899906842624),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10438344228713) 1125899906842624),
  (⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (54987755015) 1125899906842624),
  (⟨6, 6655, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6941556303743) 562949953421312),
  (⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14388603058341) 2251799813685248),
  (⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (551027381253) 562949953421312),
  (⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3953140491579) 562949953421312),
  (⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2701111208063) 2251799813685248),
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13075442140389) 2251799813685248),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-23823253046569) 2251799813685248),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3744439013447) 1125899906842624),
  (⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4989725653803) 562949953421312),
  (⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1672675666839) 1125899906842624),
  (⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10438344228713) 1125899906842624),
  (⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (54987755015) 1125899906842624),
  (⟨6, 1023, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6941556303743) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0061
