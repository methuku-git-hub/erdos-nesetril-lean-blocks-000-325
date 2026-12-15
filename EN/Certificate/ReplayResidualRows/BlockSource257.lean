module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block257

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource257

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block257.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-250665840037 -51 18014465156972545;397302957645 -51 18014465154875400;806391286813 -52 18014465154875393;-250665840037 -51 18014463009488897;397302957645 -51 18014463005295104;806391286813 -52 18014463005294656"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource257
end
