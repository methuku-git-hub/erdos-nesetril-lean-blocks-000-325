module

public import EN.Certificate.ReplayResidualRows.BlockSource108UpperRows094Count001
public import EN.Certificate.ReplayResidualRows.BlockSource108UpperRows095Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows094Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows095Count001.source

def rows : ReplayTerms := [
  (⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5449086131919) 1125899906842624),
  (⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5495837116231) 1125899906842624),
  (⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13314219786277) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37754984444183) 1125899906842624),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6069332906461) 2251799813685248),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7322638066223) 2251799813685248),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-208005935179) 17592186044416),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20983822562655) 2251799813685248),
  (⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4383785312257) 1125899906842624),
  (⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15421138980023) 2251799813685248),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15363840464223) 2251799813685248),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (99519630650881) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16834051587615) 562949953421312),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (44795043671283) 2251799813685248),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6420284658871) 1125899906842624),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (31924171160325) 2251799813685248),
  (⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20388357851683) 2251799813685248),
  (⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5449086131919) 1125899906842624),
  (⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12779704243405) 1125899906842624),
  (⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (284261647235) 70368744177664),
  (⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5495837116231) 1125899906842624),
  (⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-26143387989585) 2251799813685248),
  (⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2550376017615) 562949953421312),
  (⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4212822204745) 281474976710656),
  (⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10224427925823) 1125899906842624),
  (⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13229660616959) 562949953421312),
  (⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2315068167385) 2251799813685248),
  (⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20983822562655) 2251799813685248),
  (⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4383785312257) 1125899906842624),
  (⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9410374961681) 1125899906842624),
  (⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4105813908113) 562949953421312),
  (⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11573405599947) 2251799813685248),
  (⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7768958503371) 562949953421312),
  (⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6223159819705) 1125899906842624),
  (⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (76006439150855) 2251799813685248),
  (⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13490189810623) 2251799813685248),
  (⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11756595750013) 1125899906842624),
  (⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15363840464223) 2251799813685248),
  (⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15421138980023) 2251799813685248),
  (⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-80826396161083) 2251799813685248),
  (⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5150257790779) 1125899906842624),
  (⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (49810215375855) 2251799813685248),
  (⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (48057346746107) 2251799813685248),
  (⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8943022107765) 1125899906842624),
  (⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-35216777428365) 2251799813685248),
  (⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1489128010991) 562949953421312),
  (⟨6, 6015, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (121694259456763) 4503599627370496),
  (⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7656000884413) 2251799813685248),
  (⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4849572664951) 1125899906842624),
  (⟨6, 6015, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (47134018482639) 2251799813685248),
  (⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1489128010991) 562949953421312),
  (⟨6, 2015, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (121694259456763) 4503599627370496),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7656000884413) 2251799813685248),
  (⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4849572664951) 1125899906842624),
  (⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (47134018482639) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows094Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource108UpperRows095Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource108UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows095Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows094Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows095Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows095Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows094Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows095Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows095Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0047
