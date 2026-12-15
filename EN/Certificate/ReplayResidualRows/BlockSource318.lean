module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block295
public import EN.Certificate.ReplayVerifiedBlock.Block296
public import EN.Certificate.ReplayVerifiedBlock.Block301
public import EN.Certificate.ReplayVerifiedBlock.Block302
public import EN.Certificate.ReplayVerifiedBlock.Block304
public import EN.Certificate.ReplayVerifiedBlock.Block307
public import EN.Certificate.ReplayVerifiedBlock.Block317
public import EN.Certificate.ReplayVerifiedBlock.Block318

@[expose] public section

/- EN.Certificate.ReplayResidualRows.BlockSource295 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource295

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block295.terms

noncomputable def rows : ReplayTerms := packedPatterns% "551050878057 -52 13510813916594432;551050878057 -52 13510805326659840"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource295
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource296 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource296

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block296.terms

noncomputable def rows : ReplayTerms := packedPatterns% "2148509817 -44 13510813916594240;2148509817 -44 13510805326659648"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource296
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource301 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource301

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block301.terms

noncomputable def rows : ReplayTerms := packedPatterns% "137446270497 -50 13510813916594368;137446270497 -50 13510805326659776"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource301
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource302 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource302

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block302.terms

noncomputable def rows : ReplayTerms := packedPatterns% "549927817113 -52 13510813916594304;549927817113 -52 13510805326659712"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource302
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource304 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource304

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block304.terms

noncomputable def rows : ReplayTerms := packedPatterns% "34359789897 -48 13510813916594240;34359789897 -48 13510805326659648"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource304
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource307 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource307

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block307.terms

noncomputable def rows : ReplayTerms := packedPatterns% "549872821377 -52 13510813916594240;549872821377 -52 13510805326659648"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource307
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource317 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource317

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block317.terms

noncomputable def rows : ReplayTerms := packedPatterns% "549784898337 -52 13510813916594304;549784898337 -52 13510805326659712"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource317
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource318 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource318

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block318.terms

noncomputable def rows : ReplayTerms := packedPatterns% "549756124137 -52 13510813916594304;549756124137 -52 13510805326659712"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource318
end
end
