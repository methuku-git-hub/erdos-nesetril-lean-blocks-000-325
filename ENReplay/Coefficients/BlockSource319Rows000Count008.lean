module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block319
public import EN.Certificate.ReplayVerifiedBlock.Block322
public import EN.Certificate.ReplayVerifiedBlock.Block323
public import ENReplay.Numeric.Blocks000_325.Inputs0Part008
public import ENReplay.RunCollect

@[expose] public section

/- ENReplay.Coefficients.BlockSource319Rows000Count008 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource319Rows000Count008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block319.termSlice 0 8 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource319Rows000Count008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource319Rows008Count005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block319.termSlice 8 5 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource319Rows008Count005
end
end

/- ENReplay.Coefficients.BlockSource322Rows000Count008 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource322Rows000Count008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block322.termSlice 0 8 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource322Rows000Count008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource322Rows008Count005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block322.termSlice 8 5 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource322Rows008Count005
end
end

/- ENReplay.Coefficients.BlockSource323Rows000Count008 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource323Rows000Count008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block323.termSlice 0 8 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource323Rows000Count008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource323Rows008Count008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block323.termSlice 8 8 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource323Rows008Count008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource323Rows016Count008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block323.termSlice 16 8 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource323Rows016Count008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource323Rows024Count008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block323.termSlice 24 8 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource323Rows024Count008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource323Rows032Count006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block323.termSlice 32 6 (by decide)

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource323Rows032Count006
end
end
