module

public import EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001
public import EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2755216304827) 2251799813685248),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11519603126001) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9595717083069) 2251799813685248),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17137232145359) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11984715432277) 562949953421312),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5196957026673) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5390810361169) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (80915743992379) 4503599627370496),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (55489990311967) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11519603126001) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-299744517377) 140737488355328),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5196957026673) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5390810361169) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (100107178158517) 4503599627370496),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17137232145359) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063
