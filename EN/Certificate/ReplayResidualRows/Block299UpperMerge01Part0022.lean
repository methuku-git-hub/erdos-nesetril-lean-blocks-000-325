module

public import EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044
public import EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.source

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4655015900843) 1125899906842624),
  (⟨6, 4095, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13521844298405) 562949953421312),
  (⟨6, 4095, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (91356645051) 2251799813685248),
  (⟨6, 4095, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (61125593016233) 4503599627370496),
  (⟨6, 4063, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4655015900843) 1125899906842624),
  (⟨6, 4063, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (13521844298405) 562949953421312),
  (⟨6, 4063, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (91356645051) 2251799813685248),
  (⟨6, 4063, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (61125593016233) 4503599627370496),
  (⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (5061613731969) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (2311236610789) 281474976710656),
  (⟨5, 127, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (18962621132419) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.rows.length + EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.rows.length) EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022
