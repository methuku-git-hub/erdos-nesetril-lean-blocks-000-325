module

public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows102Count001
public import EN.Certificate.ReplayResidualRows.BlockSource109UpperRows103Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource109UpperRows102Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows103Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2998242984235) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3316263889017) 562949953421312),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9407498297513) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-145394707375) 562949953421312),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14265929820495) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2137640103583) 562949953421312),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10254291076415) 1125899906842624),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18288182207227) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14265929820495) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2137640103583) 562949953421312),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2998242984235) 2251799813685248),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9407498297513) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3316263889017) 562949953421312),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10254291076415) 1125899906842624),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-145394707375) 562949953421312),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18288182207227) 2251799813685248),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8219344945531) 562949953421312),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (24838282826055) 1125899906842624),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8219344945531) 562949953421312),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (24838282826055) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows102Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource109UpperRows103Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource109UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows103Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows102Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows103Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows103Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource109UpperRows102Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource109UpperRows103Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource109UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource109UpperRows103Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0051
