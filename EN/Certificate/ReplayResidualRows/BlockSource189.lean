module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block189

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource189

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block189.terms

noncomputable def rows : ReplayTerms := patternRows% "-254085121233 1125899906842624 4 31 1 4 0 0 0 1;1049149443753 4503599627370496 4 31 1 3 0 0 1 0;133357135953 562949953421312 4 31 1 3 0 0 0 1;-254085121233 1125899906842624 4 30 1 4 0 0 0 1;1049149443753 4503599627370496 4 30 1 2 1 0 0 0;133357135953 562949953421312 4 30 1 2 0 1 0 0"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource189
end
