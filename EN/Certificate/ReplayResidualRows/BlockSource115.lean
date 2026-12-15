module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block115

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource115

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block115.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-1876481346486392489101487229 -102 27022695208058880;1876481346486392489101487229 -102 27022695205961728;-1876481346486392489101487229 -102 27022693060575232;1876481346486392489101487229 -102 27022693058478080"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource115
end
