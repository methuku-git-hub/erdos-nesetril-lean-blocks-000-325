module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block228

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource228

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block228.terms

noncomputable def rows : ReplayTerms := patternRows% "-92556956753 70368744177664 4 31 1 4 0 0 0 2;54898258537 70368744177664 4 31 1 3 0 0 2 0;3509670196473 4503599627370496 4 31 1 3 0 0 0 2;-92556956753 70368744177664 4 30 1 4 0 0 0 2;54898258537 70368744177664 4 30 1 2 2 0 0 0;3509670196473 4503599627370496 4 30 1 2 0 2 0 0"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource228
end
