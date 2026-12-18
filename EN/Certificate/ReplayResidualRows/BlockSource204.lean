module
public import ENReplay.Numeric.Blocks000_325.Inputs0Part001
public import ENReplay.Numeric.Blocks000_325.Inputs0Part004
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block041
public import EN.Certificate.ReplayVerifiedBlock.Block115
public import EN.Certificate.ReplayVerifiedBlock.Block122
public import EN.Certificate.ReplayVerifiedBlock.Block130
public import EN.Certificate.ReplayVerifiedBlock.Block145
public import EN.Certificate.ReplayVerifiedBlock.Block173
public import EN.Certificate.ReplayVerifiedBlock.Block204

@[expose] public section

/- EN.Certificate.ReplayResidualRows.BlockSource041 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block041.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource041
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource115 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource115

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block115.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-1876481346486392489101487229 -102 27022695208058880;1876481346486392489101487229 -102 27022695205961728;-1876481346486392489101487229 -102 27022693060575232;1876481346486392489101487229 -102 27022693058478080"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource115
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource122 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource122

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block122.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-1316676212789 -51 22518270944870408;-2823363694889 -50 22518270944870401;1874907163389 -52 22518270942773312;13703667647151 -52 22518270942773249;-1316676212789 -51 22518268797386760;-2823363694889 -50 22518268797386753;1874907163389 -52 22518268795289664;13703667647151 -52 22518268795289601"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource122
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource130 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource130

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block130.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource130
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource145 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource145

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block145.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-6278586476057 -51 22518270944870408;-7173747241357 -51 22518270944870401;6871521508585 -52 22518270942773312;21684087449195 -52 22518270942773249;-6278586476057 -51 22518268797386760;-7173747241357 -51 22518268797386753;6871521508585 -52 22518268795289664;21684087449195 -52 22518268795289601"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource145
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource173 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource173

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block173.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource173
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource204 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource204

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block204.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-2484732014153 -50 22518270944870408;-1360074388701 -49 22518270944870401;2745824318799 -51 22518270942773312;16978984652731 -52 22518270942773249;-2484732014153 -50 22518268797386760;-1360074388701 -49 22518268797386753;2745824318799 -51 22518268795289664;16978984652731 -52 22518268795289601"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource204
end
end
