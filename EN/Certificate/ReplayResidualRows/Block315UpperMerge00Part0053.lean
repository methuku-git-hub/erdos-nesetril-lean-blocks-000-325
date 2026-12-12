module

public import EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001
public import EN.Certificate.ReplayResidualRows.BlockSource315UpperRows107Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows107Count001.source

def rows : ReplayTerms := [
  (⟨6, 8191, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1590970221289) 2251799813685248),
  (⟨6, 8191, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (137427575785) 70368744177664),
  (⟨6, 8191, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9126918557933) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5797851485561) 2251799813685248),
  (⟨6, 8191, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5899636800189) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-372504474527) 562949953421312),
  (⟨6, 8191, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-16517565198667) 2251799813685248),
  (⟨6, 8191, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5030279625725) 1125899906842624),
  (⟨6, 8191, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (38562973285841) 4503599627370496),
  (⟨6, 8159, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1590970221289) 2251799813685248),
  (⟨6, 8159, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (137427575785) 70368744177664),
  (⟨6, 8159, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5797851485561) 2251799813685248),
  (⟨6, 8159, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9126918557933) 1125899906842624),
  (⟨6, 8159, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5899636800189) 2251799813685248),
  (⟨6, 8159, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-372504474527) 562949953421312),
  (⟨6, 8159, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-16517565198667) 2251799813685248),
  (⟨6, 8159, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5030279625725) 1125899906842624),
  (⟨6, 8159, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (38562973285841) 4503599627370496),
  (⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (1249219105435) 562949953421312),
  (⟨5, 255, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (3704520084435) 1125899906842624),
  (⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-16001195783041) 2251799813685248),
  (⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (8846698375683) 1125899906842624),
  (⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (2669191623363) 1125899906842624),
  (⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (154976045511) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource315UpperRows107Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows107Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows107Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows107Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows107Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053
