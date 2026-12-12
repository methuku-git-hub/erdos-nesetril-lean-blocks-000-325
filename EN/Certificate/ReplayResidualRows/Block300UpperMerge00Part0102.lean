module

public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows204Count001
public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows205Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0102

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows204Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows205Count001.source

def rows : ReplayTerms := [
  (⟨7, 16383, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6065231201327) 2251799813685248),
  (⟨7, 16383, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15162597128197) 2251799813685248),
  (⟨7, 16383, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10352693425543) 2251799813685248),
  (⟨7, 16383, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3916774103385) 2251799813685248),
  (⟨7, 16383, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5311258185023) 2251799813685248),
  (⟨7, 16383, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-566647566729) 2251799813685248),
  (⟨7, 16383, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14087438594067) 2251799813685248),
  (⟨7, 16382, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (590275447449766329681) 151115727451828646838272),
  (⟨7, 16382, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-417516699563188467365) 151115727451828646838272),
  (⟨7, 16382, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-151877243458172775573) 75557863725914323419136),
  (⟨7, 16382, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-48331685057351754125) 75557863725914323419136),
  (⟨7, 16382, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16328938707566972195) 4722366482869645213696),
  (⟨7, 16382, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-126056295710011794253) 151115727451828646838272),
  (⟨7, 16319, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6065231201327) 2251799813685248),
  (⟨7, 16319, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15162597128197) 2251799813685248),
  (⟨7, 16319, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10352693425543) 2251799813685248),
  (⟨7, 16319, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3916774103385) 2251799813685248),
  (⟨7, 16319, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5311258185023) 2251799813685248),
  (⟨7, 16319, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-566647566729) 2251799813685248),
  (⟨7, 16319, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14087438594067) 2251799813685248),
  (⟨7, 16318, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (590275447449766329681) 151115727451828646838272),
  (⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-417516699563188467365) 151115727451828646838272),
  (⟨7, 16318, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-151877243458172775573) 75557863725914323419136),
  (⟨7, 16318, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-48331685057351754125) 75557863725914323419136),
  (⟨7, 16318, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16328938707566972195) 4722366482869645213696),
  (⟨7, 16318, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-126056295710011794253) 151115727451828646838272),
  (⟨7, 15359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26858430378091) 2251799813685248),
  (⟨7, 15359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8772285681543) 2251799813685248),
  (⟨7, 15359, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36550568291) 140737488355328),
  (⟨7, 15359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32889278768977) 2251799813685248),
  (⟨7, 15359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (903786611423) 562949953421312),
  (⟨7, 15295, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26858430378091) 2251799813685248),
  (⟨7, 15295, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8772285681543) 2251799813685248),
  (⟨7, 15295, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36550568291) 140737488355328),
  (⟨7, 15295, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32889278768977) 2251799813685248),
  (⟨7, 15295, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (903786611423) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows204Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource300UpperRows205Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource300UpperRows204Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows205Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows204Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows205Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows204Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows205Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows204Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows205Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows204Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows205Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0102
