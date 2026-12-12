module

public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows118Count001
public import EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows118Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001.source

def rows : ReplayTerms := [
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1896277298699) 1125899906842624),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4934308282779) 1125899906842624),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10311848401693) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4948545163931) 1125899906842624),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5717097975287) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9051721511295) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13404259082661) 2251799813685248),
  (⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (924690451259) 562949953421312),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1013624621419) 2251799813685248),
  (⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4160202597087) 1125899906842624),
  (⟨6, 7167, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-795487069165) 140737488355328),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (504349153909) 1125899906842624),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2701045472367) 1125899906842624),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17690100363725) 1125899906842624),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2863733279631) 1125899906842624),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11078684923159) 2251799813685248),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13116364340179) 2251799813685248),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21926174682483) 1125899906842624),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9207658912129) 1125899906842624),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3245639753199) 2251799813685248),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17448929207041) 2251799813685248),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3737359370271) 562949953421312),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5672819955525) 1125899906842624),
  (⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2925645942831) 562949953421312),
  (⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21556267711289) 2251799813685248),
  (⟨6, 6655, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1325708322957) 2251799813685248),
  (⟨6, 6655, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1394917757613) 1125899906842624),
  (⟨6, 6655, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1256467751777) 562949953421312),
  (⟨6, 6655, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (68758787241229) 4503599627370496),
  (⟨6, 6655, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9192797258419) 2251799813685248),
  (⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1900055827523) 1125899906842624),
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2424804526745) 2251799813685248),
  (⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2983216600783) 2251799813685248),
  (⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5839799236173) 1125899906842624),
  (⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8541913253827) 2251799813685248),
  (⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5717097975287) 1125899906842624),
  (⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1258686124757) 562949953421312),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1013624621419) 2251799813685248),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (924690451259) 562949953421312),
  (⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2863733279631) 1125899906842624),
  (⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4160202597087) 1125899906842624),
  (⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9207658912129) 1125899906842624),
  (⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-795487069165) 140737488355328),
  (⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1098348159229) 562949953421312),
  (⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-46458885650609) 2251799813685248),
  (⟨6, 2047, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13116364340179) 2251799813685248),
  (⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-47097989118165) 2251799813685248),
  (⟨6, 2047, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17448929207041) 2251799813685248),
  (⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3737359370271) 562949953421312),
  (⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5672819955525) 1125899906842624),
  (⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21556267711289) 2251799813685248),
  (⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2925645942831) 562949953421312),
  (⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1325708322957) 2251799813685248),
  (⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1256467751777) 562949953421312),
  (⟨6, 1023, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1394917757613) 1125899906842624),
  (⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (68758787241229) 4503599627370496),
  (⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9192797258419) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows118Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows118Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows118Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0059
