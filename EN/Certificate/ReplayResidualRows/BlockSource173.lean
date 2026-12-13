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

noncomputable def rows : ReplayTerms := patternRows% "-541076029883 281474976710656 5 127 1 5 0 0 0 1 0;249651810141 1125899906842624 5 127 1 5 0 0 0 0 1;4783509223805 4503599627370496 5 127 1 4 0 0 1 0 0;4527196673989 4503599627370496 5 127 1 4 0 0 0 0 1;-541076029883 281474976710656 5 126 1 5 0 0 0 1 0;249651810141 1125899906842624 5 126 1 5 0 0 0 0 1;4783509223805 4503599627370496 5 126 1 4 0 0 1 0 0;4527196673989 4503599627370496 5 126 1 4 0 0 0 0 1"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource173
end
