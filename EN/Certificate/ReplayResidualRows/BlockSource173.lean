module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block173

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource173

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block173.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-541076029883 -48 22518270944870408;249651810141 -50 22518270944870401;4783509223805 -52 22518270942773312;4527196673989 -52 22518270942773249;-541076029883 -48 22518268797386760;249651810141 -50 22518268797386753;4783509223805 -52 22518268795289664;4527196673989 -52 22518268795289601"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource173
end
