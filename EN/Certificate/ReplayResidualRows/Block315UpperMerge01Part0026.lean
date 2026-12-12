module

public import EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052
public import EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052.source ++ EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053.source

def rows : ReplayTerms := [
  (⟨6, 8191, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1590970221289) 2251799813685248),
  (⟨6, 8191, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (137427575785) 70368744177664),
  (⟨6, 8191, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9126918557933) 1125899906842624),
  (⟨6, 8191, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9112969708467) 2251799813685248),
  (⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4741445064355) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5797851485561) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2343319097657) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (786534145765) 2251799813685248),
  (⟨6, 8191, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-28034205295) 70368744177664),
  (⟨6, 8191, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2130276397861) 2251799813685248),
  (⟨6, 8191, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (63798161623953) 4503599627370496),
  (⟨6, 8191, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5899636800189) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-372504474527) 562949953421312),
  (⟨6, 8191, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-16517565198667) 2251799813685248),
  (⟨6, 8191, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5030279625725) 1125899906842624),
  (⟨6, 8191, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2122419000131) 281474976710656),
  (⟨6, 8191, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (38562973285841) 4503599627370496),
  (⟨6, 8159, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1590970221289) 2251799813685248),
  (⟨6, 8159, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (137427575785) 70368744177664),
  (⟨6, 8159, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5797851485561) 2251799813685248),
  (⟨6, 8159, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9126918557933) 1125899906842624),
  (⟨6, 8159, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9112969708467) 2251799813685248),
  (⟨6, 8159, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4741445064355) 2251799813685248),
  (⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2343319097657) 2251799813685248),
  (⟨6, 8159, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (786534145765) 2251799813685248),
  (⟨6, 8159, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-28034205295) 70368744177664),
  (⟨6, 8159, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2130276397861) 2251799813685248),
  (⟨6, 8159, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (63798161623953) 4503599627370496),
  (⟨6, 8159, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5899636800189) 2251799813685248),
  (⟨6, 8159, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-372504474527) 562949953421312),
  (⟨6, 8159, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-16517565198667) 2251799813685248),
  (⟨6, 8159, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5030279625725) 1125899906842624),
  (⟨6, 8159, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2122419000131) 281474976710656),
  (⟨6, 8159, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (38562973285841) 4503599627370496),
  (⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (1249219105435) 562949953421312),
  (⟨5, 255, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (3704520084435) 1125899906842624),
  (⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-8831856167031) 1125899906842624),
  (⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-22898259476563) 2251799813685248),
  (⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (15747095251) 2251799813685248),
  (⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (6394374088045) 2251799813685248),
  (⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (8846698375683) 1125899906842624),
  (⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (2669191623363) 1125899906842624),
  (⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (154976045511) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052.rows.length + EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053.rows.length) EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052.checked.append EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0026
