module

public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block198

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource198Rows008Count002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block198.termSlice 8 2 (by decide)

def rows : ReplayTerms := [
  (⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-3047451505547) 4503599627370496),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-2505968301815) 2251799813685248),
  (⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-7596626273641) 2251799813685248),
  (⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (33103740726061) 4503599627370496),
  (⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-3047451505547) 4503599627370496),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-2505968301815) 2251799813685248),
  (⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-7596626273641) 2251799813685248),
  (⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (33103740726061) 4503599627370496),
  (⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-862086140191) 562949953421312),
  (⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-12506502981371) 4503599627370496),
  (⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-3050114148829) 562949953421312),
  (⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (6049027248891) 1125899906842624),
  (⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-3457481118969) 4503599627370496),
  (⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩, mkRat (5651482787959) 1125899906842624),
  (⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-12506502981371) 4503599627370496),
  (⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-862086140191) 562949953421312),
  (⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-3050114148829) 562949953421312),
  (⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (6049027248891) 1125899906842624),
  (⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-3457481118969) 4503599627370496),
  (⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (5651482787959) 1125899906842624)
]

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource198Rows008Count002
