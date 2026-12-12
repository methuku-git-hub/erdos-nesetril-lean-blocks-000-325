module

public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108
public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108.source ++ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109.source

def rows : ReplayTerms := [
  (⟨7, 32767, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2335190169755) 2251799813685248),
  (⟨7, 32767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3509580141871) 2251799813685248),
  (⟨7, 32767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (430296059429) 70368744177664),
  (⟨7, 32767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33583050708263) 4503599627370496),
  (⟨7, 32767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1585205332925) 2251799813685248),
  (⟨7, 32703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (406150843059141912375) 151115727451828646838272),
  (⟨7, 32703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25719512340086818613) 37778931862957161709568),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24511817312537054201) 75557863725914323419136),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (74490236040261126091) 151115727451828646838272),
  (⟨7, 32703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (430296059429) 70368744177664),
  (⟨7, 32703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33583050708263) 4503599627370496),
  (⟨7, 32703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1056171552521741181) 151115727451828646838272),
  (⟨7, 32703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1585205332925) 2251799813685248),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (200415248917842595653) 151115727451828646838272),
  (⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (207136123117835496183) 151115727451828646838272),
  (⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (688626468350606357622042565) 2535301200456458802993406410752),
  (⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (47947090645797965691774461863) 20282409603651670423947251286016),
  (⟨7, 32701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1056171552521741181) 151115727451828646838272),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (688626468350606357622042565) 2535301200456458802993406410752),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (47947090645797965691774461863) 20282409603651670423947251286016)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108.rows.length + EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109.rows.length) EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108.checked.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108.keysMatch.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054
