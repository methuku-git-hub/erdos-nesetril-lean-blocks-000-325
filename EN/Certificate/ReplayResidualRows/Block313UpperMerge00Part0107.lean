module

public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows214Count001
public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows215Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0107

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource313UpperRows214Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows215Count001.source

def rows : ReplayTerms := [
  (⟨7, 61375, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-660388746721) 281474976710656),
  (⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13363278822003) 2251799813685248),
  (⟨7, 61375, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-267657420273) 140737488355328),
  (⟨7, 61375, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2919165220081) 2251799813685248),
  (⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36254013653175) 2251799813685248),
  (⟨7, 61375, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3537187969185) 562949953421312),
  (⟨7, 61375, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13372443562393) 1125899906842624),
  (⟨7, 61375, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6729988620011) 562949953421312),
  (⟨7, 61375, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9467230615679) 1125899906842624),
  (⟨7, 61375, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4918637617333) 562949953421312),
  (⟨7, 61375, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4285868603777) 2251799813685248),
  (⟨7, 61375, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1121170885) 2199023255552),
  (⟨7, 61375, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1439315233821) 2251799813685248),
  (⟨7, 61375, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7176254881259) 2251799813685248),
  (⟨7, 61374, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-660388746721) 281474976710656),
  (⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13363278822003) 2251799813685248),
  (⟨7, 61374, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-267657420273) 140737488355328),
  (⟨7, 61374, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2919165220081) 2251799813685248),
  (⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36254013653175) 2251799813685248),
  (⟨7, 61374, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3537187969185) 562949953421312),
  (⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13372443562393) 1125899906842624),
  (⟨7, 61374, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6729988620011) 562949953421312),
  (⟨7, 61374, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9467230615679) 1125899906842624),
  (⟨7, 61374, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4918637617333) 562949953421312),
  (⟨7, 61374, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4285868603777) 2251799813685248),
  (⟨7, 61374, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1121170885) 2199023255552),
  (⟨7, 61374, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1439315233821) 2251799813685248),
  (⟨7, 61374, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7176254881259) 2251799813685248),
  (⟨7, 61373, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12965358485891) 1125899906842624),
  (⟨7, 61373, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59397119917239) 2251799813685248),
  (⟨7, 61373, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (616204038639) 281474976710656),
  (⟨7, 61373, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26948391753847) 2251799813685248),
  (⟨7, 61373, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15752575623059) 281474976710656),
  (⟨7, 61373, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1383685277249) 70368744177664),
  (⟨7, 61373, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23296199214089) 1125899906842624),
  (⟨7, 61372, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12965358485891) 1125899906842624),
  (⟨7, 61372, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59397119917239) 2251799813685248),
  (⟨7, 61372, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (616204038639) 281474976710656),
  (⟨7, 61372, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26948391753847) 2251799813685248),
  (⟨7, 61372, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15752575623059) 281474976710656),
  (⟨7, 61372, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1383685277249) 70368744177664),
  (⟨7, 61372, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23296199214089) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows214Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource313UpperRows215Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource313UpperRows214Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows215Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows214Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows215Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows214Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows215Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows214Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows215Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows214Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows215Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0107
