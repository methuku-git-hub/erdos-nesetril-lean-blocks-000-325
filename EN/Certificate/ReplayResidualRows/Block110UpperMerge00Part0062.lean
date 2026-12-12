module

public import EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001
public import EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-41142492639511) 2251799813685248),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6916003841437) 1125899906842624),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9020351744193) 1125899906842624),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (31471936392359) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5423288485457) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-23460303530923) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17545518739549) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4848128582431) 1125899906842624),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5423288485457) 1125899906842624),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11798486949981) 1125899906842624),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2941033105967) 281474976710656),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-23460303530923) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9020351744193) 1125899906842624),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (31471936392359) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062
