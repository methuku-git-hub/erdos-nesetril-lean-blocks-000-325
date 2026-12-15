module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block277

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource277

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block277.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-39519009713 -47 18014465156972545;292174516701 -50 18014465154875400;1195711869613 -52 18014465154875393;-39519009713 -47 18014463009488897;292174516701 -50 18014463005295104;1195711869613 -52 18014463005294656"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource277
end
