module

public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001
public import EN.Certificate.ReplayResidualRows.BlockSource299UpperRows079Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows079Count001.source

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-10700369334469) 1125899906842624),
  (⟨6, 4063, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1518456341477) 562949953421312),
  (⟨6, 4063, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5872520478209) 2251799813685248),
  (⟨6, 4063, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2911944589233) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4249879901901) 562949953421312),
  (⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (17087301290367) 2251799813685248),
  (⟨6, 4061, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (34472982186467) 4503599627370496),
  (⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-9686709487143) 1125899906842624),
  (⟨6, 4061, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (28654323810213) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5872520478209) 2251799813685248),
  (⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2911944589233) 2251799813685248),
  (⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10700369334469) 1125899906842624),
  (⟨6, 4061, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1518456341477) 562949953421312),
  (⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4249879901901) 562949953421312),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9686709487143) 1125899906842624),
  (⟨6, 4060, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (17087301290367) 2251799813685248),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (28654323810213) 2251799813685248),
  (⟨6, 4060, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (34472982186467) 4503599627370496),
  (⟨6, 2047, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2573227071867) 1125899906842624),
  (⟨6, 2047, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3491995353157) 2251799813685248),
  (⟨6, 2047, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1376515831507) 1125899906842624),
  (⟨6, 2047, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1883896834293) 1125899906842624),
  (⟨6, 2047, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3529204435593) 2251799813685248),
  (⟨6, 2047, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3184262220087) 1125899906842624),
  (⟨6, 2047, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-8842534410725) 2251799813685248),
  (⟨6, 2046, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4096539425205) 2251799813685248),
  (⟨6, 2046, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6496042655129) 2251799813685248),
  (⟨6, 2046, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7331759213675) 2251799813685248),
  (⟨6, 2046, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2290018994161) 1125899906842624),
  (⟨6, 2046, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2723870556423) 1125899906842624),
  (⟨6, 2046, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3103267685933) 1125899906842624),
  (⟨6, 2015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3491995353157) 2251799813685248),
  (⟨6, 2015, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1883896834293) 1125899906842624),
  (⟨6, 2015, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3184262220087) 1125899906842624),
  (⟨6, 2015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2573227071867) 1125899906842624),
  (⟨6, 2015, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1376515831507) 1125899906842624),
  (⟨6, 2015, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3529204435593) 2251799813685248),
  (⟨6, 2015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8842534410725) 2251799813685248),
  (⟨6, 2014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6496042655129) 2251799813685248),
  (⟨6, 2014, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2290018994161) 1125899906842624),
  (⟨6, 2014, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3103267685933) 1125899906842624),
  (⟨6, 2014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4096539425205) 2251799813685248),
  (⟨6, 2014, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7331759213675) 2251799813685248),
  (⟨6, 2014, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2723870556423) 1125899906842624),
  (⟨6, 1791, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (39611496617037) 4503599627370496),
  (⟨6, 1759, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (39611496617037) 4503599627370496),
  (⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (2905158657509) 2251799813685248),
  (⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (3815139937039) 2251799813685248),
  (⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (4324787436285) 1125899906842624),
  (⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-2826422412625) 2251799813685248),
  (⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-14322252113869) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource299UpperRows079Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows079Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows079Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows079Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource299UpperRows079Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource299UpperRows079Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0039
