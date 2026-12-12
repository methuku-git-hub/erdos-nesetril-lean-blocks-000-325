module

public import EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042
public import EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.source

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-48537318671) 35184372088832),
  (⟨6, 4095, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4507012745763) 2251799813685248),
  (⟨6, 4095, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5790209735549) 1125899906842624),
  (⟨6, 4095, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (21330963112583) 1125899906842624),
  (⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-26921924804379) 2251799813685248),
  (⟨6, 4063, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-177218892089) 562949953421312),
  (⟨6, 4063, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3568392390023) 2251799813685248),
  (⟨6, 4063, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-48537318671) 35184372088832),
  (⟨6, 4063, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1495291426305) 562949953421312),
  (⟨6, 4063, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4507012745763) 2251799813685248),
  (⟨6, 4063, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (10339910916597) 2251799813685248),
  (⟨6, 4063, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5790209735549) 1125899906842624),
  (⟨6, 4063, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (21330963112583) 1125899906842624),
  (⟨6, 4063, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (24581499389493) 2251799813685248),
  (⟨6, 4063, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-26921924804379) 2251799813685248),
  (⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-177218892089) 562949953421312),
  (⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1495291426305) 562949953421312),
  (⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3568392390023) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10339910916597) 2251799813685248),
  (⟨6, 4061, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (44975496524597) 2251799813685248),
  (⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (24581499389493) 2251799813685248),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (44975496524597) 2251799813685248),
  (⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-5812669365491) 2251799813685248),
  (⟨5, 127, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (3779393803521) 1125899906842624),
  (⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-43326765480999) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (21319360371777) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.rows.length + EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.rows.length) EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021
