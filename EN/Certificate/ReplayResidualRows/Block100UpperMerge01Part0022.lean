module

public import EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0044
public import EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0045

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0045.source

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4257717076909) 562949953421312),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (60089049685881) 2251799813685248),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14334981759169) 2251799813685248),
  (⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17379703856403) 4503599627370496),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4257717076909) 562949953421312),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (60089049685881) 2251799813685248),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14334981759169) 2251799813685248),
  (⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17379703856403) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0044.rows.length + EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0045.rows.length) EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0045.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0045.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0045.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0045.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022
