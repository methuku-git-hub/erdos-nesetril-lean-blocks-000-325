module

public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001
public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001.source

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
  (⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1097848075307) 140737488355328),
  (⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16638120787495) 1125899906842624),
  (⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7072775026243) 562949953421312),
  (⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-37103895974287) 2251799813685248),
  (⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28241365835407) 2251799813685248),
  (⟨7, 61375, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1492859248877) 562949953421312),
  (⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14431308757495) 2251799813685248),
  (⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4056238904227) 562949953421312),
  (⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9593370790837) 2251799813685248),
  (⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1097848075307) 140737488355328),
  (⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16638120787495) 1125899906842624),
  (⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7072775026243) 562949953421312),
  (⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-37103895974287) 2251799813685248),
  (⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28241365835407) 2251799813685248),
  (⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1492859248877) 562949953421312),
  (⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14431308757495) 2251799813685248),
  (⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4056238904227) 562949953421312),
  (⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9593370790837) 2251799813685248),
  (⟨7, 61373, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (186723698537605) 4503599627370496),
  (⟨7, 61372, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (186723698537605) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109
