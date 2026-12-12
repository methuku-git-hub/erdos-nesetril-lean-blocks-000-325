module

public import EN.Certificate.ReplayResidualRows.BlockSource108UpperRows102Count001
public import EN.Certificate.ReplayResidualRows.BlockSource108UpperRows103Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows102Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows103Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1370385048611) 562949953421312),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1739431081615) 1125899906842624),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6871505527085) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (57250870602245) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11498377834431) 1125899906842624),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1381707010005) 281474976710656),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18398519738193) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4519740355287) 562949953421312),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (36052828841105) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3119703245219) 1125899906842624),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (319194108647) 140737488355328),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8382298950335) 1125899906842624),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (22446993440143) 2251799813685248),
  (⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21877381901423) 2251799813685248),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (38969850176105) 2251799813685248),
  (⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (46134410962793) 2251799813685248),
  (⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (72412810688393) 2251799813685248),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-964010588163) 562949953421312),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2020095227299) 281474976710656),
  (⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (92762037656321) 4503599627370496),
  (⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11123069047557) 1125899906842624),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (22446993440143) 2251799813685248),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6871505527085) 2251799813685248),
  (⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (46134410962793) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3225326706443) 562949953421312),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (92762037656321) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows102Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource108UpperRows103Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource108UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows103Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows102Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows103Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows103Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows102Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows103Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows103Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0051
