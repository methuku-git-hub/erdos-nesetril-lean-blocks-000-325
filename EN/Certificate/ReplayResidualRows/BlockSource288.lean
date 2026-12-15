module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block288

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource288

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block288.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-8858637431057 -49 18014465156972546;18019057728233 -51 18014465154875408;2245661221893 -48 18014465154875394;-8858637431057 -49 18014463009488898;18019057728233 -51 18014463005295616;2245661221893 -48 18014463005294720"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource288
end
