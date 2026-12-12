module

public import EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072
public import EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.source

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21298931281055) 2251799813685248),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (92964082268183) 4503599627370496),
  (⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (42806770501581) 2251799813685248),
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8868581068599) 1125899906842624),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (32335068833969) 4503599627370496),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4739708418145) 1125899906842624),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5917647692433) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2134116107441) 562949953421312),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21778042287343) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (42806770501581) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.rows.length + EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.rows.length) EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036
