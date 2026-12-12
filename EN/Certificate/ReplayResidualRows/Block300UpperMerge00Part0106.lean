module

public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows212Count001
public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows213Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0106

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows212Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows213Count001.source

def rows : ReplayTerms := [
  (⟨7, 32703, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-628548604478525591305) 151115727451828646838272),
  (⟨7, 32703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (85366182825476814483) 151115727451828646838272),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (62447750582172552313) 151115727451828646838272),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (206787093385710961211) 151115727451828646838272),
  (⟨7, 32703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52054409756616077317) 37778931862957161709568),
  (⟨7, 32701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3384645474574971131264582859) 5070602400912917605986812821504),
  (⟨7, 32701, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45330471062362138975475592597) 20282409603651670423947251286016),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4142962421980182654396165933) 2535301200456458802993406410752),
  (⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (350732866639338630649005073) 10141204801825835211973625643008),
  (⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (62447750582172552313) 151115727451828646838272),
  (⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (206787093385710961211) 151115727451828646838272),
  (⟨7, 32701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-628548604478525591305) 151115727451828646838272),
  (⟨7, 32701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (85366182825476814483) 151115727451828646838272),
  (⟨7, 32701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52054409756616077317) 37778931862957161709568),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4142962421980182654396165933) 2535301200456458802993406410752),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (350732866639338630649005073) 10141204801825835211973625643008),
  (⟨7, 32700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3384645474574971131264582859) 5070602400912917605986812821504),
  (⟨7, 32700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45330471062362138975475592597) 20282409603651670423947251286016)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows212Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource300UpperRows213Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource300UpperRows212Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows213Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows212Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows213Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows212Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows213Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows212Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows213Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows212Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows213Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0106
