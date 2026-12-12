module

public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001
public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001.source

def rows : ReplayTerms := [
  (⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10111710345747) 1125899906842624),
  (⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2871246030595) 140737488355328),
  (⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24286787108513) 2251799813685248),
  (⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-35488919127723) 2251799813685248),
  (⟨7, 61375, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-567523042311) 281474976710656),
  (⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23003619980253) 1125899906842624),
  (⟨7, 61375, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11303609013015) 1125899906842624),
  (⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32266581463657) 2251799813685248),
  (⟨7, 61375, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18202764821639) 1125899906842624),
  (⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10039972511619) 1125899906842624),
  (⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11262427154803) 2251799813685248),
  (⟨7, 61375, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2310284829149) 562949953421312),
  (⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18393280098959) 2251799813685248),
  (⟨7, 61375, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1612514726749) 1125899906842624),
  (⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3138002145143) 562949953421312),
  (⟨7, 61375, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (230346767989) 281474976710656),
  (⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10111710345747) 1125899906842624),
  (⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2871246030595) 140737488355328),
  (⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24286787108513) 2251799813685248),
  (⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-35488919127723) 2251799813685248),
  (⟨7, 61374, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-567523042311) 281474976710656),
  (⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23003619980253) 1125899906842624),
  (⟨7, 61374, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11303609013015) 1125899906842624),
  (⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32266581463657) 2251799813685248),
  (⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18202764821639) 1125899906842624),
  (⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10039972511619) 1125899906842624),
  (⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11262427154803) 2251799813685248),
  (⟨7, 61374, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2310284829149) 562949953421312),
  (⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18393280098959) 2251799813685248),
  (⟨7, 61374, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1612514726749) 1125899906842624),
  (⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3138002145143) 562949953421312),
  (⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (230346767989) 281474976710656),
  (⟨7, 61373, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34254596991361) 562949953421312),
  (⟨7, 61373, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (163021442824291) 4503599627370496),
  (⟨7, 61373, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (140619780660787) 2251799813685248),
  (⟨7, 61373, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38697703610067) 2251799813685248),
  (⟨7, 61372, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34254596991361) 562949953421312),
  (⟨7, 61372, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (163021442824291) 4503599627370496),
  (⟨7, 61372, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (140619780660787) 2251799813685248),
  (⟨7, 61372, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38697703610067) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108
