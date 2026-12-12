module

public import EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0112
public import EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0113

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0112.source ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0113.source

def rows : ReplayTerms := [
  (⟨7, 120831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1987484114305) 562949953421312),
  (⟨7, 120831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33184208054771) 2251799813685248),
  (⟨7, 120831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5219911337571) 2251799813685248),
  (⟨7, 120831, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29256771298383) 4503599627370496),
  (⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-194585826255) 2251799813685248),
  (⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17520334787) 4398046511104),
  (⟨7, 120831, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4666188176385) 2251799813685248),
  (⟨7, 120831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39853421544619) 4503599627370496),
  (⟨7, 120830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1987484114305) 562949953421312),
  (⟨7, 120830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33184208054771) 2251799813685248),
  (⟨7, 120830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5219911337571) 2251799813685248),
  (⟨7, 120830, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29256771298383) 4503599627370496),
  (⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-194585826255) 2251799813685248),
  (⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17520334787) 4398046511104),
  (⟨7, 120830, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4666188176385) 2251799813685248),
  (⟨7, 120830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39853421544619) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0112.rows.length + EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0113.rows.length) EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0113.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0112.checked.append EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0113.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0113.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0112.keysMatch.append EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0113.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0113.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0056
