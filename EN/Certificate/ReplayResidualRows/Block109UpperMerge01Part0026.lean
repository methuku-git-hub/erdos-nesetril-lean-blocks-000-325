module

public import EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052
public import EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052.source ++ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053.source

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-617409350707) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3039488962863) 1125899906842624),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (142039202806095) 4503599627370496),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-38530575540315) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (46972251298529) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7909773646387) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7664917442511) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (34633861565473) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3827600236741) 281474976710656),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4141163396609) 1125899906842624),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (46972251298529) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (40712839491199) 2251799813685248),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (142039202806095) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052.rows.length + EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053.rows.length) EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052.checked.append EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0026
