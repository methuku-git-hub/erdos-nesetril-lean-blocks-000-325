module

public import EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001
public import EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.source

def rows : ReplayTerms := [
  (⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13925150121235) 1125899906842624),
  (⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10234150843249) 562949953421312),
  (⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (32666191833287) 2251799813685248),
  (⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-29449381838843) 2251799813685248),
  (⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6585266144365) 2251799813685248),
  (⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4235738658179) 2251799813685248),
  (⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2452268703097) 1125899906842624),
  (⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17350165167449) 2251799813685248),
  (⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-187421635419) 281474976710656),
  (⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6863339050481) 1125899906842624),
  (⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14439129178419) 2251799813685248),
  (⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (31117021870619) 2251799813685248),
  (⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15492420133771) 1125899906842624),
  (⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13925150121235) 1125899906842624),
  (⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (32666191833287) 2251799813685248),
  (⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2452268703097) 1125899906842624),
  (⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10234150843249) 562949953421312),
  (⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6863339050481) 1125899906842624),
  (⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-30948754922195) 2251799813685248),
  (⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13956592926927) 1125899906842624),
  (⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17350165167449) 2251799813685248),
  (⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13474056675435) 2251799813685248),
  (⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4235738658179) 2251799813685248),
  (⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6585266144365) 2251799813685248),
  (⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (31117021870619) 2251799813685248),
  (⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15492420133771) 1125899906842624),
  (⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (311911946166295) 4503599627370496),
  (⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (112674592637335) 2251799813685248),
  (⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18220746134989) 562949953421312),
  (⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5515660796571) 2251799813685248),
  (⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (61671782454509) 2251799813685248),
  (⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (311911946166295) 4503599627370496),
  (⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (112674592637335) 2251799813685248),
  (⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (18220746134989) 562949953421312),
  (⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5515660796571) 2251799813685248),
  (⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (61671782454509) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041
