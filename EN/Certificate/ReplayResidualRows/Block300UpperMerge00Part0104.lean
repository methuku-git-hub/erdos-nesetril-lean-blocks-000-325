module

public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows208Count001
public import EN.Certificate.ReplayResidualRows.BlockSource300UpperRows209Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0104

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows208Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows209Count001.source

def rows : ReplayTerms := [
  (⟨7, 16383, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18519350324053) 2251799813685248),
  (⟨7, 16383, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-656412360273) 140737488355328),
  (⟨7, 16383, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3688913640603) 2251799813685248),
  (⟨7, 16383, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (247927386659) 1125899906842624),
  (⟨7, 16382, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (451134267367337884503) 151115727451828646838272),
  (⟨7, 16382, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-228776967384427001321) 37778931862957161709568),
  (⟨7, 16382, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-212703483988480252005) 151115727451828646838272),
  (⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20648558390213) 2251799813685248),
  (⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21183260392919) 1125899906842624),
  (⟨7, 16319, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3429694985635) 562949953421312),
  (⟨7, 16319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (133075504135) 140737488355328),
  (⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15931961510735) 1125899906842624),
  (⟨7, 16319, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10029866301937) 2251799813685248),
  (⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (247927386659) 1125899906842624),
  (⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (632938606837238802395) 151115727451828646838272),
  (⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-161547957589017443825) 37778931862957161709568),
  (⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (310606073619028970081) 151115727451828646838272),
  (⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-45451084867475229473) 37778931862957161709568),
  (⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8403626224426194687) 4722366482869645213696),
  (⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-261654778803754611043) 75557863725914323419136),
  (⟨7, 15359, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45389862864201) 2251799813685248),
  (⟨7, 15359, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (101862309310547) 4503599627370496),
  (⟨7, 15295, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45389862864201) 2251799813685248),
  (⟨7, 15295, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (101862309310547) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows208Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource300UpperRows209Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource300UpperRows208Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows209Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows208Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows209Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows208Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows209Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows208Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows209Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows208Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows209Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0104
