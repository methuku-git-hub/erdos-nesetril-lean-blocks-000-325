module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block154
public import EN.Certificate.ReplayVerifiedBlock.Block160
public import EN.Certificate.ReplayVerifiedBlock.Block163
public import EN.Certificate.ReplayVerifiedBlock.Block180
public import EN.Certificate.ReplayVerifiedBlock.Block181
public import EN.Certificate.ReplayVerifiedBlock.Block189
public import EN.Certificate.ReplayVerifiedBlock.Block190
public import EN.Certificate.ReplayVerifiedBlock.Block196

@[expose] public section

/- EN.Certificate.ReplayResidualRows.BlockSource154 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource154

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block154.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-655767989089 -49 18014465156972545;390813482601 -49 18014465154875400;804995471581 -50 18014465154875393;-655767989089 -49 18014463009488897;390813482601 -49 18014463005295104;804995471581 -50 18014463005294656"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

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

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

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

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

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

noncomputable def rows : ReplayTerms := packedPatterns% "-227084941385 -50 18014465156972545;995584457133 -52 18014465154875400;126553019141 -49 18014465154875393;-227084941385 -50 18014463009488897;995584457133 -52 18014463005295104;126553019141 -49 18014463005294656"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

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

noncomputable def rows : ReplayTerms := packedPatterns% "-2244938588597 -50 18014465156972546;630343875453 -49 18014465154875408;5036517584965 -52 18014465154875394;-2244938588597 -50 18014463009488898;630343875453 -49 18014463005295616;5036517584965 -52 18014463005294720"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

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

noncomputable def rows : ReplayTerms := packedPatterns% "-254085121233 -50 18014465156972545;1049149443753 -52 18014465154875400;133357135953 -49 18014465154875393;-254085121233 -50 18014463009488897;1049149443753 -52 18014463005295104;133357135953 -49 18014463005294656"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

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

noncomputable def rows : ReplayTerms := packedPatterns% "-2452344070893 -49 18014465156972546;10377520932725 -52 18014465154875408;10340777706597 -52 18014465154875394;-2452344070893 -49 18014463009488898;10377520932725 -52 18014463005295616;10340777706597 -52 18014463005294720"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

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

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource196
end
end
