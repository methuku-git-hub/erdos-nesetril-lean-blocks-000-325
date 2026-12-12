module

public import EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022
public import EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.source

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-58066620669671) 2251799813685248),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14575595857193) 1125899906842624),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (38716262125915) 4503599627370496),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (93668470315391) 4503599627370496),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (767165906625) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5928504433895) 1125899906842624),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (56694909561469) 4503599627370496),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (136996125516497) 4503599627370496),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6078679902343) 2251799813685248),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2013532999989) 562949953421312),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (170832280967) 281474976710656),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11101311704003) 1125899906842624),
  (⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17138264840185) 2251799813685248),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8568424100479) 2251799813685248),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9724134812547) 2251799813685248),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (37796022439215) 4503599627370496),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (77832554712413) 4503599627370496),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-45072756468865) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4425440100327) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (19427056901839) 2251799813685248),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (230059921675) 1125899906842624),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7917957801489) 2251799813685248),
  (⟨6, 4063, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (767165906625) 2251799813685248),
  (⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5928504433895) 1125899906842624),
  (⟨6, 4063, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (56694909561469) 4503599627370496),
  (⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (136996125516497) 4503599627370496),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6078679902343) 2251799813685248),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2013532999989) 562949953421312),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (170832280967) 281474976710656),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11101311704003) 1125899906842624),
  (⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17138264840185) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.rows.length + EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.rows.length) EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0011
