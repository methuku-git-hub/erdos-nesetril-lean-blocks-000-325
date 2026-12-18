module
public import ENReplay.Program
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayVerifiedBlock.Block257
public import EN.Certificate.ReplayVerifiedBlock.Block260
public import EN.Certificate.ReplayVerifiedBlock.Block266
public import EN.Certificate.ReplayVerifiedBlock.Block269
public import EN.Certificate.ReplayVerifiedBlock.Block277
public import EN.Certificate.ReplayVerifiedBlock.Block279
public import EN.Certificate.ReplayVerifiedBlock.Block286
public import EN.Certificate.ReplayVerifiedBlock.Block288

@[expose] public section

/- EN.Certificate.ReplayResidualRows.BlockSource257 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource257

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block257.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-250665840037 -51 18014465156972545;397302957645 -51 18014465154875400;806391286813 -52 18014465154875393;-250665840037 -51 18014463009488897;397302957645 -51 18014463005295104;806391286813 -52 18014463005294656"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource257
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource260 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource260

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block260.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-5831580091649 -50 18014465156972546;3056598255549 -50 18014465154875408;12199457226453 -52 18014465154875394;-5831580091649 -50 18014463009488898;3056598255549 -50 18014463005295616;12199457226453 -52 18014463005294720"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource260
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource266 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource266

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block266.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-1760706317785 -51 18014465156972545;1139822071785 -51 18014465154875400;2341882681345 -52 18014465154875393;-1760706317785 -51 18014463009488897;1139822071785 -51 18014463005295104;2341882681345 -52 18014463005294656"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource266
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource269 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource269

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block269.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-523106507873 -48 18014465156972546;73973919141 -46 18014465154875408;4734891081709 -52 18014465154875394;-523106507873 -48 18014463009488898;73973919141 -46 18014463005295616;4734891081709 -52 18014463005294720"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource269
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource277 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource277

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block277.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-39519009713 -47 18014465156972545;292174516701 -50 18014465154875400;1195711869613 -52 18014465154875393;-39519009713 -47 18014463009488897;292174516701 -50 18014463005295104;1195711869613 -52 18014463005294656"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource277
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource279 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource279

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block279.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-426605231 -50 18014465156972546;550674915073 -52 18014465154875408;550548778933 -52 18014465154875394;-426605231 -50 18014463009488898;550674915073 -52 18014463005295616;550548778933 -52 18014463005294720"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource279
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource286 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource286

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block286.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-50086476777 -48 18014465156972545;944886701709 -52 18014465154875400;956102709765 -52 18014465154875393;-50086476777 -48 18014463009488897;944886701709 -52 18014463005295104;956102709765 -52 18014463005294656"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource286
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource288 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource288

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block288.terms

noncomputable def rows : ReplayTerms := packedPatterns% "-8858637431057 -49 18014465156972546;18019057728233 -51 18014465154875408;2245661221893 -48 18014465154875394;-8858637431057 -49 18014463009488898;18019057728233 -51 18014463005295616;2245661221893 -48 18014463005294720"

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.DirectFold.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.DirectFold.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource288
end
end
