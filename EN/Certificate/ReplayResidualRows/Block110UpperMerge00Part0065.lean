module

public import EN.Certificate.ReplayResidualRows.BlockSource110UpperRows130Count001
public import EN.Certificate.ReplayResidualRows.BlockSource110UpperRows131Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows130Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows131Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-513382718633) 140737488355328),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8712775481749) 281474976710656),
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-513382718633) 140737488355328),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8712775481749) 281474976710656)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows130Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource110UpperRows131Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource110UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows131Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows130Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows131Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows131Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows130Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows131Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows131Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065
