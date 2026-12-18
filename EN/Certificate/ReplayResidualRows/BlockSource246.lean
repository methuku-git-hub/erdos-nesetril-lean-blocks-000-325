module
public import ENReplay.Program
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

noncomputable def rows : ReplayTerms := packedPatterns% "-977602555341 -50 22518270944870408;-258763801137 -50 22518270944870401;1241502438701 -51 22518270942773312;514146301241 -49 22518270942773249;-977602555341 -50 22518268797386760;-258763801137 -50 22518268797386753;1241502438701 -51 22518268795289664;514146301241 -49 22518268795289601"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource246
end
