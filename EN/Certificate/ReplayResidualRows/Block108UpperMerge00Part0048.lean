module

public import EN.Certificate.ReplayResidualRows.BlockSource108UpperRows096Count001
public import EN.Certificate.ReplayResidualRows.BlockSource108UpperRows097Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource108UpperRows096Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows097Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5863924107403) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9153125839673) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1370443639085) 562949953421312),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (306979984011) 562949953421312),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (429645800551) 562949953421312),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3404768213853) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (426181148549) 281474976710656),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4430256166153) 2251799813685248),
  (⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (61534901543067) 2251799813685248),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11715402289025) 1125899906842624),
  (⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19176820632235) 2251799813685248),
  (⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (76512902195493) 4503599627370496),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6771976624477) 2251799813685248),
  (⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3404768213853) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (78630821035785) 2251799813685248),
  (⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-518081341987) 562949953421312),
  (⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (306979984011) 562949953421312),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1546706973827) 1125899906842624),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2573545068389) 562949953421312),
  (⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12173862971919) 1125899906842624),
  (⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (105958767233) 140737488355328),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8376693281923) 2251799813685248),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2055873494975) 1125899906842624),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11109575716643) 2251799813685248),
  (⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1156040850783) 140737488355328),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (31188778186575) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (821200385277) 140737488355328),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10823245753575) 1125899906842624),
  (⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8679893062585) 1125899906842624),
  (⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-916873316091) 1125899906842624),
  (⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-285267789205) 140737488355328),
  (⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15364633100591) 2251799813685248),
  (⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1764543453955) 1125899906842624),
  (⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10657038079313) 2251799813685248),
  (⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1314774158087) 1125899906842624),
  (⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1813170269779) 2251799813685248),
  (⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7884377240303) 1125899906842624),
  (⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1156040850783) 140737488355328),
  (⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16500974228177) 1125899906842624),
  (⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14844556152439) 2251799813685248),
  (⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6801935354711) 2251799813685248),
  (⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16603726491483) 1125899906842624),
  (⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11715402289025) 1125899906842624),
  (⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (61534901543067) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8490559826681) 2251799813685248),
  (⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19176820632235) 2251799813685248),
  (⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4342355949757) 140737488355328),
  (⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (76512902195493) 4503599627370496),
  (⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1546706973827) 1125899906842624),
  (⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16603726491483) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows096Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource108UpperRows097Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource108UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows097Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows096Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows097Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows097Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource108UpperRows096Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource108UpperRows097Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource108UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource108UpperRows097Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block108UpperMerge00Part0048
