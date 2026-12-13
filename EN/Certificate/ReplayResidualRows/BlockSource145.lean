module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block145

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource145

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block145.terms

noncomputable def rows : ReplayTerms := patternRows% "-6278586476057 2251799813685248 5 127 1 5 0 0 0 1 0;-7173747241357 2251799813685248 5 127 1 5 0 0 0 0 1;6871521508585 4503599627370496 5 127 1 4 0 0 1 0 0;21684087449195 4503599627370496 5 127 1 4 0 0 0 0 1;-6278586476057 2251799813685248 5 126 1 5 0 0 0 1 0;-7173747241357 2251799813685248 5 126 1 5 0 0 0 0 1;6871521508585 4503599627370496 5 126 1 4 0 0 1 0 0;21684087449195 4503599627370496 5 126 1 4 0 0 0 0 1"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource145
end
