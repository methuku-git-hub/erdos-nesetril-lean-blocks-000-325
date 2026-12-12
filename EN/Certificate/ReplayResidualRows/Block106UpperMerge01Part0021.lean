module

public import EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042
public import EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.source

def rows : ReplayTerms := [
  (⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-95070805214595) 2251799813685248),
  (⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (161848574114931) 4503599627370496),
  (⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6901620364449) 1125899906842624),
  (⟨6, 7167, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6373670097361) 1125899906842624),
  (⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (899996975013) 1125899906842624),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (30882953077851) 2251799813685248),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7420281729135) 1125899906842624),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-54152899007827) 2251799813685248),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2327174394035) 140737488355328),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7532461856167) 2251799813685248),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3170538875575) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8334326421723) 2251799813685248),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19796339732335) 2251799813685248),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23024738122179) 2251799813685248),
  (⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-95070805214595) 2251799813685248),
  (⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (161848574114931) 4503599627370496),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6901620364449) 1125899906842624),
  (⟨6, 7166, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6373670097361) 1125899906842624),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (899996975013) 1125899906842624),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (30882953077851) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7420281729135) 1125899906842624),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-54152899007827) 2251799813685248),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2327174394035) 140737488355328),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7532461856167) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3170538875575) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8334326421723) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19796339732335) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23024738122179) 2251799813685248),
  (⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12849909251327) 1125899906842624),
  (⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (38426871418233) 2251799813685248),
  (⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9829775341919) 2251799813685248),
  (⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21547180117845) 2251799813685248),
  (⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4078777237207) 1125899906842624),
  (⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1957854384953) 1125899906842624),
  (⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8562497137699) 562949953421312),
  (⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12849909251327) 1125899906842624),
  (⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7844238864941) 562949953421312),
  (⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (42342580188139) 2251799813685248),
  (⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4078777237207) 1125899906842624),
  (⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8562497137699) 562949953421312),
  (⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (112503606214261) 4503599627370496),
  (⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (112503606214261) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.rows.length + EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.rows.length) EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021
