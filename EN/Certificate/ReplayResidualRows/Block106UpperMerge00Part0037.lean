module

public import EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001
public import EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001.source

def rows : ReplayTerms := [
  (⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-135217700563633) 2251799813685248),
  (⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (36316921605603) 562949953421312),
  (⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6720428259969) 2251799813685248),
  (⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12356160289871) 2251799813685248),
  (⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6098522166613) 562949953421312),
  (⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4544170375149) 562949953421312),
  (⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16736990074901) 2251799813685248),
  (⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19423295847519) 2251799813685248),
  (⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-39725136810043) 2251799813685248),
  (⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9423923115451) 2251799813685248),
  (⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-33178632247475) 2251799813685248),
  (⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58993722240131) 2251799813685248),
  (⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8022683603447) 2251799813685248),
  (⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-97445864017295) 1125899906842624),
  (⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (420486862231703) 2251799813685248),
  (⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (36269344441287) 1125899906842624),
  (⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21779576467973) 1125899906842624),
  (⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-200469589143519) 2251799813685248),
  (⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-39725136810043) 2251799813685248),
  (⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16736990074901) 2251799813685248),
  (⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6720428259969) 2251799813685248),
  (⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (36316921605603) 562949953421312),
  (⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (27041247725107) 562949953421312),
  (⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-144960644565817) 2251799813685248),
  (⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3750239320329) 2251799813685248),
  (⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-65494876595113) 2251799813685248),
  (⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12157727901961) 2251799813685248),
  (⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-30659836757635) 1125899906842624),
  (⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4544170375149) 562949953421312),
  (⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6098522166613) 562949953421312),
  (⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58993722240131) 2251799813685248),
  (⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8022683603447) 2251799813685248),
  (⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-66302242137973) 1125899906842624),
  (⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3947627968685) 281474976710656),
  (⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-344355611361933) 2251799813685248),
  (⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (32729775266957) 2251799813685248),
  (⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (27041247725107) 562949953421312),
  (⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (420486862231703) 2251799813685248),
  (⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17061487598423) 1125899906842624),
  (⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-433048234996323) 2251799813685248),
  (⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (72339243675021) 2251799813685248),
  (⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37490491000105) 562949953421312),
  (⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58173011367981) 2251799813685248),
  (⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15910783262359) 1125899906842624),
  (⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3896550063509) 1125899906842624),
  (⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8635505121467) 281474976710656),
  (⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (53304611082837) 2251799813685248),
  (⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58173011367981) 2251799813685248),
  (⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15910783262359) 1125899906842624),
  (⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3896550063509) 1125899906842624),
  (⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (53304611082837) 2251799813685248),
  (⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17061487598423) 1125899906842624),
  (⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-433048234996323) 2251799813685248),
  (⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (72339243675021) 2251799813685248),
  (⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8635505121467) 281474976710656),
  (⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37490491000105) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0037
