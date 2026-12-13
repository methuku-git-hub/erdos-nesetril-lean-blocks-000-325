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

noncomputable def rows : ReplayTerms := patternRows% "-520837477799 562949953421312 5 127 1 5 0 0 0 1 0;-226056242985 562949953421312 5 127 1 5 0 0 0 0 1;1294069867111 2251799813685248 5 127 1 4 0 0 1 0 0;5039317324203 4503599627370496 5 127 1 4 0 0 0 0 1;-520837477799 562949953421312 5 126 1 5 0 0 0 1 0;-226056242985 562949953421312 5 126 1 5 0 0 0 0 1;1294069867111 2251799813685248 5 126 1 4 0 0 1 0 0;5039317324203 4503599627370496 5 126 1 4 0 0 0 0 1"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource130
end
