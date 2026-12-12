module

public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001
public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.source

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-14033942009557) 2251799813685248),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7617211920559) 1125899906842624),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10334551698891) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2853137004509) 562949953421312),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14256159475581) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6046423298975) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-22631827843) 8796093022208),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (308371867659) 281474976710656),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2607958176527) 2251799813685248),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10578160188763) 2251799813685248),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4347732172321) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4182832522239) 2251799813685248),
  (⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (30571423202933) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8192932696685) 562949953421312),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-19827689937365) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18162379510775) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (17842382017645) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (50505299891085) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9811786406329) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (308371867659) 281474976710656),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (119081963718405) 4503599627370496),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10578160188763) 2251799813685248),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10334551698891) 2251799813685248),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2853137004509) 562949953421312),
  (⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14256159475581) 2251799813685248),
  (⟨6, 4061, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4347732172321) 2251799813685248),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4182832522239) 2251799813685248),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-18268546947047) 1125899906842624),
  (⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18162379510775) 2251799813685248),
  (⟨6, 4060, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (119081963718405) 4503599627370496),
  (⟨6, 4060, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (50505299891085) 2251799813685248),
  (⟨6, 4060, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (30571423202933) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042
