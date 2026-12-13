module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block204

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource204

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block204.terms

noncomputable def rows : ReplayTerms := patternRows% "-2484732014153 1125899906842624 5 127 1 5 0 0 0 1 0;-1360074388701 562949953421312 5 127 1 5 0 0 0 0 1;2745824318799 2251799813685248 5 127 1 4 0 0 1 0 0;16978984652731 4503599627370496 5 127 1 4 0 0 0 0 1;-2484732014153 1125899906842624 5 126 1 5 0 0 0 1 0;-1360074388701 562949953421312 5 126 1 5 0 0 0 0 1;2745824318799 2251799813685248 5 126 1 4 0 0 1 0 0;16978984652731 4503599627370496 5 126 1 4 0 0 0 0 1"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource204
end
