module
public import ENReplay.Numeric.Blocks000_325.Inputs0Part001
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block029

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource029Rows000Count008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block029.termSlice 0 8 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource029Rows000Count008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource029Rows008Count008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block029.termSlice 8 8 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource029Rows008Count008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource029Rows016Count008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block029.termSlice 16 8 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource029Rows016Count008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource029Rows024Count008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block029.termSlice 24 8 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource029Rows024Count008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource029Rows032Count008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block029.termSlice 32 8 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource029Rows032Count008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource029Rows040Count008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block029.termSlice 40 8 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource029Rows040Count008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource029Rows048Count008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block029.termSlice 48 8 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource029Rows048Count008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource029Rows056Count008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block029.termSlice 56 8 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource029Rows056Count008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource029Rows064Count005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block029.termSlice 64 5 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource029Rows064Count005
end
