module

public import EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052
public import EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.source

def rows : ReplayTerms := [
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7957319064377) 2251799813685248),
  (⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16314278617079) 2251799813685248),
  (⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23540882320289) 2251799813685248),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6453564924905) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8254390416807) 562949953421312),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (27440382381185) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2923344505461) 1125899906842624),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14386275861161) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2019443710413) 2251799813685248),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (39367899150033) 2251799813685248),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17872902636283) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2910729992743) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7330448666483) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8752308800023) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2000571299409) 281474976710656),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7468425162915) 1125899906842624),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7957319064377) 2251799813685248),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16314278617079) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21401319996899) 2251799813685248),
  (⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23540882320289) 2251799813685248),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6453564924905) 1125899906842624),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11616241670329) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (27440382381185) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2923344505461) 1125899906842624),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14386275861161) 2251799813685248),
  (⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2019443710413) 2251799813685248),
  (⟨6, 8159, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (39367899150033) 2251799813685248),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17872902636283) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2910729992743) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7330448666483) 2251799813685248),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8752308800023) 2251799813685248),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2000571299409) 281474976710656),
  (⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7468425162915) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.rows.length + EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.rows.length) EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0053.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0026
