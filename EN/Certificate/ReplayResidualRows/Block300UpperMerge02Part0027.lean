module

public import EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054
public import EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge02Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054.source ++ EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055.source

def rows : ReplayTerms := [
  (⟨7, 32767, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6289848214667) 1125899906842624),
  (⟨7, 32767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10391818115287) 2251799813685248),
  (⟨7, 32767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5669982659865) 1125899906842624),
  (⟨7, 32767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (121292307177769) 4503599627370496),
  (⟨7, 32767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2415524558667) 281474976710656),
  (⟨7, 32767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2638108504143) 1125899906842624),
  (⟨7, 32767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24343666720067) 4503599627370496),
  (⟨7, 32703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (406150843059141912375) 151115727451828646838272),
  (⟨7, 32703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25719512340086818613) 37778931862957161709568),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-524972365489380166649) 75557863725914323419136),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-387368936133348833333) 151115727451828646838272),
  (⟨7, 32703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5669982659865) 1125899906842624),
  (⟨7, 32703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (121292307177769) 4503599627370496),
  (⟨7, 32703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1297881044322471535485) 151115727451828646838272),
  (⟨7, 32703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2638108504143) 1125899906842624),
  (⟨7, 32703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24343666720067) 4503599627370496),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (200415248917842595653) 151115727451828646838272),
  (⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (207136123117835496183) 151115727451828646838272),
  (⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (688626468350606357622042565) 2535301200456458802993406410752),
  (⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (47947090645797965691774461863) 20282409603651670423947251286016),
  (⟨7, 32701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1056171552521741181) 151115727451828646838272),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (688626468350606357622042565) 2535301200456458802993406410752),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (47947090645797965691774461863) 20282409603651670423947251286016)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054.rows.length + EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055.rows.length) EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054.checked.append EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge02Part0027
