module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block137

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource137

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block137.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-539166712933 -49 18014465156972546;1356806761221 -51 18014465154875408;1349628142697 -51 18014465154875394;-539166712933 -49 18014463009488898;1356806761221 -51 18014463005295616;1349628142697 -51 18014463005294720"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource137
end
