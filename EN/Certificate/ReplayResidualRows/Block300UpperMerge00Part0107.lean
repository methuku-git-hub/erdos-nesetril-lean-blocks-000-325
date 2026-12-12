module

public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows214Count001
public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows215Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0107

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows214Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows215Count001.source

def rows : ReplayTerms := [
  (⟨7, 32703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16988064381233701765) 37778931862957161709568),
  (⟨7, 32703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-220422361435934083227) 151115727451828646838272),
  (⟨7, 32703, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31034105646633095215) 37778931862957161709568),
  (⟨7, 32703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (104609699174623730547) 75557863725914323419136),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-44195646974288712551) 37778931862957161709568),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (297790632895171457435) 151115727451828646838272),
  (⟨7, 32703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-83392038423017036525) 75557863725914323419136),
  (⟨7, 32703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (102747641162080201675) 75557863725914323419136),
  (⟨7, 32701, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5046076976823065787025187149) 10141204801825835211973625643008),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (993131747372248112724130515) 2535301200456458802993406410752),
  (⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-216173436979294991384337659) 633825300114114700748351602688),
  (⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20636475832892141125193399361) 5070602400912917605986812821504),
  (⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10248317710718856975943560643) 5070602400912917605986812821504),
  (⟨7, 32701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31034105646633095215) 37778931862957161709568),
  (⟨7, 32701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (104609699174623730547) 75557863725914323419136),
  (⟨7, 32701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-83392038423017036525) 75557863725914323419136),
  (⟨7, 32701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (102747641162080201675) 75557863725914323419136),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10438273609401626197176944283) 5070602400912917605986812821504),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5922881811247975800147969515) 5070602400912917605986812821504),
  (⟨7, 32700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5046076976823065787025187149) 10141204801825835211973625643008)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows214Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource300UpperRows215Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource300UpperRows214Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows215Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows214Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows215Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows214Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows215Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows214Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows215Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows214Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows215Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0107
