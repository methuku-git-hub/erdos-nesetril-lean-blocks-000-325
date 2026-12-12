module

public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001
public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.source

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3270353336355) 1125899906842624),
  (⟨6, 4095, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8903365357) 70368744177664),
  (⟨6, 4095, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (14590716653973) 2251799813685248),
  (⟨6, 4095, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3919896620311) 281474976710656),
  (⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3264910065117) 281474976710656),
  (⟨6, 4063, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3270353336355) 1125899906842624),
  (⟨6, 4063, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8903365357) 70368744177664),
  (⟨6, 4063, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (14590716653973) 2251799813685248),
  (⟨6, 4063, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3919896620311) 281474976710656),
  (⟨6, 4063, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3264910065117) 281474976710656),
  (⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-15923968531993) 2251799813685248),
  (⟨5, 127, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (3605785497037) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043
