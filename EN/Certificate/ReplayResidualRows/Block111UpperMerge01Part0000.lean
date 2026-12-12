module

public import EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000
public import EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001.source

def rows : ReplayTerms := [
  (⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (752571117711) 281474976710656),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (18770724308205) 2251799813685248),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (-15554280510627) 562949953421312),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, mkRat (-162677774856291) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-16442367664131) 562949953421312),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (18547507274187) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-24771307686717) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-110164812406863) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (81938614438707) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-1504996948527) 281474976710656),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (14773098679785) 281474976710656),
  (⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩, mkRat (10427477649403) 2251799813685248),
  (⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, mkRat (16348699795621) 1125899906842624),
  (⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, mkRat (20491765384947) 140737488355328),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, mkRat (-31336325826637) 562949953421312),
  (⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-129237856717545) 2251799813685248),
  (⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-57229516144919) 2251799813685248),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (41982507970971) 1125899906842624),
  (⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-73627668345837) 2251799813685248),
  (⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, mkRat (53447639526933) 562949953421312),
  (⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-27834695567527) 1125899906842624),
  (⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-1173028030895) 70368744177664),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (57576940666271) 1125899906842624),
  (⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (56614553881599) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-108190588667555) 562949953421312),
  (⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩, mkRat (118691244206143) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-32380588574829) 562949953421312),
  (⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (37444643337129) 1125899906842624),
  (⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, mkRat (144965619759159) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-155738691842521) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-237794062091703) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (-17067223228073) 281474976710656),
  (⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, mkRat (-193273875505907) 1125899906842624),
  (⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩, mkRat (-15451373124507) 562949953421312),
  (⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩, mkRat (21430473274387) 1125899906842624),
  (⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩, mkRat (90629076282237) 1125899906842624),
  (⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-102235961729555) 1125899906842624),
  (⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-20222225970439) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩, mkRat (165971797966571) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩, mkRat (13011103530991) 140737488355328),
  (⟨4, 63, 0, 0, #[0, 0, 0, 0]⟩, mkRat (391538388675597) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000.rows.length + EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001.rows.length) EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0000
