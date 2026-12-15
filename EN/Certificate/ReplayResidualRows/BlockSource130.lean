module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block130

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource130

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block130.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-520837477799 -49 22518270944870408;-226056242985 -49 22518270944870401;1294069867111 -51 22518270942773312;5039317324203 -52 22518270942773249;-520837477799 -49 22518268797386760;-226056242985 -49 22518268797386753;1294069867111 -51 22518268795289664;5039317324203 -52 22518268795289601"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource130
end
