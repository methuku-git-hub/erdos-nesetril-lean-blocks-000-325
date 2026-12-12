module

public import EN.Certificate.ReplayResidualRows.BlockSource315UpperRows098Count001
public import EN.Certificate.ReplayResidualRows.BlockSource315UpperRows099Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource315UpperRows098Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows099Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2047356585489) 1125899906842624),
  (⟨6, 8159, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-228225669749) 1125899906842624),
  (⟨6, 8159, 6, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-12059357252119) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-9335097282275) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (510843764685) 140737488355328),
  (⟨6, 8159, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4495810404375) 1125899906842624),
  (⟨6, 8159, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3927604174201) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-12829506473755) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1891494446051) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6586129214651) 1125899906842624),
  (⟨6, 8159, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-138820071709) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (199725401519) 70368744177664),
  (⟨6, 8159, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2895626838241) 2251799813685248),
  (⟨6, 8157, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22225435401963) 4503599627370496),
  (⟨6, 8157, 4, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3492103541577) 2251799813685248),
  (⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-214396051887) 562949953421312),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9524581553245) 1125899906842624),
  (⟨6, 8157, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3927604174201) 2251799813685248),
  (⟨6, 8157, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-228225669749) 1125899906842624),
  (⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (29900343068457) 2251799813685248),
  (⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4319496475595) 2251799813685248),
  (⟨6, 8157, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-12829506473755) 2251799813685248),
  (⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1891494446051) 2251799813685248),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6357893288543) 1125899906842624),
  (⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6586129214651) 1125899906842624),
  (⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-9335097282275) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2266088384199) 562949953421312),
  (⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (510843764685) 140737488355328),
  (⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-138820071709) 2251799813685248),
  (⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4495810404375) 1125899906842624),
  (⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6323937995) 562949953421312),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2047356585489) 1125899906842624),
  (⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (199725401519) 70368744177664),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10305148014903) 2251799813685248),
  (⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2895626838241) 2251799813685248),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12059357252119) 2251799813685248),
  (⟨6, 4061, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3492103541577) 2251799813685248),
  (⟨6, 4061, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (22225435401963) 4503599627370496),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9524581553245) 1125899906842624),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4319496475595) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-214396051887) 562949953421312),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6357893288543) 1125899906842624),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2266088384199) 562949953421312),
  (⟨6, 4061, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (29900343068457) 2251799813685248),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6323937995) 562949953421312),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-10305148014903) 2251799813685248),
  (⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-2030929022105) 281474976710656),
  (⟨5, 254, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (1432880739711) 140737488355328),
  (⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-9200396198815) 1125899906842624),
  (⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (4280313843997) 2251799813685248),
  (⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (2498712750131) 1125899906842624),
  (⟨5, 254, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-12104101328985) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows098Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource315UpperRows099Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource315UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows099Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows098Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows099Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows099Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows098Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows099Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows099Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0049
