module

public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001
public import EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001.source

def rows : ReplayTerms := [
  (⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14059662580281) 2251799813685248),
  (⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (44677549539) 35184372088832),
  (⟨6, 2015, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2943068130329) 2251799813685248),
  (⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (224092937287) 562949953421312),
  (⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-680509258451) 140737488355328),
  (⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12111413421003) 1125899906842624),
  (⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (183169639591) 281474976710656),
  (⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (46784911956091) 2251799813685248),
  (⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-50057964824675) 2251799813685248),
  (⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19654966588125) 1125899906842624),
  (⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (46275624668761) 1125899906842624),
  (⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-27002803989425) 2251799813685248),
  (⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-23566166364541) 2251799813685248),
  (⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (224092937287) 562949953421312),
  (⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-680509258451) 140737488355328),
  (⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12111413421003) 1125899906842624),
  (⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14059662580281) 2251799813685248),
  (⟨6, 2013, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (44677549539) 35184372088832),
  (⟨6, 2013, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2943068130329) 2251799813685248),
  (⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (183169639591) 281474976710656),
  (⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (46275624668761) 1125899906842624),
  (⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-27002803989425) 2251799813685248),
  (⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (46784911956091) 2251799813685248),
  (⟨6, 2012, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-23566166364541) 2251799813685248),
  (⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-50057964824675) 2251799813685248),
  (⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19654966588125) 1125899906842624),
  (⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24986502966105) 2251799813685248),
  (⟨6, 1789, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1295768677541) 2251799813685248),
  (⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-972139595825) 1125899906842624),
  (⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1623791517575) 2251799813685248),
  (⟨6, 1789, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6317709088913) 2251799813685248),
  (⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10565291782447) 2251799813685248),
  (⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6163563262019) 562949953421312),
  (⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-94084980660527) 2251799813685248),
  (⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14074197329) 35184372088832),
  (⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (123337577742475) 4503599627370496),
  (⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24986502966105) 2251799813685248),
  (⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1295768677541) 2251799813685248),
  (⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-972139595825) 1125899906842624),
  (⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10565291782447) 2251799813685248),
  (⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1623791517575) 2251799813685248),
  (⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6317709088913) 2251799813685248),
  (⟨6, 954, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6163563262019) 562949953421312),
  (⟨6, 954, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-14074197329) 35184372088832),
  (⟨6, 954, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-94084980660527) 2251799813685248),
  (⟨6, 954, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (123337577742475) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0036
