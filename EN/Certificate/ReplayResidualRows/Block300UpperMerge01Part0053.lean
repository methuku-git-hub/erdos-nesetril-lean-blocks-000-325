module

public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0106
public import EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0107

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0106.source ++ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0107.source

def rows : ReplayTerms := [
  (⟨7, 32703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16988064381233701765) 37778931862957161709568),
  (⟨7, 32703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-220422361435934083227) 151115727451828646838272),
  (⟨7, 32703, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-504412181891993210445) 151115727451828646838272),
  (⟨7, 32703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (294585581174724275577) 151115727451828646838272),
  (⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-114334837314982297891) 151115727451828646838272),
  (⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (252288863140441209323) 75557863725914323419136),
  (⟨7, 32703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-83392038423017036525) 75557863725914323419136),
  (⟨7, 32703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (206856460675312356309) 75557863725914323419136),
  (⟨7, 32701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3384645474574971131264582859) 5070602400912917605986812821504),
  (⟨7, 32701, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55422625016008270549525966895) 20282409603651670423947251286016),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1574915337303967270836017709) 1267650600228229401496703205376),
  (⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3108042125029381231500397471) 10141204801825835211973625643008),
  (⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18541077032429671806340398145) 5070602400912917605986812821504),
  (⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17186941174207345195552697795) 5070602400912917605986812821504),
  (⟨7, 32701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-504412181891993210445) 151115727451828646838272),
  (⟨7, 32701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (294585581174724275577) 151115727451828646838272),
  (⟨7, 32701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-83392038423017036525) 75557863725914323419136),
  (⟨7, 32701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (206856460675312356309) 75557863725914323419136),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18724198453361991505969276149) 5070602400912917605986812821504),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12196496489135290230944944103) 10141204801825835211973625643008),
  (⟨7, 32700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3384645474574971131264582859) 5070602400912917605986812821504),
  (⟨7, 32700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55422625016008270549525966895) 20282409603651670423947251286016)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0106.rows.length + EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0107.rows.length) EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0106.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0107.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0106.checked.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0107.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0106.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0107.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0106.keysMatch.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0107.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0106.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0107.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0053
