module

public import EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0042
public import EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0043

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0042.source ++ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0043.source

def rows : ReplayTerms := [
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1088618078581) 562949953421312),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-815275761055) 281474976710656),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5437621804181) 1125899906842624),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (80086341025901) 4503599627370496),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9108148406793) 2251799813685248),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4376640852215213141) 4722366482869645213696),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (41006975675503960073) 18889465931478580854784),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-36445369452717276637) 9444732965739290427392),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-22250952663595533913) 9444732965739290427392),
  (⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5437621804181) 1125899906842624),
  (⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (80086341025901) 4503599627370496),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14396184528943686259) 9444732965739290427392),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9108148406793) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-26934670511289292423) 9444732965739290427392),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (51217300519449383767) 18889465931478580854784),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (675121982641877101892918147) 316912650057057350374175801344),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14396184528943686259) 9444732965739290427392),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (675121982641877101892918147) 316912650057057350374175801344)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0042.rows.length + EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0043.rows.length) EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0043.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0042.checked.append EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0043.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0043.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0043.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0021
