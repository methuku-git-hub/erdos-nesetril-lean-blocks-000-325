module

public import EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001
public import EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001.source

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9771044405727) 562949953421312),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3423512262741) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21878944620235) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-149774122251) 140737488355328),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11872934215855) 2251799813685248),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14985972438169) 2251799813685248),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (68284550091179) 2251799813685248),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-282914510067) 140737488355328),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16663717244315) 1125899906842624),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12228460783329) 1125899906842624),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9771044405727) 562949953421312),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7683718960117) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5510345867005) 562949953421312),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3423512262741) 1125899906842624),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13860197080769) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11872934215855) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-28819335116865) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2076919372155) 1125899906842624),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2577976946423) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7931864517685) 1125899906842624),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8908197853901) 2251799813685248),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16663717244315) 1125899906842624),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14985972438169) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7683718960117) 2251799813685248),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (68284550091179) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13860197080769) 2251799813685248),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2076919372155) 1125899906842624),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7931864517685) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0058
