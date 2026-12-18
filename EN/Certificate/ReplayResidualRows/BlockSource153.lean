module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block001
public import EN.Certificate.ReplayVerifiedBlock.Block096
public import EN.Certificate.ReplayVerifiedBlock.Block097
public import EN.Certificate.ReplayVerifiedBlock.Block101
public import EN.Certificate.ReplayVerifiedBlock.Block103
public import EN.Certificate.ReplayVerifiedBlock.Block137
public import EN.Certificate.ReplayVerifiedBlock.Block138
public import EN.Certificate.ReplayVerifiedBlock.Block153
public import EN.Certificate.ReplayVerifiedBlock.Block154
public import EN.Certificate.ReplayVerifiedBlock.Block160
public import EN.Certificate.ReplayVerifiedBlock.Block163
public import EN.Certificate.ReplayVerifiedBlock.Block180
public import EN.Certificate.ReplayVerifiedBlock.Block181
public import EN.Certificate.ReplayVerifiedBlock.Block189
public import EN.Certificate.ReplayVerifiedBlock.Block190
public import EN.Certificate.ReplayVerifiedBlock.Block196
public import EN.Certificate.ReplayVerifiedBlock.Block212
public import EN.Certificate.ReplayVerifiedBlock.Block213
public import EN.Certificate.ReplayVerifiedBlock.Block218
public import EN.Certificate.ReplayVerifiedBlock.Block224
public import EN.Certificate.ReplayVerifiedBlock.Block228
public import EN.Certificate.ReplayVerifiedBlock.Block235
public import EN.Certificate.ReplayVerifiedBlock.Block237
public import EN.Certificate.ReplayVerifiedBlock.Block252
public import EN.Certificate.ReplayVerifiedBlock.Block295
public import EN.Certificate.ReplayVerifiedBlock.Block296
public import EN.Certificate.ReplayVerifiedBlock.Block301
public import EN.Certificate.ReplayVerifiedBlock.Block302
public import EN.Certificate.ReplayVerifiedBlock.Block304
public import EN.Certificate.ReplayVerifiedBlock.Block307
public import EN.Certificate.ReplayVerifiedBlock.Block317
public import EN.Certificate.ReplayVerifiedBlock.Block318
public import EN.Certificate.ReplayVerifiedBlock.Block321
public import ENReplay.Numeric.Blocks000_325.Inputs0Part000
public import ENReplay.Numeric.Blocks000_325.Inputs0Part001
public import ENReplay.Numeric.Blocks000_325.Inputs0Part003
public import ENReplay.Numeric.Blocks000_325.Inputs0Part004
public import ENReplay.Numeric.Blocks000_325.Inputs0Part005
public import ENReplay.Numeric.Blocks000_325.Inputs0Part007
public import ENReplay.Numeric.Blocks000_325.Inputs0Part008
public import ENReplay.RunCollect

@[expose] public section

/- EN.Certificate.ReplayResidualRows.BlockSource153 -/
section
/- EN.Certificate.ReplayResidualRows.BlockSource001 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block001.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource001
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource096 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource096

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block096.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource096
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource097 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource097

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block097.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource097
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource101 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource101

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block101.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource101
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource103 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource103

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block103.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource103
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource137 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource137

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block137.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource137
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource138 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource138

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block138.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource138
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource153 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource153

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block153.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource153
end
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource196 -/
section
/- EN.Certificate.ReplayResidualRows.BlockSource154 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource154

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block154.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource154
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource160 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource160

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block160.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-9024331182849 -51 18014465156972546;9588057597305 -52 18014465154875408;9560149152713 -52 18014465154875394;-9024331182849 -51 18014463009488898;9588057597305 -52 18014463005295616;9560149152713 -52 18014463005294720"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource160
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource163 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource163

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block163.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-2197430991727 -50 18014465156972545;608125312977 -49 18014465154875400;5025704681613 -52 18014465154875393;-2197430991727 -50 18014463009488897;608125312977 -49 18014463005295104;5025704681613 -52 18014463005294656"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource163
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource180 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource180

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block180.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource180
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource181 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource181

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block181.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource181
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource189 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource189

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block189.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource189
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource190 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource190

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block190.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource190
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource196 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource196

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block196.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-2301060798763 -51 18014465156972553;2863774964861 -51 18014465154875401;-2301060798763 -51 18014463009488905;2863774964861 -51 18014463005295168"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource196
end
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource252 -/
section
/- EN.Certificate.ReplayResidualRows.BlockSource212 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource212

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block212.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-520298922171 -51 18014465156972545;530638935249 -51 18014465154875400;1078982909297 -52 18014465154875393;-520298922171 -51 18014463009488897;530638935249 -51 18014463005295104;1078982909297 -52 18014463005294656"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource212
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource213 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource213

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block213.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource213
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource218 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource218

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block218.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-1951945671939 -50 18014465156972553;8938926297257 -52 18014465154875401;-1951945671939 -50 18014463009488905;8938926297257 -52 18014463005295168"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource218
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource224 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource224

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block224.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-1683554544899 -51 18014465156972545;2204167233693 -52 18014465154875400;2262966906205 -52 18014465154875393;-1683554544899 -51 18014463009488897;2204167233693 -52 18014463005295104;2262966906205 -52 18014463005294656"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource224
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource228 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource228

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block228.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource228
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource235 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource235

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block235.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-2357324935797 -51 18014465156972546;2910483735625 -52 18014465154875408;1451853376781 -51 18014465154875394;-2357324935797 -51 18014463009488898;2910483735625 -52 18014463005295616;1451853376781 -51 18014463005294720"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource235
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource237 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource237

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block237.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-130991078163 -47 18014465156972545;1302395167673 -51 18014465154875400;335907004121 -49 18014465154875393;-130991078163 -47 18014463009488897;1302395167673 -51 18014463005295104;335907004121 -49 18014463005294656"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource237
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource252 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource252

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block252.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-458534323893 -50 18014465156972553;1468384699159 -51 18014465154875401;-458534323893 -50 18014463009488905;1468384699159 -51 18014463005295168"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource252
end
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource318 -/
section
/- EN.Certificate.ReplayResidualRows.BlockSource295 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource295

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block295.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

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

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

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

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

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

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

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

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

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

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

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

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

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

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource318
end
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource321 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource321

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block321.terms

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource321
end
end
