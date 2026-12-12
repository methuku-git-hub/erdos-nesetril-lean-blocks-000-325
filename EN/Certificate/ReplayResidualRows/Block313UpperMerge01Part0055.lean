module

public import EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110
public import EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0111

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110.source ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0111.source

def rows : ReplayTerms := [
  (⟨7, 61439, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44717319465141) 4503599627370496),
  (⟨7, 61439, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3695159143681) 1125899906842624),
  (⟨7, 61439, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1168754850911) 562949953421312),
  (⟨7, 61439, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (73313097847129) 4503599627370496),
  (⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6117729475829) 2251799813685248),
  (⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6196051773697) 2251799813685248),
  (⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26763439833537) 2251799813685248),
  (⟨7, 61439, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4605200644917) 1125899906842624),
  (⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3109367180299) 2251799813685248),
  (⟨7, 61439, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6151942245797) 1125899906842624),
  (⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3528879717379) 1125899906842624),
  (⟨7, 61439, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2385551295895) 281474976710656),
  (⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2701716746495) 562949953421312),
  (⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1700118314811) 562949953421312),
  (⟨7, 61439, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-91260577285) 2251799813685248),
  (⟨7, 61439, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3395042396419) 1125899906842624),
  (⟨7, 61439, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3624417599657) 562949953421312),
  (⟨7, 61438, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44717319465141) 4503599627370496),
  (⟨7, 61438, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3695159143681) 1125899906842624),
  (⟨7, 61438, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1168754850911) 562949953421312),
  (⟨7, 61438, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (73313097847129) 4503599627370496),
  (⟨7, 61438, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6117729475829) 2251799813685248),
  (⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6196051773697) 2251799813685248),
  (⟨7, 61438, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26763439833537) 2251799813685248),
  (⟨7, 61438, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4605200644917) 1125899906842624),
  (⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3109367180299) 2251799813685248),
  (⟨7, 61438, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6151942245797) 1125899906842624),
  (⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3528879717379) 1125899906842624),
  (⟨7, 61438, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2385551295895) 281474976710656),
  (⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2701716746495) 562949953421312),
  (⟨7, 61438, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1700118314811) 562949953421312),
  (⟨7, 61438, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-91260577285) 2251799813685248),
  (⟨7, 61438, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3395042396419) 1125899906842624),
  (⟨7, 61438, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3624417599657) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110.rows.length + EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0111.rows.length) EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0111.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110.checked.append EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0111.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0111.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110.keysMatch.append EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0111.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0111.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0055
