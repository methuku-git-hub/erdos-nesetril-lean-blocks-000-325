module

public import EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001
public import EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001.source

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-99049999730987211151) 37778931862957161709568),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (27711409649588611709) 18889465931478580854784),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1442859088550347279) 1180591620717411303424),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-23941455396987817857) 18889465931478580854784),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (40012072751457842679) 18889465931478580854784),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-52878508897376098223) 37778931862957161709568),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (942488563150198463) 4722366482869645213696),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2021126394521713749885079787) 316912650057057350374175801344),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (845617922261556581196103009) 158456325028528675187087900672),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (40012072751457842679) 18889465931478580854784),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2021126394521713749885079787) 316912650057057350374175801344),
  (⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (845617922261556581196103009) 158456325028528675187087900672)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041
