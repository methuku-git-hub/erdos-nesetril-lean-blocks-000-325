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

noncomputable def rows : ReplayTerms := packedPatterns% "-6278586476057 -51 22518270944870408;-7173747241357 -51 22518270944870401;6871521508585 -52 22518270942773312;21684087449195 -52 22518270942773249;-6278586476057 -51 22518268797386760;-7173747241357 -51 22518268797386753;6871521508585 -52 22518268795289664;21684087449195 -52 22518268795289601"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource145
end
