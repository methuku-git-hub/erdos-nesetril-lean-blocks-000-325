module

public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows218Count001
public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows218Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001.source

def rows : ReplayTerms := [
  (⟨7, 32767, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2335190169755) 2251799813685248),
  (⟨7, 32767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3509580141871) 2251799813685248),
  (⟨7, 32767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (430296059429) 70368744177664),
  (⟨7, 32767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33583050708263) 4503599627370496),
  (⟨7, 32767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1585205332925) 2251799813685248),
  (⟨7, 32703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (247383482040770075445) 151115727451828646838272),
  (⟨7, 32703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (204354198713800636529) 151115727451828646838272),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18007896216626343677) 4722366482869645213696),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-236241178923168559105) 151115727451828646838272),
  (⟨7, 32703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (430296059429) 70368744177664),
  (⟨7, 32703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33583050708263) 4503599627370496),
  (⟨7, 32703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-65999128662556758267) 151115727451828646838272),
  (⟨7, 32703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1585205332925) 2251799813685248),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (666924201456587864789) 151115727451828646838272),
  (⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12727309764284607623) 9444732965739290427392),
  (⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5513824092114998543192840825) 10141204801825835211973625643008),
  (⟨7, 32701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-65999128662556758267) 151115727451828646838272),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5513824092114998543192840825) 10141204801825835211973625643008)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows218Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource300UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows218Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows218Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109
