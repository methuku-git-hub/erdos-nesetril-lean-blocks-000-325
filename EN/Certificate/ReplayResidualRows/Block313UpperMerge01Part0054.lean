module

public import EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108
public import EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108.source ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109.source

def rows : ReplayTerms := [
  (⟨7, 61439, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (303308793927) 562949953421312),
  (⟨7, 61439, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12440427946225) 1125899906842624),
  (⟨7, 61439, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34309490813719) 4503599627370496),
  (⟨7, 61439, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25931440166143) 2251799813685248),
  (⟨7, 61439, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-935883243915) 1125899906842624),
  (⟨7, 61439, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1820084496073) 1125899906842624),
  (⟨7, 61439, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10454510779093) 2251799813685248),
  (⟨7, 61438, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (303308793927) 562949953421312),
  (⟨7, 61438, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12440427946225) 1125899906842624),
  (⟨7, 61438, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34309490813719) 4503599627370496),
  (⟨7, 61438, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25931440166143) 2251799813685248),
  (⟨7, 61438, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-935883243915) 1125899906842624),
  (⟨7, 61438, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1820084496073) 1125899906842624),
  (⟨7, 61438, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10454510779093) 2251799813685248),
  (⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18894494948203) 1125899906842624),
  (⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-39608089032255) 1125899906842624),
  (⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-52577887213485) 2251799813685248),
  (⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36296407551005) 1125899906842624),
  (⟨7, 61375, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-567523042311) 281474976710656),
  (⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23003619980253) 1125899906842624),
  (⟨7, 61375, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11303609013015) 1125899906842624),
  (⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7563493412383) 281474976710656),
  (⟨7, 61375, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21188483319393) 1125899906842624),
  (⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10039972511619) 1125899906842624),
  (⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12846867956149) 1125899906842624),
  (⟨7, 61375, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2310284829149) 562949953421312),
  (⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-34618235715867) 2251799813685248),
  (⟨7, 61375, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1612514726749) 1125899906842624),
  (⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22145379371409) 2251799813685248),
  (⟨7, 61375, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (230346767989) 281474976710656),
  (⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18894494948203) 1125899906842624),
  (⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-39608089032255) 1125899906842624),
  (⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-52577887213485) 2251799813685248),
  (⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36296407551005) 1125899906842624),
  (⟨7, 61374, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-567523042311) 281474976710656),
  (⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23003619980253) 1125899906842624),
  (⟨7, 61374, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11303609013015) 1125899906842624),
  (⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7563493412383) 281474976710656),
  (⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21188483319393) 1125899906842624),
  (⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10039972511619) 1125899906842624),
  (⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12846867956149) 1125899906842624),
  (⟨7, 61374, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2310284829149) 562949953421312),
  (⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-34618235715867) 2251799813685248),
  (⟨7, 61374, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1612514726749) 1125899906842624),
  (⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22145379371409) 2251799813685248),
  (⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (230346767989) 281474976710656),
  (⟨7, 61373, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34254596991361) 562949953421312),
  (⟨7, 61373, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43718142670237) 562949953421312),
  (⟨7, 61373, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (140619780660787) 2251799813685248),
  (⟨7, 61373, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38697703610067) 2251799813685248),
  (⟨7, 61372, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34254596991361) 562949953421312),
  (⟨7, 61372, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43718142670237) 562949953421312),
  (⟨7, 61372, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (140619780660787) 2251799813685248),
  (⟨7, 61372, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38697703610067) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108.rows.length + EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109.rows.length) EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108.checked.append EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108.keysMatch.append EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0054
