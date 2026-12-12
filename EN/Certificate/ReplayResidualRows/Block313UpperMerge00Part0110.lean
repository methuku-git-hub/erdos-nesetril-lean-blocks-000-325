module

public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001
public import EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001.source

def rows : ReplayTerms := [
  (⟨7, 61439, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3695159143681) 1125899906842624),
  (⟨7, 61439, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1168754850911) 562949953421312),
  (⟨7, 61439, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (73313097847129) 4503599627370496),
  (⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6196051773697) 2251799813685248),
  (⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26763439833537) 2251799813685248),
  (⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3109367180299) 2251799813685248),
  (⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3528879717379) 1125899906842624),
  (⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2701716746495) 562949953421312),
  (⟨7, 61438, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3695159143681) 1125899906842624),
  (⟨7, 61438, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1168754850911) 562949953421312),
  (⟨7, 61438, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (73313097847129) 4503599627370496),
  (⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6196051773697) 2251799813685248),
  (⟨7, 61438, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26763439833537) 2251799813685248),
  (⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3109367180299) 2251799813685248),
  (⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3528879717379) 1125899906842624),
  (⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2701716746495) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110
