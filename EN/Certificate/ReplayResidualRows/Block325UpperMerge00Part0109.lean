module

public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows218Count001
public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows219Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0109

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource325UpperRows218Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows219Count001.source

def rows : ReplayTerms := [
  (⟨7, 120831, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1796575686807) 1125899906842624),
  (⟨7, 120831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13082116670645) 2251799813685248),
  (⟨7, 120831, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12367840529545) 2251799813685248),
  (⟨7, 120831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38625343676521) 4503599627370496),
  (⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5384717031079) 2251799813685248),
  (⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1198527495047) 281474976710656),
  (⟨7, 120831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8148400672153) 2251799813685248),
  (⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3220437968029) 2251799813685248),
  (⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1014043117353) 2251799813685248),
  (⟨7, 120830, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1796575686807) 1125899906842624),
  (⟨7, 120830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13082116670645) 2251799813685248),
  (⟨7, 120830, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12367840529545) 2251799813685248),
  (⟨7, 120830, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38625343676521) 4503599627370496),
  (⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5384717031079) 2251799813685248),
  (⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1198527495047) 281474976710656),
  (⟨7, 120830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8148400672153) 2251799813685248),
  (⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3220437968029) 2251799813685248),
  (⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1014043117353) 2251799813685248),
  (⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3558925006875) 2251799813685248),
  (⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3193344968247) 1125899906842624),
  (⟨7, 120703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-197983983129) 1125899906842624),
  (⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4708385743971) 1125899906842624),
  (⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3732543268537) 1125899906842624),
  (⟨7, 120703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-371535240939) 281474976710656),
  (⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1852369714037) 562949953421312),
  (⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-864775896029) 562949953421312),
  (⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13759250927715) 2251799813685248),
  (⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3558925006875) 2251799813685248),
  (⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3193344968247) 1125899906842624),
  (⟨7, 120702, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-197983983129) 1125899906842624),
  (⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4708385743971) 1125899906842624),
  (⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3732543268537) 1125899906842624),
  (⟨7, 120702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-371535240939) 281474976710656),
  (⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1852369714037) 562949953421312),
  (⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-864775896029) 562949953421312),
  (⟨7, 120702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13759250927715) 2251799813685248),
  (⟨7, 120699, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44304715687479) 4503599627370496),
  (⟨7, 114490, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44304715687479) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows218Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource325UpperRows219Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource325UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows219Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows218Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource325UpperRows219Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows219Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows218Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource325UpperRows219Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows219Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0109
