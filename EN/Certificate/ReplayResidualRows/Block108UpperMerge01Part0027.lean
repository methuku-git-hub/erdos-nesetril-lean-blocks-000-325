module

public import EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054
public import EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.source ++ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.source

def rows : ReplayTerms := [
  (⟨6, 8191, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2669674032305) 281474976710656),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1665346736797) 562949953421312),
  (⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12433567690959) 2251799813685248),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17679859348653) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4233377881969) 1125899906842624),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6243916078371) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (54591264368943) 2251799813685248),
  (⟨6, 8159, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2669674032305) 281474976710656),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1665346736797) 562949953421312),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12433567690959) 2251799813685248),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17679859348653) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4233377881969) 1125899906842624),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6243916078371) 2251799813685248),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (54591264368943) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.rows.length + EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.rows.length) EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.checked.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0055.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block108UpperMerge01Part0027
