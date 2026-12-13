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

noncomputable def rows : ReplayTerms := patternRows% "-1876481346486392489101487229 5070602400912917605986812821504 6 511 1 6 0 0 0 0 0 0;1876481346486392489101487229 5070602400912917605986812821504 6 511 1 5 0 0 0 0 0 0;-1876481346486392489101487229 5070602400912917605986812821504 6 510 1 6 0 0 0 0 0 0;1876481346486392489101487229 5070602400912917605986812821504 6 510 1 5 0 0 0 0 0 0"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource115
end
