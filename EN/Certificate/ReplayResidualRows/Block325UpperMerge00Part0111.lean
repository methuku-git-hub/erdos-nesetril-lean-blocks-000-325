module

public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows222Count001
public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows223Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0111

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource325UpperRows222Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows223Count001.source

def rows : ReplayTerms := [
  (⟨7, 120831, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9659884041) 1099511627776),
  (⟨7, 120831, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1180583295285) 562949953421312),
  (⟨7, 120831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2639906403707) 562949953421312),
  (⟨7, 120831, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (955585505987) 562949953421312),
  (⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1447940832615) 2251799813685248),
  (⟨7, 120831, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11711229098353) 2251799813685248),
  (⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (849351413407) 562949953421312),
  (⟨7, 120831, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-527108655315) 281474976710656),
  (⟨7, 120831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1112762801243) 562949953421312),
  (⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5634969509915) 1125899906842624),
  (⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (486395056223) 562949953421312),
  (⟨7, 120830, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9659884041) 1099511627776),
  (⟨7, 120830, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1180583295285) 562949953421312),
  (⟨7, 120830, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2639906403707) 562949953421312),
  (⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (955585505987) 562949953421312),
  (⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1447940832615) 2251799813685248),
  (⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11711229098353) 2251799813685248),
  (⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (849351413407) 562949953421312),
  (⟨7, 120830, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-527108655315) 281474976710656),
  (⟨7, 120830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1112762801243) 562949953421312),
  (⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5634969509915) 1125899906842624),
  (⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (486395056223) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows222Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource325UpperRows223Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource325UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows223Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows222Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource325UpperRows223Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows223Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows222Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource325UpperRows223Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows223Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0111
