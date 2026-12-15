module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block212
public import EN.Certificate.ReplayVerifiedBlock.Block213
public import EN.Certificate.ReplayVerifiedBlock.Block218
public import EN.Certificate.ReplayVerifiedBlock.Block224
public import EN.Certificate.ReplayVerifiedBlock.Block228
public import EN.Certificate.ReplayVerifiedBlock.Block235
public import EN.Certificate.ReplayVerifiedBlock.Block237
public import EN.Certificate.ReplayVerifiedBlock.Block252

@[expose] public section

/- EN.Certificate.ReplayResidualRows.BlockSource212 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource212

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block212.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-520298922171 -51 18014465156972545;530638935249 -51 18014465154875400;1078982909297 -52 18014465154875393;-520298922171 -51 18014463009488897;530638935249 -51 18014463005295104;1078982909297 -52 18014463005294656"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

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

noncomputable def rows : ReplayTerms := packedPatterns% "-8609081541875 -50 18014465156972546;17784736137885 -52 18014465154875408;2218890742361 -49 18014465154875394;-8609081541875 -50 18014463009488898;17784736137885 -52 18014463005295616;2218890742361 -49 18014463005294720"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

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

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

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

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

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

noncomputable def rows : ReplayTerms := packedPatterns% "-92556956753 -46 18014465156972546;54898258537 -46 18014465154875408;3509670196473 -52 18014465154875394;-92556956753 -46 18014463009488898;54898258537 -46 18014463005295616;3509670196473 -52 18014463005294720"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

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

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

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

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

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

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource252
end
end
