module

public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows212Count001
public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows213Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0106

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource313UpperRows212Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows213Count001.source

def rows : ReplayTerms := [
  (⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9142720350107) 562949953421312),
  (⟨7, 61375, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14234599016393) 2251799813685248),
  (⟨7, 61375, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2848294465783) 140737488355328),
  (⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34575647151025) 2251799813685248),
  (⟨7, 61375, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-38073165429837) 1125899906842624),
  (⟨7, 61375, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18455316182251) 562949953421312),
  (⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3761707845687) 562949953421312),
  (⟨7, 61375, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8017159108689) 1125899906842624),
  (⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5200610838517) 2251799813685248),
  (⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9142720350107) 562949953421312),
  (⟨7, 61374, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14234599016393) 2251799813685248),
  (⟨7, 61374, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2848294465783) 140737488355328),
  (⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34575647151025) 2251799813685248),
  (⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-38073165429837) 1125899906842624),
  (⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18455316182251) 562949953421312),
  (⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3761707845687) 562949953421312),
  (⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8017159108689) 1125899906842624),
  (⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5200610838517) 2251799813685248),
  (⟨7, 61373, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-96072716947103) 2251799813685248),
  (⟨7, 61373, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52815312360225) 1125899906842624),
  (⟨7, 61373, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (391051735031461) 4503599627370496),
  (⟨7, 61373, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-39950040871837) 1125899906842624),
  (⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21214542289809) 562949953421312),
  (⟨7, 61373, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23804768336757) 1125899906842624),
  (⟨7, 61373, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7066564716079) 562949953421312),
  (⟨7, 61372, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-96072716947103) 2251799813685248),
  (⟨7, 61372, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52815312360225) 1125899906842624),
  (⟨7, 61372, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (391051735031461) 4503599627370496),
  (⟨7, 61372, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-39950040871837) 1125899906842624),
  (⟨7, 61372, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21214542289809) 562949953421312),
  (⟨7, 61372, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23804768336757) 1125899906842624),
  (⟨7, 61372, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7066564716079) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows212Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource313UpperRows213Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource313UpperRows212Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows213Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows212Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows213Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows212Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows213Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows212Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows213Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows212Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows213Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0106
