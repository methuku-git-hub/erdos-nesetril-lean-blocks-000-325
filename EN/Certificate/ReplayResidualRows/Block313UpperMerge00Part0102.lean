module

public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows204Count001
public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows205Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0102

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource313UpperRows204Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows205Count001.source

def rows : ReplayTerms := [
  (⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-554810674711) 140737488355328),
  (⟨7, 61311, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32044688064185) 2251799813685248),
  (⟨7, 61311, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1531583364933) 2251799813685248),
  (⟨7, 61311, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1288378585049) 140737488355328),
  (⟨7, 61311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4888381669877) 2251799813685248),
  (⟨7, 61311, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-34258279957) 35184372088832),
  (⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6524666741491) 2251799813685248),
  (⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7537851211607) 2251799813685248),
  (⟨7, 61311, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6011351680407) 2251799813685248),
  (⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22033703158337) 2251799813685248),
  (⟨7, 61309, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6894466187427) 562949953421312),
  (⟨7, 61309, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1192876632595) 562949953421312),
  (⟨7, 61309, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19631666061077) 2251799813685248),
  (⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-554810674711) 140737488355328),
  (⟨7, 61309, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32044688064185) 2251799813685248),
  (⟨7, 61309, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1531583364933) 2251799813685248),
  (⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1288378585049) 140737488355328),
  (⟨7, 61309, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1726849832873) 562949953421312),
  (⟨7, 61309, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-39560693457659) 2251799813685248),
  (⟨7, 61309, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4888381669877) 2251799813685248),
  (⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-34258279957) 35184372088832),
  (⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13331041326707) 2251799813685248),
  (⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6524666741491) 2251799813685248),
  (⟨7, 61309, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9113228785417) 2251799813685248),
  (⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7537851211607) 2251799813685248),
  (⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6011351680407) 2251799813685248),
  (⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22033703158337) 2251799813685248),
  (⟨7, 61308, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6894466187427) 562949953421312),
  (⟨7, 61308, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1192876632595) 562949953421312),
  (⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19631666061077) 2251799813685248),
  (⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1726849832873) 562949953421312),
  (⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-39560693457659) 2251799813685248),
  (⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9113228785417) 2251799813685248),
  (⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13331041326707) 2251799813685248),
  (⟨7, 61179, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-299466360291) 1125899906842624),
  (⟨7, 61179, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5227996729609) 2251799813685248),
  (⟨7, 61179, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17583868606093) 1125899906842624),
  (⟨7, 61179, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18461236665351) 2251799813685248),
  (⟨7, 61179, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2210918957219) 1125899906842624),
  (⟨7, 61179, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44067331618665) 2251799813685248),
  (⟨7, 61179, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24153711866631) 2251799813685248),
  (⟨7, 61115, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-299466360291) 1125899906842624),
  (⟨7, 61115, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5227996729609) 2251799813685248),
  (⟨7, 61115, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17583868606093) 1125899906842624),
  (⟨7, 61115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18461236665351) 2251799813685248),
  (⟨7, 61115, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2210918957219) 1125899906842624),
  (⟨7, 61115, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44067331618665) 2251799813685248),
  (⟨7, 61115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24153711866631) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows204Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource313UpperRows205Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource313UpperRows204Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows205Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows204Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows205Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows204Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows205Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows204Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows205Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows204Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows205Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0102
