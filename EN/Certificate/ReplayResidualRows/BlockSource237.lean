module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block237

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource237

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block237.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-130991078163 -47 18014465156972545;1302395167673 -51 18014465154875400;335907004121 -49 18014465154875393;-130991078163 -47 18014463009488897;1302395167673 -51 18014463005295104;335907004121 -49 18014463005294656"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource237
end
