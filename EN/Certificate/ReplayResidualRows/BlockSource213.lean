module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block213

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource213

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block213.terms

noncomputable def rows : ReplayTerms := patternRows% "-8609081541875 1125899906842624 4 31 1 4 0 0 0 2;17784736137885 4503599627370496 4 31 1 3 0 0 2 0;2218890742361 562949953421312 4 31 1 3 0 0 0 2;-8609081541875 1125899906842624 4 30 1 4 0 0 0 2;17784736137885 4503599627370496 4 30 1 2 2 0 0 0;2218890742361 562949953421312 4 30 1 2 0 2 0 0"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource213
end
