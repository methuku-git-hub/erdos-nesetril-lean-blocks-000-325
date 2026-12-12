module

public import EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001
public import EN.Certificate.ReplayResidualRows.BlockSource110UpperRows119Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows119Count001.source

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19467484139955) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1035485526527) 281474976710656),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (51154419208371) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (34891352140629) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12697455502843) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5173812192957) 1125899906842624),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18636290297717) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-291790041759) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14078553676691) 2251799813685248),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (51154419208371) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16922690538227) 562949953421312),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13225765362929) 1125899906842624),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1320280178953) 2251799813685248),
  (⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (29242431343477) 2251799813685248),
  (⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (88568858856219) 4503599627370496),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3332981468081) 562949953421312),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2335125983097) 562949953421312),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2525604734865) 1125899906842624),
  (⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10357559615) 2199023255552),
  (⟨6, 4063, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (89152438939737) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource110UpperRows119Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows119Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows119Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows119Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows119Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows119Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0059
