module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block246

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource246

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block246.terms

noncomputable def rows : ReplayTerms := patternRows% "-977602555341 1125899906842624 5 127 1 5 0 0 0 1 0;-258763801137 1125899906842624 5 127 1 5 0 0 0 0 1;1241502438701 2251799813685248 5 127 1 4 0 0 1 0 0;514146301241 562949953421312 5 127 1 4 0 0 0 0 1;-977602555341 1125899906842624 5 126 1 5 0 0 0 1 0;-258763801137 1125899906842624 5 126 1 5 0 0 0 0 1;1241502438701 2251799813685248 5 126 1 4 0 0 1 0 0;514146301241 562949953421312 5 126 1 4 0 0 0 0 1"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource246
end
