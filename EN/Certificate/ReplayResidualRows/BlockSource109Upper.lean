module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayMergePageWindow
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns
public import ENReplay.Coefficients.Block108UpperMerge02Part0001
public import ENReplay.Numeric.Blocks000_325.Inputs0Part004
public import ENReplay.Numeric.Blocks000_325.Merge002
public import ENReplay.Numeric.Blocks000_325.Merge003
public import ENReplay.Numeric.Blocks000_325.Rows0Part001
public import ENReplay.Numeric.Blocks000_325.Rows1Part000
public import ENReplay.Numeric.Blocks000_325.Rows2Part000
public import ENReplay.PrefixCheck000_325
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan000_325
public import ENReplay.RunCollect
public import ENReplay.StreamRow

@[expose] public section

/- EN.Certificate.ReplayResidualRows.BlockSource109Upper -/
section
/- ENReplay.Coefficients.Block109UpperMerge03Part0002 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0004.source ++ EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0004.checked.append EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0004.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0004.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0002
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge04Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0000.source ++ EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0000.checked.append EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0000.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0000.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block109UpperMerge04Part0000
end
end

/- ENReplay.Coefficients.Block109UpperMerge06Part0000 -/
section
/- ENReplay.Coefficients.Block109UpperMerge04Part0001 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge04Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0002.source ++ EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0002.checked.append EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0002.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0002.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block109UpperMerge04Part0001
end
end

/- ENReplay.Coefficients.Block109UpperMerge05Part0000 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge05Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block109UpperMerge04Part0000.source ++ EN.Certificate.ReplayResidualRows.Block109UpperMerge04Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge04Part0000.checked.append EN.Certificate.ReplayResidualRows.Block109UpperMerge04Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block109UpperMerge04Part0000.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge04Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge04Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block109UpperMerge04Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block109UpperMerge04Part0000.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge04Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block109UpperMerge05Part0000
end
end

/- ENReplay.Coefficients.Block109UpperMerge06Part0000 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block109UpperMerge06Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block109UpperMerge05Part0000.source ++ EN.Certificate.ReplayResidualRows.Block109UpperMerge05Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge05Part0000.checked.append EN.Certificate.ReplayResidualRows.Block109UpperMerge05Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block109UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge05Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block109UpperMerge05Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block109UpperMerge05Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block109UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block109UpperMerge05Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block109UpperMerge06Part0000
end
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource109Upper -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource109Upper

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block109.terms

/-- Extend a proved suffix once, without rewriting the prefixes above it. -/
private theorem appendSuffix {whole left right tail : ReplayTerms}
    (split : whole = left ++ right) (suffix : right = tail) :
    whole = left ++ tail :=
  split.trans (congrArg (fun xs => left ++ xs) suffix)

theorem partition : EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.terms = EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 0 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 1 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 2 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 3 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 4 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 5 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 6 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 7 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 8 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 9 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 10 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 11 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 12 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 13 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 14 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 15 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 16 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 17 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 18 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 19 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 20 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 21 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 22 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 23 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 24 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 25 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 26 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 27 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 28 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 29 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 30 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 31 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 32 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 33 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 34 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 35 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 36 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 37 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 38 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 39 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 40 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 41 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 42 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 43 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 44 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 45 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 46 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 47 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 48 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 49 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 50 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 51 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 52 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 53 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 54 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 55 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 56 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 57 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 58 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 59 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 60 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 61 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 62 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 63 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 64 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 65 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 66 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 67 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 68 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 69 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 70 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 71 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 72 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 73 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 74 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 75 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 76 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 77 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 78 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 79 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 80 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 81 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 82 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 83 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 84 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 85 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 86 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 87 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 88 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 89 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 90 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 91 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 92 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 93 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 94 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 95 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 96 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 97 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 98 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 99 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 100 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 101 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 102 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 103 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 104 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 105 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 106 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 107 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 108 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 109 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 110 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 111 1 (by decide)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) := by
  rw [← EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_full]
  change EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice 0 112 (by decide) = _
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 0 1 111 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 1 1 110 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 2 1 109 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 3 1 108 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 4 1 107 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 5 1 106 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 6 1 105 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 7 1 104 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 8 1 103 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 9 1 102 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 10 1 101 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 11 1 100 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 12 1 99 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 13 1 98 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 14 1 97 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 15 1 96 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 16 1 95 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 17 1 94 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 18 1 93 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 19 1 92 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 20 1 91 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 21 1 90 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 22 1 89 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 23 1 88 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 24 1 87 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 25 1 86 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 26 1 85 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 27 1 84 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 28 1 83 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 29 1 82 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 30 1 81 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 31 1 80 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 32 1 79 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 33 1 78 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 34 1 77 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 35 1 76 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 36 1 75 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 37 1 74 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 38 1 73 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 39 1 72 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 40 1 71 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 41 1 70 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 42 1 69 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 43 1 68 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 44 1 67 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 45 1 66 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 46 1 65 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 47 1 64 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 48 1 63 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 49 1 62 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 50 1 61 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 51 1 60 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 52 1 59 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 53 1 58 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 54 1 57 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 55 1 56 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 56 1 55 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 57 1 54 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 58 1 53 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 59 1 52 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 60 1 51 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 61 1 50 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 62 1 49 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 63 1 48 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 64 1 47 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 65 1 46 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 66 1 45 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 67 1 44 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 68 1 43 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 69 1 42 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 70 1 41 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 71 1 40 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 72 1 39 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 73 1 38 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 74 1 37 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 75 1 36 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 76 1 35 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 77 1 34 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 78 1 33 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 79 1 32 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 80 1 31 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 81 1 30 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 82 1 29 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 83 1 28 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 84 1 27 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 85 1 26 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 86 1 25 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 87 1 24 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 88 1 23 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 89 1 22 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 90 1 21 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 91 1 20 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 92 1 19 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 93 1 18 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 94 1 17 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 95 1 16 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 96 1 15 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 97 1 14 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 98 1 13 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 99 1 12 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 100 1 11 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 101 1 10 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 102 1 9 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 103 1 8 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 104 1 7 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 105 1 6 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 106 1 5 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 107 1 4 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 108 1 3 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 109 1 2 (by decide)) ?_
  exact EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.termSlice_append 110 1 1 (by decide)

theorem upperSourceEq : EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.terms = EN.Certificate.ReplayResidualRows.Block109UpperMerge06Part0000.source := by
  simp (config := { maxSteps := 1000000 }) only
    [partition, List.append_assoc,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows000Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows001Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows002Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows003Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows004Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows005Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows006Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows007Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows008Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows009Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows010Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows011Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows012Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows013Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows014Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows015Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows016Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows017Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows018Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows019Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows020Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows021Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows022Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows023Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows024Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows025Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows026Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows027Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows028Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows029Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows030Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows031Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows032Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows033Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows034Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows035Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows036Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows037Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows038Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows039Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows040Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows041Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows042Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows043Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows044Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows045Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows046Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows047Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows048Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows049Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows050Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows051Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows052Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows053Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows054Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows055Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows056Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows057Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows058Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows059Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows060Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows061Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows062Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows063Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows064Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows065Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows066Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows067Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows068Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows069Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows070Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows071Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows072Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows073Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows074Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows075Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows076Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows077Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows078Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows079Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows080Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows081Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows082Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows083Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows084Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows085Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows086Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows087Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows088Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows089Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows090Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows091Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows092Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows093Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows094Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows095Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows096Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows097Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows098Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows099Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows100Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows101Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows102Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows103Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows104Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows105Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows106Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows107Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows108Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows109Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows110Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource109UpperRows111Count001.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0000.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0001.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0002.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0003.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0004.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0005.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0006.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0007.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0008.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0009.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0010.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0011.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0012.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0013.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0014.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0015.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0016.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0017.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0018.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0019.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0020.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0021.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0022.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0023.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0024.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0025.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0026.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0027.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0028.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0029.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0030.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0031.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0032.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0033.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0034.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0035.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0036.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0037.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0038.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0039.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0040.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0041.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0042.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0043.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0044.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0045.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0046.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0047.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0048.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0049.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0050.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0051.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0052.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0053.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0054.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge00Part0055.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0000.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0001.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0002.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0003.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0004.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0005.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0006.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0007.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0008.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0009.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0010.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0011.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0012.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0013.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0014.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0015.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0016.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0017.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0018.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0019.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0020.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0021.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0022.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0023.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0024.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0025.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0026.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge01Part0027.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0000.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0001.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0002.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0003.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0004.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0005.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0006.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0007.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0008.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0009.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0010.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0011.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0012.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge02Part0013.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0000.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0001.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0002.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0003.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0004.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0005.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge03Part0006.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge04Part0000.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge04Part0001.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge04Part0002.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge05Part0000.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge05Part0001.source,
    EN.Certificate.ReplayResidualRows.Block109UpperMerge06Part0000.source]

theorem checked : ReplayCoefficientsEq source rows := by
  refine EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.originalCoefficients.trans ?_
  rw [upperSourceEq]
  exact EN.Certificate.ReplayResidualRows.Block109UpperMerge06Part0000.checked

theorem keysMatch : ReplaySameKeys source rows := by
  refine EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109.originalKeys.trans ?_
  rw [upperSourceEq]
  exact EN.Certificate.ReplayResidualRows.Block109UpperMerge06Part0000.keysMatch

end EN.Certificate.ReplayResidualRows.BlockSource109Upper
end
end
end

/- ENReplay.Coefficients.Block110UpperMerge02Part0000 -/
section
/- ENReplay.Coefficients.Block110UpperMerge01Part0002 -/
section
/- ENReplay.Coefficients.Block110UpperMerge01Part0002 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows008Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 8 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "236563360558671 -52 439;7137586222865 -50 319;-13983415342965 -49 440;1741449948375 -46 441;16164981441153 -51 442;2805797692447 -47 443;1766534607067 -49 444;3249898781423 -51 445;-8691185310295 -50 186;-31235605528793 -51 256;105050083777331 -51 446;5862981075421 -49 447;-27923973061619 -51 448;-662896910845 -46 449;-16087031432887 -51 330;-34211418925623 -51 450;-91542764139671 -51 332;17305234678971 -50 451;-19953001230077 -48 452;20803557051107 -51 453;147483959068253 -51 454;-7979286405257 -51 455;8369455125911 -50 456;-7467974230369 -48 457;-33772615338539 -51 458;-2170021820443 -48 459;39750230631325 -51 460;1780871374609 -48 461;-2620086535803 -50 462;1023913306149 -46 463;83884859121831 -51 464;16242557726947 -51 465;5383295417111 -51 466;-77597243159411 -51 467;21083686603319 -50 468;-6750871121381 -50 469;-61775355871257 -51 470;-53410948417411 -50 471;80268296736645 -51 472;-9230993634109 -50 473;96473831611631 -51 474;8401125593685 -51 475;-1381411579881 -47 476;16574108734433 -51 477;-1036219831201 -49 478;91580894435777 -51 479;-35944180821709 -50 480;22351315232023 -51 481;-223381772973 -47 482;-42713795052719 -50 483;-56322172278867 -51 484;27966216047537 -51 485;-10898025553377 -51 486;31114323511861 -51 487;32118817485937 -50 488;5091390573243 -51 489;5211636056723 -51 490;-42441954027131 -51 491;35999002761271 -51 492;-24353477450195 -51 493;-21386250988657 -51 494;77634241010273 -51 495;12558715963965 -48 496;-3494813702975 -49 497;-18518737785301 -51 498;-15071325709305 -49 499;-114746518322661 -51 500;-53962987411793 -50 501;1014541303315 -51 502;-88842591878721 -51 503;-12242105700381 -51 504;-39905682130015 -51 505;3307883258469 -49 506;-2606448506785 -51 507;-3692003629129 -51 508;-12337273968153 -50 509;5651797267961 -51 510;-42775292210011 -51 511;110771448025751 -51 512;-11432775814795 -49 513;6182688243885 -50 514;6180431673731 -50 515;-62182525717319 -51 516;-3001775348231 -49 517;-6481735620769 -49 518;-162427157759 -43 519;5594881697243 -50 520;5573628749147 -49 521;11141688957931 -51 522;26185137946219 -51 523;-6916180396291 -50 524;3140487283037 -48 525;16850230473727 -51 526;22532413024211 -49 527;-11052281002405 -49 528;3693539032825 -50 529;33165242843635 -51 530;28260933314219 -51 531;-38455713687159 -50 532;-13749082707469 -50 533;-55593402359565 -51 534;-46199377472189 -51 535;14789677362785 -51 536;1988371382871 -50 537;4099181788697 -51 538;49735224136257 -51 539;-5520365387759 -49 540;-12773845002063 -50 541;18225705381983 -51 542;-42757454433245 -51 543;-15971995814021 -50 544;6260152560535 -51 545;-10953921688569 -49 546;27756959806013 -51 547;-4008513442271 -47 548;6503463440839 -50 549;-13639171762735 -49 550;-13878674435761 -50 551;32122548028631 -51 552;9710532616241 -50 553;-1908362063727 -49 554;-1651685583823 -48 555;21025820903359 -51 556;-24225991833453 -51 557"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 8 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (8 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (8 : Fin 132) (ReplaySquareRows.Block110.matrixRow (8 : Fin 132)) 4503599627370496 true 8 124 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows008Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows009Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 9 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "122425153393363 -52 316;26493914389717 -51 317;92519057411925 -51 320;-94750352276303 -51 323;10358746096809 -50 324;-1238164526673 -48 321;-20571790205 -43 322;-238757225917 -49 185;-27044539869951 -51 255;-10673448848419 -51 327;6349638097659 -50 328;6469866498647 -50 325;331819177261 -51 326;-8347212089267 -50 331;-85807968254827 -51 332;-39321831397765 -51 329;3255688591447 -49 330;-51526542213073 -51 333;34581395452723 -51 334;-1584659570749 -49 336;15151698968025 -50 335;17403691443647 -51 337;-24502044524437 -50 339;11583257685525 -51 338;-12994965646191 -50 340;-12751872399159 -51 374;-55549335887049 -51 375;9658434715013 -51 378;37659332986577 -51 379;37368578759001 -51 376;62761159007859 -51 377;-6107179287235 -49 382;-30806230574261 -50 383;-6816748292227 -51 380;-24306268879619 -50 381;-607844882343 -51 384;-36313017383457 -51 385;34554676885217 -51 387;10350385953823 -50 386;24721621088239 -51 388;-19771940580509 -51 390;-708514915999 -51 389;1301403446247 -47 391;10859938941011 -51 392;2156980201901 -51 394;60727011676735 -51 393;-21907808757433 -50 396;-15552426173065 -51 395;-30252419898335 -51 397;-30764445025179 -51 398;-3277107660621 -49 399;3416052500423 -49 401;-715662936055 -49 400;4646373138913 -48 402;-26101537569845 -51 404;12512589057333 -50 403;-31849029472389 -51 405;-12198525282485 -51 406;-4293009122217 -51 341;9374314264857 -51 342;80726478550511 -51 345;15458711514769 -50 346;120665165167863 -51 343;-1780813623253 -48 344;-35886229161853 -50 349;-18069640083031 -49 350;4656814458685 -51 347;5662882585961 -51 348;2650026435923 -49 351;-11595890176189 -49 352;8144516468029 -50 354;40237844515419 -51 353;8224363721025 -49 355;-52458379546743 -51 357;7342624539963 -50 356;47768603118163 -51 358;8421120652447 -51 359;20869026154659 -51 361;9951863216763 -50 360;-20575126513935 -51 363;9957602139355 -50 362;-4846030391731 -49 364;-16233932174271 -51 365;-22730509196477 -51 366;3481308720929 -49 368;123777622313 -45 367;1770030771599 -47 369;4569011977493 -50 371;-21694758998859 -50 370;-7927062141021 -50 372;-2665601193159 -50 373;-959571983457 -51 407;-10303914685761 -50 409;-2865146121549 -51 408;-21887717896887 -51 411;20774560605105 -51 410;-10058028719223 -49 413;59356870667929 -51 412;2040078008685 -49 414;-1569864979435 -49 416;-671214922817 -50 415;36366229949063 -51 417;-26334687780453 -51 419;-8583116167351 -50 418;10826729755701 -51 421;7029702344581 -50 420;-511594967117 -51 422;1507898443949 -49 424;480026670103 -50 423;14291035551325 -51 426;14841220307027 -50 425;4221214327715 -49 427;23793287308763 -51 429;3234066316239 -49 428;112586181979 -45 430;1964117716573 -50 432;-18773288062211 -51 431;11043658485969 -49 433;14082581109535 -51 435;-9317499333235 -50 434;3266755212293 -51 436;10081589198639 -50 438;39716503467971 -51 437"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 9 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (9 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (9 : Fin 132) (ReplaySquareRows.Block110.matrixRow (9 : Fin 132)) 4503599627370496 true 9 123 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows009Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows008Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows009Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows008Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows009Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows009Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows008Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows009Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows009Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0004
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows010Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 10 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "104926509677203 -51 439;124879750650173 -51 441;-2838727078721 -48 444;3287807107073 -51 445;39458710466511 -51 442;1402073636233 -49 443;-12299338784259 -51 186;-8753831124117 -50 256;-14521660643923 -50 448;-20565144124607 -51 449;7803292182067 -48 446;30903026863715 -51 447;-38484180555721 -50 332;4833662708313 -49 451;4569073588833 -51 330;-35844698246331 -50 450;-50708046923701 -51 452;34669019180947 -51 453;-12442334542301 -50 455;57541289648355 -51 454;18467512055931 -49 456;-1431435339509 -50 458;-11447913637561 -51 457;-3811722113397 -49 459;-19193348766875 -51 493;-1457132532271 -49 494;-11200356288933 -49 497;1987421930923 -49 498;60768409931447 -51 495;93626645381505 -51 496;-70484159954003 -51 501;4092509508045 -49 502;-36556835570583 -50 499;-37159748790249 -50 500;-367578659871 -48 503;1364842374943 -47 504;-16756526262033 -51 506;14627158234737 -50 505;20213302766055 -51 507;-1111304157625 -50 509;-56373544353219 -51 508;-8044889160255 -49 510;10054254236339 -51 511;-3350221540561 -49 513;73028823070171 -51 512;-70255661133193 -51 515;-17332820314967 -51 514;-22659497354315 -50 516;-8565665861305 -49 517;2422127329103 -48 518;10242395041589 -49 520;-23820891932493 -51 519;18965659667197 -51 521;-18682270859183 -50 523;22788089724037 -51 522;-246084234033 -46 524;-19887761956025 -50 525;9226554629363 -50 460;3319277283849 -49 461;16357272790899 -50 464;4377514736457 -49 465;19316467049727 -51 462;53975641835553 -50 463;-6860467273713 -50 468;-64750766325725 -51 469;10819338380441 -50 466;-5764981043709 -49 467;-7306667314393 -50 470;-33194162803345 -51 471;-4208539753387 -50 473;25514140336807 -51 472;14122997287191 -50 474;-44479846566985 -51 476;-1405187358205 -50 475;29317848395311 -51 477;36919078635505 -51 478;-28330932521553 -51 480;13971073995057 -49 479;-25220171989165 -51 482;-15999959152699 -50 481;-2385692960161 -48 483;-41461711442441 -51 484;5217133919029 -51 485;1432850484603 -46 487;3094194908625 -50 486;60292445706745 -51 488;5634176629381 -51 490;-30382257401649 -50 489;-36116694846459 -51 491;-5442172272649 -49 492;4744992193211 -50 526;-74326840988607 -51 528;17482613385689 -50 527;23000022009787 -51 530;-3154344790491 -49 529;-1836047493503 -46 532;54197729436337 -51 531;-2191992522509 -49 533;-3670044055851 -50 535;-1751521656039 -49 534;-241388696745 -44 536;-1970648877883 -50 538;-8606878920383 -51 537;16491979344833 -50 540;-15283707174137 -50 539;20688507378915 -51 541;-18074850581185 -51 543;7450318597603 -48 542;127496958059 -46 545;31668369521881 -51 544;-18040796384155 -51 546;-27405567356697 -50 548;-5104763978597 -51 547;13528866937351 -51 549;-5759319798293 -50 551;-1006563268887 -46 550;10577324611727 -50 552;13073768435549 -50 554;6784202034815 -50 553;-3681685066929 -49 555;-14599189798471 -51 557;2882355694859 -49 556"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 10 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (10 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (10 : Fin 132) (ReplaySquareRows.Block110.matrixRow (10 : Fin 132)) 4503599627370496 true 10 122 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows010Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows011Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 11 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "145303835497507 -50 558;-32760455044345 -50 559;136814830654993 -51 560;8203552768403 -50 559;-1877896639013 -50 560;34180901026895 -51 187;-79545095097305 -51 257;178306994709 -47 561;-43947939349035 -51 562;20534297707709 -51 561;-1250986454253 -46 562;-155796982414031 -51 333;-2821361480885 -45 452;-10985234586583 -51 333;-149889355786831 -51 452;-272106930438043 -51 563;21585819176371 -50 564;10633139904479 -48 565;6718158007885 -46 565;208282790148681 -51 566;-172217043512659 -51 567;-108896043714727 -51 567;-75319733972099 -51 568;46412106407485 -51 569;-36719315103963 -50 570;-54722687013517 -51 571;60595686353289 -50 572;184271105940165 -51 573;113011878570933 -50 574;-36471032106343 -50 575;-26719421752265 -51 576;-205028238127911 -51 577;-298981680361097 -51 578;26389749458019 -51 579;-76059947677627 -51 580;22968899006887 -51 581;3624501686537 -48 582;120798720268717 -51 583;-3894383752875 -47 584;-47491583506199 -50 585;35561717771159 -50 586;36589577007389 -50 587;44906051165937 -50 588;38747858909173 -50 589;-86374434991159 -51 590;-6103383758317 -49 591;-17092662125573 -48 592;-7550320314845 -48 593;32777593051315 -51 594;22475932473731 -49 595;55188288826075 -51 596;144183055033347 -51 597;-78484813635255 -51 598;80893212482703 -51 599;-68159010202343 -51 600;-7627457267851 -49 601;17969633008751 -51 569;-2228885110855 -49 570;52028651017023 -50 573;58797741529939 -50 574;107266745334795 -51 571;32675303362271 -49 572;-159805754886357 -51 577;-136196348803205 -50 578;-22644197088583 -51 575;12987338887641 -51 576;62321044748591 -51 579;-10408174756489 -49 580;-5862538913143 -50 582;12688101374439 -48 581;68318324945633 -50 583;-82589050106705 -51 585;-52695688444663 -51 584;64981937906279 -51 586;37286990816703 -50 587;5819038023883 -51 589;131901747135565 -51 588;-50698122662945 -51 591;-76205491127979 -51 590;-92709985843925 -51 592;-13234088309329 -48 593;10446763337763 -51 594;794865583835 -48 596;26604910506603 -50 595;19673664992561 -48 597;-7886989154583 -50 599;-84905515549219 -50 598;-44728314564273 -50 600;-39789630793833 -51 601;9190305630305 -51 602;-16015477304407 -49 603;-66229668813847 -51 603;-68395124523889 -51 604;-31412888142629 -51 604;-5057921710607 -49 605;518186994889 -44 605;-5842029669881 -49 606;-52994757076731 -51 607;7147411036525 -50 607;114920665786913 -51 608;-21050235299441 -51 609;-29884173265575 -51 609;53154706599537 -50 610;-19510148511529 -51 610;8567442854383 -49 611;-11149502266727 -50 612;-4368875581653 -49 612;12863531955995 -49 613;61617700852905 -50 613;43950292994031 -51 614;-2401493207 -43 615;4175568132899 -51 615;7742115417471 -49 616;-3846347399755 -51 617;-39565638552789 -51 617;134759454467293 -51 618;10423934698001 -48 619;26096984115141 -51 619;-11032120039761 -49 620;11467553897517 -50 621;63154568327927 -51 621"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "86089676122961 -51 621;-11032120039761 -49 620;109488461699149 -51 619;134759454467293 -51 618;-1356624561017 -46 617;7742115417471 -49 616;3560785871907 -51 615;43950292994031 -51 614;87344764764895 -50 613;-19887253430033 -50 612;8567442854383 -49 611;86799264687545 -51 610;-6366801070627 -48 609;114920665786913 -51 608;-38699935003681 -51 607;-5842029669881 -49 606;11524062125841 -49 605;-49904006333259 -50 604;-130291578031475 -51 603;9190305630305 -51 602;-70299459865237 -51 601;-157615639330889 -51 600;65119234173537 -51 599;-248295844733693 -51 598;301572374973835 -51 597;61547213496755 -51 596;71556775454065 -50 595;21612178194539 -50 594;-10392204312087 -47 593;-229451282848509 -51 592;-75111657696213 -51 591;-81289963059569 -50 590;83314755842229 -51 589;221713849467439 -51 588;18469141956023 -48 587;136105373448597 -51 586;-177572217119103 -51 585;-115005828490663 -51 584;257435370159983 -51 583;8635467833005 -50 582;124473710002399 -51 581;-117692646703583 -51 580;44355397103305 -50 579;-571374377967507 -51 578;-91208498253567 -49 577;-858255179039 -47 576;-95586261301269 -51 575;21476202512609 -47 574;288328407974211 -51 573;125946293077831 -50 572;26272029160639 -50 571;-41177085325673 -50 570;16095434854059 -49 569;-75319733972099 -51 568;-140556543613693 -50 567;208282790148681 -51 566;37505771936019 -48 565;21585819176371 -50 564;-272106930438043 -51 563;-83979505885131 -51 562;23387209623053 -51 561;133059037376967 -51 560;-12278451137971 -49 559;145303835497507 -50 558;-330456490563471 -51 452;-83391108500307 -50 333;-79545095097305 -51 257;34180901026895 -51 187"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 11 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (11 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (11 : Fin 132) (ReplaySquareRows.Block110.matrixRow (11 : Fin 132)) 4503599627370496 true 11 121 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows011Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows010Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows011Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows010Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows011Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows010Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows011Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows010Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows011Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows010Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows011Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0004.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0004.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0004.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0004.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0002
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows012Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 12 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "182499253199499 -52 622;13363136682911 -50 623;11084370089293 -51 624;-12663766149971 -51 625;13365545647609 -51 183;17973553477313 -51 253;13605955937323 -50 626;193896277705 -49 627;-34441742074949 -50 628;1844643795749 -49 629;2642816591005 -48 325;174276005526753 -51 446;21020893229839 -51 327;-52727069362453 -51 448;18749080582479 -51 561;-7480912408455 -49 630;18657710628285 -50 631;-23074184550735 -51 632;-46668492823 -47 633;28465729765043 -50 634;-5759965863265 -48 635;45952415666149 -51 636;17211713146859 -51 637;21795271856469 -49 638;-2617652101401 -51 639;-28202945723921 -51 640;-37027280487661 -51 641;-20451807209533 -50 642;59114463947231 -51 643;34458677991553 -50 644;9826116107857 -49 645;5217186996295 -50 646;22213021037285 -51 647;14280288708201 -50 648;-20804663689343 -51 649;-29220162554949 -51 650;85527755905 -49 651;24141935177851 -50 652;-38554628456503 -51 653;-5165394859979 -49 654;-24193706610523 -51 655;4878596496505 -50 656;-90049036426915 -51 657;53686266957801 -51 658;5926913924401 -49 659;-2954975680831 -49 660;13807870014447 -50 661;8282236293143 -49 662;-17918840810115 -51 663;4033488084775 -51 664;-21714176694139 -50 665;773454248549 -46 666;-746877644071 -49 667;10777118668899 -49 668;23226707844035 -50 669;-6813476125867 -51 670;-23535882171865 -51 671;-77021475039643 -51 672;-23945053203217 -51 673;-194579059980437 -51 674;20657089265399 -51 675;1014184993685 -49 676;111057922697651 -51 677;-16980028350135 -51 678;-27343394156065 -51 679;-12250220611205 -51 680;49095498805571 -51 681;-26452964334133 -51 682;-57167725662367 -51 683;-20899355717347 -50 684;131005039074355 -51 685;-67230683001507 -51 686;-17217915394457 -49 687;-8013099582139 -51 688;-2205095471385 -47 689;-38425917249579 -51 690;34093182846981 -51 691;-48537046157713 -51 692;13000363177253 -50 693;-3475700328805 -49 694;1552976907107 -50 695;-11503158625073 -49 696;3011571999437 -50 697;3594110177793 -51 698;-28724634120703 -50 699;4501124797819 -48 700;17068867760987 -50 701;-3072078069161 -49 702;8755246241257 -50 703;1344138464239 -47 704;-2839909908151 -49 705;31665653294883 -51 706;-27766604350233 -50 707;3321603593617 -47 708;-93147536993939 -51 709;-860270681821 -51 710;2663478311895 -49 711;-1962221783959 -47 712;-14276127104019 -50 713;53853519379379 -51 714;-4798586971435 -50 715;13320226138423 -51 716;-13497852390659 -49 717;139130533293 -49 718;-3311061912513 -48 719;-9298878867071 -49 720;-5560547039585 -49 721;-16588562737959 -51 722;-43733284025143 -51 723;-9117247936653 -51 724;-32340716401483 -51 725;4139049893735 -50 726;19788645309691 -51 727;29821021493609 -51 728;-31304584501747 -51 729;-10592211889577 -50 730;-15614113526557 -51 731;-19971331100003 -51 732;-9343258220033 -50 733;-50607195850189 -51 734"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 12 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (12 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (12 : Fin 132) (ReplaySquareRows.Block110.matrixRow (12 : Fin 132)) 4503599627370496 true 12 120 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows012Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows013Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 13 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6777692862731 -48 735;-8192495434745 -51 625;-55668132723193 -51 736;5136710080511 -51 184;-19650624515387 -51 254;63778532536377 -51 627;7362761364379 -50 737;-11533074146555 -49 629;-110469890903 -46 738;-21800454543791 -51 326;69302965064877 -51 447;-36216157534119 -50 328;-77172624426579 -51 449;-29501846057469 -50 562;22111923050383 -51 739;15930103605497 -50 740;57687044502731 -51 741;32162818381481 -50 742;-7565659735527 -51 743;-3291198837579 -47 744;-5547904105865 -50 745;17748394385327 -50 746;6535267543731 -51 747;-6082516882893 -50 748;2762297086403 -48 749;36419596652799 -50 750;4111227399047 -47 751;15393351308463 -50 752;-4489594075193 -49 753;-7912873949685 -49 754;-102828480469355 -51 755;3478357488617 -50 756;-39547836224223 -51 757;42700400158915 -51 758;-203300228989 -48 759;46942427819949 -51 760;11631672597769 -51 761;-21723131563093 -49 762;25460712384411 -51 763;-5179288477437 -49 764;6347505795867 -48 765;-15353302131295 -51 766;26530317845253 -51 767;-6354006519571 -51 768;-24312584413041 -50 769;-17642148472175 -51 770;1766609087015 -51 771;6544553205753 -49 772;5000560663113 -50 773;33294838189359 -51 774;-4957730301045 -50 775;41228416446919 -51 776;-10415478614921 -50 777;8500141413249 -51 778;-5415018316723 -48 779;-25887240190525 -51 780;28597614459877 -50 781;15598758687669 -50 782;-12708388158513 -50 783;18730340360201 -50 784;-72628999210273 -51 785;-10270309366935 -50 786;-13108581918795 -49 787;-20468012879629 -51 788;-8856305801955 -50 789;-9920962804851 -51 790;1268220674849 -50 791;1148852821841 -50 792;700670381701 -47 793;59106414956379 -51 794;-196465114113 -43 795;-10801461653429 -50 796;3177219216355 -50 797;21512811989263 -51 798;2645388318513 -50 799;565380437731 -49 800;-34872944241269 -51 801;-51008895239407 -51 802;-17346433102227 -50 803;-14929193513077 -51 804;-7102139467121 -50 805;11723763593705 -51 806;22918770400879 -51 807;-43583293718291 -51 808;-29041477613593 -51 809;-9006848280005 -51 810;-1880352098789 -49 811;17539953966739 -51 812;-1545816755131 -49 813;-11244465553509 -51 814;1986896364869 -50 815;-49473662737683 -51 816;50460817093 -42 817;-35163590771627 -51 818;8595513144323 -51 819;-5391546117577 -50 820;-9599877432467 -50 821;55994350021605 -51 822;1263413225835 -47 823;-33690817205619 -51 824;8006620496333 -48 825;-51032218959051 -51 826;-2068341402003 -51 827;-36510775891 -44 828;-9461458668569 -49 829;15211355246661 -51 830;21554501133665 -51 831;-20655521905067 -51 832;23253167689763 -51 833;-12869541756273 -51 834;-409571656591 -48 835;24849966700763 -51 836;-2047827567435 -49 837;18925420673579 -50 838;3514243002107 -49 839;-1892146348473 -50 840;-30363314231371 -51 841;31783222691157 -51 842;-30278255395171 -51 843"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 13 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (13 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (13 : Fin 132) (ReplaySquareRows.Block110.matrixRow (13 : Fin 132)) 4503599627370496 true 13 119 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows013Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows012Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows013Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows012Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows013Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows012Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows013Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows012Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows013Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows012Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows013Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0006
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows014Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 14 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27577738781299 -50 622;10109439356351 -49 623;-13264230991831 -51 183;4340591028965 -49 253;-5573578225169 -49 628;509037389091 -50 629;29401658174319 -51 626;11082663719795 -50 627;-23754044489935 -51 327;-28889999527703 -51 448;4391169667163 -48 325;18988038226697 -49 446;3650273869253 -50 561;2631722066165 -51 630;-739584785627 -49 632;6461476414173 -48 631;1961460096555 -50 633;-6255287206989 -49 635;38990546248815 -51 634;9529714253297 -50 636;-46250845442989 -51 670;-2964133470733 -50 671;-119086648908623 -51 674;-2101901148527 -50 675;-4079206003461 -51 672;-787933631857 -48 673;-39598891250719 -51 678;-1872053707091 -51 679;23467738821569 -51 676;25543231238375 -50 677;-28641685412697 -51 680;1273350801455 -51 681;-42809195538191 -51 683;26949130223003 -51 682;-13497014027171 -51 684;-13539427749979 -50 686;22798352570923 -50 685;-7299419782069 -49 687;-384300648051 -49 688;-11937711631227 -51 690;577911633155 -51 689;-904764654675 -51 692;493021798679 -47 691;-6084710203969 -50 693;-26530357390363 -51 694;-25214999732525 -51 695;-11303470884915 -51 697;8723471303467 -51 696;-520301348471 -49 698;3943618462389 -50 700;-306549874393 -50 699;-2496509906113 -51 701;-7492047391631 -50 702;3141112780581 -49 637;17105530470519 -51 638;13890719030621 -51 641;-25284269097 -51 642;-16313920734179 -51 639;-16259540119635 -51 640;25013479495921 -51 645;3897407595239 -51 646;18620241905287 -51 643;41536291837921 -51 644;-25592839427229 -51 647;19795745796127 -51 648;-34793202815637 -51 650;561423946783 -49 649;-2517376767499 -49 651;-23321145099959 -50 653;46775984646669 -51 652;-12303062942425 -50 654;-16315106523283 -51 655;-15748593404425 -51 657;11113742520095 -50 656;-8659176231217 -50 659;9816458435445 -50 658;-7978679720803 -51 660;13443104936115 -51 661;215520274687 -46 662;1642651894569 -51 664;-22950754913933 -51 663;-3737526153275 -51 665;-5096445262489 -50 667;15902577460381 -51 666;-2456010936161 -49 668;-2101164511215 -49 669;1558008501349 -49 703;15795272734743 -51 705;-13007273401583 -51 704;-9897494359303 -51 707;4578994697141 -48 706;-20109277849289 -51 709;15411187893975 -51 708;640019856607 -51 710;-6749360067221 -51 712;3886779955725 -48 711;-15539613125837 -50 713;-16236536597155 -50 715;14616165963593 -50 714;-9151549091563 -49 717;-111699553677 -50 716;-13488473769725 -51 718;-21153839830787 -51 720;4831956846555 -49 719;-14017518199107 -51 722;539431690569 -50 721;6002772269517 -51 723;-43063048993229 -51 725;478356291587 -51 724;5095104970481 -50 726;-1362749148507 -49 728;4765861384369 -51 727;10280972583939 -50 729;5066820947051 -51 731;4787924915267 -50 730;-14508063106211 -51 732;-14247405642439 -50 734;4130334375463 -50 733"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 14 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (14 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (14 : Fin 132) (ReplaySquareRows.Block110.matrixRow (14 : Fin 132)) 4503599627370496 true 14 118 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows014Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows015Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 15 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "80561450712917 -52 735;616290283511 -50 184;10414070130625 -51 254;-2919802683775 -47 629;-5517739853909 -51 738;59262193825117 -51 627;1856832126899 -49 737;-14262346999965 -51 328;-84753566629975 -51 449;55680803833121 -51 326;107646834986315 -51 447;-2188760493719 -51 562;2276897570393 -50 739;13785105864305 -51 741;-1681421157009 -51 740;-1797201588817 -50 742;-38648149437839 -51 744;35493857476949 -51 743;541706061503 -51 745;-32078174927701 -51 779;-18551648654999 -51 780;-2725512534207 -47 783;76721350681 -47 784;-18381871127381 -50 781;-8312116591085 -49 782;-60077776488165 -51 787;23990896309447 -51 788;27509057077177 -51 785;65923292341833 -51 786;-796185609265 -51 789;3814514856629 -50 790;-13962890896031 -50 792;315903339885 -47 791;-411012204187 -45 793;-18481792197811 -51 795;85302403810141 -51 794;-16244876595841 -51 796;3105390134271 -49 797;-4631162393583 -49 799;-1994739393469 -50 798;-39503305326811 -51 801;4168538738779 -51 800;-4518348117239 -51 802;-4319575688191 -51 803;-367769698873 -51 804;-19083719523139 -51 806;15563184261613 -51 805;2355596022897 -51 807;552638008541 -49 809;-2355616156383 -49 808;4129484280381 -51 810;-11009600273747 -51 811;4251227561487 -48 746;7343451011479 -49 747;-6903690442001 -49 750;851227972307 -49 751;701945075913 -47 748;-33713652032277 -51 749;28494206237135 -51 754;-11155453967813 -50 755;31741800748153 -51 752;45340201182945 -51 753;3152008136143 -49 756;5403682023245 -49 757;-16875636904719 -51 759;16673258408089 -51 758;5957039671333 -51 760;-68665914003063 -51 762;46162346031941 -51 761;1639051555227 -49 763;-10473911669961 -51 764;-13676575229405 -50 766;785381928831 -48 765;-642459264397 -47 768;28986973204673 -51 767;7746840282687 -51 769;8803029770671 -50 770;3630319189497 -51 771;-16162703561777 -51 773;-3714612063921 -50 772;8182848655907 -51 774;2725147935997 -49 776;6464716258513 -50 775;-2031922339739 -51 777;3038468085983 -51 778;1084354448331 -50 812;9035219973289 -50 814;-6086485419155 -49 813;-980459706257 -47 816;51119624201465 -51 815;-25821230966175 -51 818;34166965005 -42 817;-10864795713065 -51 819;359264417477 -50 821;16920987143965 -51 820;-22038221692539 -50 822;-2154575427107 -48 824;3332441280603 -48 823;-31194837953047 -50 826;22479034954275 -51 825;-20049517133887 -51 827;-11621336853361 -50 829;1292838555743 -47 828;-19599972130459 -51 831;-2544870195063 -51 830;13135027089509 -50 832;-14663040287559 -50 834;2329510358659 -51 833;1080941690325 -49 835;-22134720277043 -51 837;-6479426974745 -51 836;-526795957327 -50 838;-1424429070823 -51 840;840874805229 -49 839;13108849410401 -51 841;-14961801309957 -50 843;14981947371061 -51 842"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 15 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (15 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (15 : Fin 132) (ReplaySquareRows.Block110.matrixRow (15 : Fin 132)) 4503599627370496 true 15 117 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows015Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows014Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows015Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows014Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows015Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows014Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows015Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows014Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows015Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows014Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows015Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0007
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0006.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0006.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0006.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0006.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows016Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 16 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "22470113093005 -52 174;-2901118436451 -51 175;-14359946044365 -51 179;-11122695604677 -51 180;-14705770688959 -51 179;-3465560707619 -51 180;7250411536537 -50 176;-18508155304429 -51 177;4931418731571 -49 176;-4794529685587 -49 177;8171890827781 -51 178;-2537695804707 -49 188;-282435958333 -50 191;1296513658127 -51 191;13694353462571 -51 192;-528466241827 -47 189;-1431742686257 -51 189;2737885460919 -51 190;476673875509 -47 193;-5608547396475 -51 194;429179562503 -47 199;6571949953605 -49 200;-3347700690985 -48 201;-8087847555613 -51 202;14165607974767 -51 195;364399759837 -46 196;-1079723905757 -48 197;-21957925065647 -51 198;17640001766457 -51 203;9564465159949 -51 211;-9062651532685 -50 214;-1248726163321 -49 215;-1093747911313 -49 216;-1576931517471 -50 212;1755641295845 -48 213;6763219705043 -50 217;4937599481367 -50 204;-909518432581 -51 208;-1387884841939 -49 209;-441046197399 -47 205;1167526214759 -49 206;-1847987496003 -49 207;8587177074463 -51 210;1502336797811 -51 218;935593397195 -49 222;7535622890683 -51 223;-1001522015169 -50 224;-7338669678149 -51 219;991167941145 -50 220;48162863917 -46 221;6059883193731 -51 225;7194047846163 -51 193;3655393179307 -51 194;-19325379299053 -51 201;2028112719375 -51 202;-424382431687 -49 199;-1560317960221 -50 200;-3442841567767 -49 197;-4996759139493 -51 198;9693202686843 -51 195;9555230479391 -51 196;9313344433139 -49 203;13132302481025 -51 211;856285582899 -50 215;-1102765009603 -47 214;4941751922109 -50 216;-64410443097 -47 213;-2331715683815 -50 212;-2191229141461 -51 217;14309919356149 -51 204;-888917260851 -48 209;3564238275399 -50 208;1219533399735 -50 206;-2676460993339 -51 205;21074441232521 -51 207;-3691791091187 -51 210;1870356438453 -50 218;-4891498410197 -50 223;307256490389 -46 222;11021835438291 -51 224;2622560104721 -50 220;-2822867948555 -49 219;11533220211353 -51 221;-3297135199679 -51 225;-5653838269691 -51 226;-18470314144733 -51 228;-10733041140935 -51 228;-3283666991949 -49 227;-7813241064765 -50 227;10595311353721 -51 229;2205544671243 -50 229;2487431967033 -51 235;4792637183345 -50 237;1007868014651 -48 237;739859259131 -47 238;9512174903659 -51 236;-4213295597797 -50 236;-4984884687819 -51 239;59497625605 -44 239;918345345887 -48 230;-7489267029209 -50 233;-4920547379039 -51 233;7665774018949 -51 231;-159677599733 -49 231;20300884824991 -51 232;6978877813127 -51 234;3848432772031 -51 234;10421229740129 -51 240;875807128599 -49 243;5791840412081 -50 243;-2644202344737 -51 244;4012127155455 -51 241;965077396671 -49 241;-28382562201 -46 242;-6256934996065 -51 245;7427482472601 -51 245"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "146318434567 -48 245;-2644202344737 -51 244;7543454669279 -50 243;-28382562201 -46 242;7872436742139 -51 241;10421229740129 -51 240;2630811389621 -51 239;739859259131 -47 238;8824109241949 -50 237;1085583708065 -51 236;2487431967033 -51 235;5413655292579 -50 234;-19899081437457 -51 233;20300884824991 -51 232;7027063620017 -51 231;918345345887 -48 230;15006400696207 -51 229;-7300838821417 -49 228;-14380575048663 -50 227;-5653838269691 -51 226;690686998513 -49 225;9018791407953 -51 224;-2247373929711 -51 223;3393645320307 -49 222;13074431856697 -51 221;1806864022933 -49 220;-18630141472369 -51 219;5243049674717 -51 218;11335210268625 -51 217;2754256099483 -50 216;-1641166743743 -50 215;-17884771609509 -50 214;1626820409651 -48 213;-1954323600643 -49 212;11348383820487 -50 211;1223846495819 -49 210;-3165719363641 -49 209;6218958118217 -51 208;13682491248509 -51 207;3554585829253 -50 206;-9733200151723 -51 205;24185118318883 -51 204;54893379499013 -51 203;-3029867418119 -50 202;-46106984826933 -51 201;11583581946989 -50 200;1292335818325 -49 199;-6738671051285 -49 198;-5602289379281 -49 197;21216022794175 -51 196;11929405330805 -50 195;-122072138573 -47 194;14820829854307 -51 193;13694353462571 -51 192;731641741461 -51 191;2737885460919 -51 190;-9887202555489 -51 189;-2537695804707 -49 188;-1823532039037 -48 180;-7266429183331 -49 179;8171890827781 -51 178;-37686274046777 -51 177;17113248999679 -50 176;-2901118436451 -51 175;22470113093005 -52 174"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 16 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (16 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (16 : Fin 132) (ReplaySquareRows.Block110.matrixRow (16 : Fin 132)) 4503599627370496 true 16 116 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows016Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows017Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 17 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "49977154242707 -52 246;-17568172261839 -51 250;2797387540873 -50 251;3509749812931 -51 250;18960574221961 -51 251;5608423788767 -50 247;4508359168735 -48 248;12377015476383 -50 247;26239938836645 -51 248;20766748748457 -49 249;-1228797807391 -49 258;-8426730835199 -49 261;-1176042750873 -48 261;-10887015587955 -49 262;30081047649801 -51 259;13891197230549 -51 259;33135042388499 -51 260;-5565133242827 -49 263;21962457419203 -51 264;-24208640791871 -51 269;-27767362633615 -51 270;-20304623955957 -50 271;-35947788007139 -51 272;-60734573637 -51 265;121884363207 -44 266;4757404719195 -49 267;55619033924981 -51 268;1174165944819 -46 273;14953513524245 -51 281;-19392309326019 -51 284;9007424578187 -51 285;-5057749437373 -48 286;1355806660363 -50 282;20728208458589 -51 283;-8565341915253 -51 287;-2996073144159 -49 274;-23155398125177 -51 278;-1979008840239 -49 279;743290806029 -48 275;-10870535908087 -51 276;22216023351557 -51 277;-4036072257 -51 280;-15364628524303 -51 288;-68241773971 -44 292;2850282543357 -50 293;-15512556567921 -50 294;15969165612415 -51 289;9497790921 -48 290;26874798536885 -51 291;-6655580058515 -51 295;-4203209859823 -50 263;10119203200879 -51 264;-9243177495097 -49 271;-29110316657209 -51 272;-28283828619789 -51 269;-19777254012929 -51 270;23117443390891 -50 267;73104393350665 -51 268;9804771636839 -50 265;16300757606779 -51 266;13421023624415 -50 273;12687664882539 -50 281;-4992091817851 -51 285;-6606373103127 -50 284;-34305941512193 -51 286;3332777432895 -50 283;-526049603991 -51 282;-4023708970339 -51 287;-6806156604195 -51 274;-3576924080033 -50 279;-12177180429313 -51 278;-3791343784113 -50 276;403306451797 -46 275;2738726551893 -48 277;4378331261699 -49 280;5667310384505 -51 288;-3461963984297 -51 293;-16786274024961 -51 292;-15352445812063 -50 294;-881047067661 -47 290;12604960176149 -50 289;2543063294705 -51 291;-3557716018879 -50 295;2166516619081 -50 296;-6738971771 -51 298;2703236252633 -50 298;-3444053163351 -50 297;5770686300903 -51 297;21077538044115 -51 299;-9666156922133 -50 299;1773177649355 -49 305;11956380901705 -50 307;13833633738817 -51 307;-19568296448119 -51 308;-1906895247141 -49 306;2920595555697 -51 306;-28697200656461 -51 309;316691593309 -51 309;-7771238382413 -51 300;-6164420121299 -50 303;-1818400360375 -50 303;-4395997315649 -50 301;-11779207692075 -50 301;-9579483177595 -51 302;-1217858613517 -50 304;12329071458157 -51 304;-2046460102065 -48 310;2685979354613 -48 313;6197419809535 -50 313;-6723505674685 -50 314;-8867778754625 -51 311;171652538837 -47 311;-30012042321 -50 312;-23199196226231 -51 315;-1018397761057 -48 315"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-31346378314687 -51 315;-6723505674685 -50 314;16941337227987 -50 313;-30012042321 -50 312;-6121338133233 -51 311;-2046460102065 -48 310;-1773781816447 -47 309;-19568296448119 -51 308;37746395542227 -51 307;-4706985432867 -51 306;1773177649355 -49 305;9893354231123 -51 304;-3991410240837 -49 303;-9579483177595 -51 302;-4043801251931 -48 301;-7771238382413 -51 300;1745224199849 -51 299;5399733533495 -51 298;-1117420025799 -51 297;2166516619081 -50 296;-13771012096273 -51 295;-1929062648749 -46 294;2238601102417 -51 293;-25521221093249 -51 292;14708930915795 -50 291;-1752596344401 -48 290;41179085964713 -51 289;-4848659069899 -50 288;-1573631360699 -48 287;-74767937011177 -51 286;250958297521 -47 285;-32605055532273 -51 284;27393763324379 -51 283;2185563716735 -51 282;40328843289323 -51 281;17509288974539 -51 280;-7534941760511 -50 279;-17666289277245 -50 278;44125835766701 -51 277;-18453223476313 -51 276;2356516613217 -48 275;-18790449180831 -51 274;32207678741519 -50 273;-16264526166087 -49 272;-38790978946151 -50 271;-2971538540409 -47 270;-13123117352915 -49 269;64361713637823 -50 268;32632252829281 -50 267;31901956097275 -51 266;19548808700041 -51 265;16040830310041 -50 264;-15333476345477 -50 263;-10887015587955 -49 262;-10778816336945 -49 261;33135042388499 -51 260;21986122440175 -50 259;-1228797807391 -49 258;24555349303707 -51 251;-3514605612227 -49 250;20766748748457 -49 249;62306812186525 -51 248;8992719632575 -49 247;49977154242707 -52 246"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 17 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (17 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (17 : Fin 132) (ReplaySquareRows.Block110.matrixRow (17 : Fin 132)) 4503599627370496 true 17 115 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows017Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows016Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows017Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows016Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows017Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows016Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows017Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows016Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows017Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows016Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows017Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows018Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 18 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2231090234785 -46 622;4836763595741 -48 623;-51234735500239 -51 624;-6061632140737 -51 625;161952387975 -49 321;28085637130387 -50 442;-59534669269093 -50 323;-323095561057 -48 444;-5954594396873 -48 559;2968911054273 -49 630;76230511719775 -51 634;-14909816817857 -51 635;14593684937781 -50 636;1409263698979 -50 631;-5314622853909 -49 632;4326583485681 -49 633;55361597809681 -51 637;31530121802803 -51 638;7798345644769 -50 643;180453779241 -45 644;1122802724025 -46 645;497996008767 -46 646;19031402639527 -50 639;-3681777012197 -47 640;7050356620867 -51 641;-6656133126857 -49 642;-35809026440189 -50 647;-22101234091737 -50 655;8812185370855 -48 658;-8522360811233 -51 659;900209547671 -45 660;1118142221795 -47 656;-55151138425131 -51 657;-94689830877 -50 661;-42681494296847 -51 648;16469237748697 -49 652;-49791974498791 -51 653;30126767262141 -51 649;-63235490669 -50 650;-36586352675637 -51 651;-34321462098181 -51 654;6303860710581 -50 662;70524904017 -46 666;8461193353817 -51 667;27802032762347 -51 668;-5922915866207 -51 663;-6796880758741 -51 664;-15580974358545 -50 665;18861360425633 -51 669;-50239265823169 -51 670;-29834651888319 -51 671;82684994078541 -51 676;54982403889201 -51 677;-20736748252081 -50 678;1495535684225 -51 679;-26764660432323 -51 672;-15548726259819 -50 673;-28314814040323 -49 674;-1446440295907 -50 675;-59510117588825 -50 680;-2713329351783 -48 688;1094335119289 -51 691;-76629203173 -51 692;-18662565275287 -51 693;21309028453713 -50 689;-26152906760973 -51 690;-40858524630331 -51 694;-2958149685031 -47 681;78546863033123 -51 685;-31280967022149 -51 686;30353412880183 -51 682;-409161825683 -47 683;-12521561403987 -49 684;-11960531945463 -50 687;-1457005791247 -48 695;-5173303621551 -49 699;-10917905484811 -51 700;-8122473634449 -51 701;6518915508053 -51 696;38971043216439 -51 697;-5701034097053 -51 698;12668291012111 -51 702;3683687971017 -49 703;5173150248761 -48 706;269724809909 -51 707;6415705127121 -49 704;-10323606925877 -50 705;2644097708033 -48 708;-3558306993863 -47 709;-11550451589187 -51 718;-9407070355217 -50 721;-44947236064011 -51 722;47984631485935 -51 723;21395009473527 -51 719;-11873315994127 -50 720;51209812677293 -51 724;-33936383857689 -51 725;-19325148293693 -51 710;3546157267901 -48 714;-26024442521767 -51 715;-11967897672689 -50 711;1672409551655 -49 712;-35108953607519 -50 713;19614640787967 -51 716;-38269840950877 -51 717;-12926956544731 -51 726;2123874282775 -51 730;-15848069963835 -51 731;-9160130156439 -50 732;6863697185373 -51 727;1749432770231 -51 728;-28179453350649 -51 729;15668457329731 -50 733;-60591215006343 -51 734"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 18 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (18 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (18 : Fin 132) (ReplaySquareRows.Block110.matrixRow (18 : Fin 132)) 4503599627370496 true 18 114 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows018Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows019Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 19 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "65336547391785 -52 735;-1147662652659 -51 625;1089008861109 -48 736;3820792813187 -51 322;-2833492774913 -51 443;-9389429187233 -49 324;41468991770549 -51 445;28702280796979 -51 560;9009249012615 -51 739;5130316960733 -50 743;-12197182468891 -50 744;-154299906389 -45 745;-2731149953029 -50 740;12474439789617 -50 741;19485309085083 -51 742;-1288184016003 -48 746;-4701711392533 -50 747;-1243952824381 -50 752;34843016627089 -51 753;2424519579637 -51 754;-4491354898125 -51 755;515535062775 -49 748;-37621796131757 -51 749;48506328396083 -51 750;9403393495979 -51 751;-25132528914735 -51 756;-7046141046459 -51 764;8461569994379 -49 767;4634263590055 -51 768;5530266861361 -50 769;6014505731367 -51 765;-721952661263 -48 766;-109542813687 -46 770;-24376729879097 -51 757;522791337737 -51 761;-4349221931829 -50 762;-10273472935461 -51 758;8402224325635 -51 759;-6968061555899 -51 760;-6144658758609 -50 763;-324510815447 -50 771;-2236339636091 -50 775;8074123593719 -50 776;193373551665 -51 777;-626119712055 -49 772;3476801687217 -51 773;2960172922543 -51 774;1499406092149 -50 778;-1676128289115 -49 779;316392640109 -48 780;28942584792723 -51 785;1295817711957 -50 786;-2927984198957 -50 787;-13534658623957 -51 788;-2724136687611 -49 781;-3702956872985 -51 782;-6457099136037 -49 783;2795142190173 -50 784;-26995369212385 -50 789;-13179401776967 -51 797;534569321005 -50 800;8513944164779 -51 801;-19889588468485 -51 802;7444545357219 -50 798;21168557630569 -51 799;-12344173052179 -50 803;-25720467909677 -51 790;16601741035505 -51 794;-19877414558039 -51 795;227654543687 -50 791;16890696527961 -51 792;-11617353880887 -50 793;-2964384711779 -49 796;-11184335053035 -51 804;-388341715499 -45 808;-2741907703763 -49 809;-9458874207947 -51 810;-8311878610761 -51 805;22183111770963 -51 806;8330669472901 -51 807;-7771521332225 -51 811;9330174140519 -51 812;13708971874391 -50 815;1427667576557 -50 816;9292358198117 -51 813;20602594928357 -51 814;-4965443808283 -50 817;-584914147437 -46 818;-3372901019603 -51 827;-10141602132213 -51 830;-9583360935463 -50 831;18067337924413 -51 832;-8908405912909 -51 828;-2430905098247 -51 829;-17542416581173 -51 833;-2239493746737 -50 834;-19087031987811 -51 819;16865522339579 -51 823;7610169008471 -51 824;-4373170854613 -49 820;-20358163130613 -51 821;-14079641972229 -51 822;-5708855934853 -51 825;-8501718772413 -51 826;-3312056473601 -48 835;1519425422279 -49 839;-2714930164071 -50 840;-18576156517869 -51 841;-100304112625 -47 836;-6967546628635 -51 837;-1777874011291 -51 838;-2875603182015 -49 842;-1607719253969 -47 843"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 19 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (19 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (19 : Fin 132) (ReplaySquareRows.Block110.matrixRow (19 : Fin 132)) 4503599627370496 true 19 113 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows019Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows018Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows019Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows018Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows019Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows018Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows019Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows018Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows019Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows018Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows019Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0009
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0008.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0009.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0008.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0009.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0008.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0009.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0008.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0009.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0004
end
end

/- ENReplay.Coefficients.Block110UpperMerge01Part0005 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows020Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 20 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "60632217475297 -51 622;789123256767 -51 623;-52842765377605 -51 323;-13955951105301 -49 444;10113569517541 -50 321;27726606260531 -50 442;-7475917925597 -50 559;14498789103555 -50 630;-28352522717167 -51 635;1528000542153 -47 634;27050930830529 -51 636;-28566005932709 -51 632;2748141917681 -48 631;-5652408224829 -49 633;-19772761118307 -51 670;-19883262120055 -50 671;-29802575218353 -51 678;-9148646549579 -51 679;5104547894699 -48 676;12052601720823 -51 677;-91490795308833 -51 674;14205512005713 -50 675;-25971229051743 -51 672;12505221823535 -51 673;-22547585689553 -51 680;4613258136247 -50 688;-5142189428347 -51 692;8568800507505 -49 691;-24452194172153 -51 693;-3534030372777 -48 690;20396560786671 -50 689;-3847523347237 -49 694;25079437683069 -51 681;-9899637304703 -51 686;26633639320295 -50 685;-53413060722029 -51 683;-15118554198989 -51 682;6808045984937 -50 684;-13252924949315 -51 687;-4433016338077 -51 695;1798073153931 -49 700;484022829681 -47 699;13254808458703 -50 701;476255207209 -49 697;-3447007349775 -51 696;-502598733887 -49 698;-1996481509271 -47 702;6196353896975 -49 637;6033590499305 -49 638;-103911978023 -48 645;-5178150996657 -51 646;27032538803295 -50 643;11757012605071 -51 644;11793037305519 -50 641;-45950156862731 -51 642;36713263082785 -51 639;3888080728383 -51 640;1850642531765 -51 647;-6548004083077 -50 655;589215445823 -48 659;10383292258515 -49 658;29389850046539 -51 660;-20546362319753 -49 657;18358983491603 -50 656;3911175438081 -48 661;3660621789675 -51 648;-27616813063619 -51 653;17340050726551 -51 652;-27958742450179 -51 650;4601685455929 -51 649;-38640808025419 -51 651;12011147451933 -51 654;2510041049453 -50 662;8863252236363 -50 667;-11761313352377 -51 666;27328521218991 -51 668;3733395382509 -49 664;-1815778347177 -50 663;-3865312237169 -49 665;4485017666857 -50 669;3477164681235 -51 703;-10514723901525 -51 707;8198287851331 -51 706;-1327244060155 -50 705;45808826706067 -51 704;-53882747654535 -51 709;1050402405783 -46 708;-10389464502327 -51 718;-2455170276353 -49 722;11323452928065 -50 721;-28937210140251 -51 723;-18722592139751 -51 720;767486240323 -46 719;-3134493647217 -48 725;8557716020663 -51 724;-18158726448229 -51 710;-2682254766767 -50 715;5148786007927 -48 714;-1145021079583 -49 712;-2048289304053 -50 711;21046858610607 -51 713;-9762465748789 -49 717;6340390619607 -50 716;-4206750025227 -51 726;-32460620903711 -51 731;-17894265118675 -50 730;11633037364281 -51 732;4695125581675 -51 728;21137665685207 -51 727;21051228173223 -51 729;-13393697072841 -51 734;11795778999131 -51 733"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 20 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (20 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (20 : Fin 132) (ReplaySquareRows.Block110.matrixRow (20 : Fin 132)) 4503599627370496 true 20 112 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows020Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows021Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 21 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25890529967605 -51 735;6074610663745 -50 324;37726232210761 -51 445;5999972478155 -51 322;21866936806601 -51 443;6163370057667 -48 560;14108954686019 -51 739;-6881946190525 -50 744;-1519988436493 -48 743;-2096550571941 -49 745;24077044378599 -51 741;8526103057021 -50 740;6729311620761 -50 742;-5721821718527 -49 779;2361284959989 -51 780;-34636982322275 -51 787;4588572292895 -51 788;-2415910507595 -47 785;-838971792245 -48 786;-1558150154121 -50 783;3111891615389 -51 784;8076914372533 -49 781;14656330710123 -50 782;1518112258319 -48 789;9880952841919 -50 797;-9072883668071 -50 801;1447422960213 -50 800;-4661978150589 -50 802;13760400981873 -51 799;1307399116387 -49 798;-10837302084761 -50 803;-25616603314945 -51 790;-21792985129067 -51 795;-207976040883 -48 794;-4169415935735 -50 792;-467883783845 -48 791;-6737726749609 -50 793;-2261652109185 -49 796;-8385243922251 -50 804;-702731293019 -47 809;-1257267417641 -49 808;-9521016560531 -50 810;204582282471 -48 806;3037780812365 -50 805;205313524367 -47 807;-8704659436333 -51 811;-945981423239 -47 746;19073187320433 -51 747;-857106435339 -48 754;-405270048463 -50 755;-3591758088211 -51 752;2298100906881 -50 753;12076357545145 -51 750;31050596142027 -51 751;808185564075 -47 748;2784639029007 -51 749;1282341165561 -48 756;11647234213401 -51 764;-2759184946187 -51 768;-7797169378673 -51 767;-22620250853669 -51 769;-11090213136003 -51 766;14460176196349 -51 765;-7491900411161 -51 770;-639866004713 -47 757;-1516531712421 -50 762;-7042167714133 -51 761;-222850805141 -51 759;8538624448777 -50 758;8641720393313 -51 760;8711215923635 -51 763;3721122061719 -51 771;2105882073909 -50 776;1003917348483 -50 775;-6410160653919 -51 777;-2587098954241 -51 773;1432322281869 -49 772;64460037779 -49 774;-2741708857073 -50 778;878308409489 -49 812;-8576473709037 -50 816;1199041393257 -47 815;1456368278981 -48 814;1339801283149 -51 813;-903674777383 -49 818;-595304344941 -50 817;11859079543695 -50 827;3642446619901 -49 831;-2373844721209 -50 830;-6640968220255 -49 832;5169430962015 -51 829;-1201264079665 -49 828;-23310315773235 -51 834;-18140470999885 -51 833;-4905435644111 -49 819;-28819325614741 -51 824;-172867944781 -51 823;-2166621940317 -49 821;-7964460513601 -51 820;-9025405949523 -51 822;-4363431733799 -49 826;-3233328998661 -51 825;-8862868492097 -51 835;9570393984819 -51 840;-6963230901955 -50 839;-14724218555511 -51 841;-1899280631223 -49 837;835923037739 -47 836;-10208154034339 -51 838;-6719884467127 -50 843;-7702733008857 -50 842"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 21 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (21 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (21 : Fin 132) (ReplaySquareRows.Block110.matrixRow (21 : Fin 132)) 4503599627370496 true 21 111 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows021Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows020Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows021Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows020Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows021Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows020Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows021Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows020Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows021Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows020Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows021Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0010
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows022Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 22 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "59464991322349 -51 316;10573950531917 -50 317;2952347172797 -50 318;770294177475 -46 319;114176825298009 -51 320;-28861741790123 -51 334;-12514711238585 -50 338;-10325726985667 -48 339;-7793157233959 -48 340;12345358619437 -49 335;19754227081447 -50 336;8712406925023 -50 337;-7074246880959 -51 341;9406546356335 -51 342;6009946005067 -49 347;9481199761773 -51 348;-58545257664413 -50 349;-72619613366945 -51 350;63537335888033 -51 343;-8569015727 -41 344;36098256961237 -50 345;67241563352685 -51 346;30402470748025 -51 351;9290517076213 -50 359;-7273792343091 -49 362;-28734430872401 -51 363;-22856226652383 -50 364;243006993163 -45 360;43471415108857 -51 361;4011629472347 -51 365;-18790883207283 -51 352;-5476516552875 -49 356;-1855973943399 -47 357;1918882958801 -47 353;166682853985 -45 354;38569554160823 -51 355;26777474546405 -51 358;-11128884516369 -50 366;-39808039705843 -51 370;-20792364390621 -51 371;-30126873912371 -50 372;9530457016309 -51 367;-11955614722983 -50 368;1714841232649 -48 369;7971435696821 -50 373;-3578692006545 -49 374;1267454691251 -48 375;-34943596791115 -51 380;-29119576915705 -51 381;-15906644276739 -51 382;-53111812570593 -51 383;11804270583609 -50 376;88165184032435 -51 377;-5269961396025 -51 378;3473628337587 -51 379;14623132849861 -49 384;15846243542259 -50 392;2074257558071 -51 395;-82063121916171 -51 396;-10642174759901 -49 397;1856869647791 -47 393;5347184570795 -49 394;-23499717781809 -51 398;408806334141 -49 385;9171431028695 -51 389;-15853854762809 -50 390;16185383501859 -51 386;2897106935113 -47 387;57788662688465 -51 388;2321867743531 -47 391;1646570665523 -51 399;-6802332283057 -51 403;4524188750591 -50 404;-21961948838417 -50 405;9969211410381 -50 400;4571143641271 -48 401;42465607506639 -51 402;7376494068321 -49 406;-1841529434143 -50 407;-6264344206709 -50 410;-1104050226627 -51 411;5341602285447 -50 408;-12629843627403 -50 409;23926961234107 -51 412;138453168827 -46 413;8038068600467 -50 422;9115310926403 -49 425;1737549107437 -51 426;-3917667081037 -49 427;10508573702565 -50 423;-13790594020263 -51 424;-12033516563379 -49 428;4195152149097 -50 429;-221810851225 -51 414;-1603186709611 -50 418;-273800495341 -49 419;474762027483 -49 415;-1356312323497 -46 416;23485083245727 -51 417;31101740805767 -51 420;-15746064751673 -51 421;3334156486307 -50 430;696133790851 -50 434;32283345304693 -51 435;-20984410020033 -50 436;-26727923859385 -51 431;-693128537445 -51 432;662106093627 -50 433;932159977515 -50 437;-1810101640899 -48 438"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 22 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (22 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (22 : Fin 132) (ReplaySquareRows.Block110.matrixRow (22 : Fin 132)) 4503599627370496 true 22 110 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 22 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 22 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows022Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows023Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 23 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "237623046673471 -51 439;-85609231000501 -51 319;-154669093871685 -51 440;9650694191551 -48 441;989291187103 -49 453;-50905046499291 -51 457;-3623345165493 -50 458;-2615126727441 -51 459;201409495189767 -51 454;-12109938096335 -48 455;44728813779387 -51 456;706373088021 -45 460;133723697737577 -51 461;8296030259855 -49 466;-132524139867951 -51 467;22790225502651 -50 468;-1248839511103 -49 469;80028255699329 -51 462;116200758013865 -51 463;3891590176349 -51 464;-1585169902619 -51 465;8609278512395 -50 470;6272470503291 -48 478;530869558811 -49 481;-5122767528835 -49 482;-34946117294953 -51 483;115501284038767 -51 479;-151585319408181 -51 480;-21752188203477 -50 484;-1984145577135 -46 471;480930194345 -50 475;-29310509720475 -50 476;3757038306811 -46 472;-12050799874147 -51 473;13864616924677 -50 474;1126376900677 -46 477;5884105137437 -50 485;-22767842564183 -51 489;-55516634231795 -51 490;-9432799585813 -48 491;50814476968355 -51 486;15905767716423 -50 487;53264580059569 -51 488;32067496380495 -51 492;-91826043504643 -51 493;-9153572503419 -49 494;-38062706456731 -50 499;-41089199744027 -50 500;-28832913278139 -48 501;18428752039793 -49 502;7335633918289 -51 495;266766810954333 -51 496;-16820291778769 -50 497;-130845581691375 -51 498;-5743316812253 -51 503;4167245951217 -49 511;498126883059 -50 514;-72642336782601 -51 515;-33739633968647 -50 516;15436058998209 -47 512;-2220344456401 -45 513;-63366299940139 -51 517;-147037991599 -46 504;-68222986833343 -51 508;-73309287210215 -51 509;44088874449659 -51 505;-79118463349679 -51 506;-15767864896817 -50 507;-3451611948659 -51 510;-30151890469747 -51 518;709405940927 -47 522;-159426555765 -46 523;-34788971279373 -51 524;-29659016798583 -49 519;53748346983455 -51 520;57551432500009 -51 521;1310734733077 -51 525;32066550763819 -51 526;-9827648800069 -50 529;71681848825913 -51 530;4693573701453 -47 527;-34887935576281 -49 528;31645145635791 -50 531;-123209392494555 -51 532;36423066216007 -51 541;17457305851467 -50 544;-70380903745995 -51 545;-12395836940613 -49 546;22445140552249 -49 542;-21391130715583 -50 543;12165717312213 -48 547;-132038791407039 -51 548;-1511357135125 -47 533;-15010353592743 -50 537;-73950295154035 -51 538;-2743217697629 -51 534;-20882157167957 -51 535;-64835751136009 -50 536;-49896708779 -47 539;-5787309543287 -49 540;-4518346635861 -50 549;65586769717817 -51 553;11648315648973 -51 554;-8779594863155 -49 555;-24930395221485 -50 550;-1957804224505 -47 551;-15189952502565 -51 552;51604967962321 -51 556;-31275629477189 -49 557"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 23 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (23 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (23 : Fin 132) (ReplaySquareRows.Block110.matrixRow (23 : Fin 132)) 4503599627370496 true 23 109 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 23 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 23 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows023Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows022Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows023Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows022Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows023Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows022Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows023Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows022Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows023Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows022Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows023Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0011
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0010.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0010.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows032Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 32 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "122808112982537 -52 878;14424872531937 -51 880;-50242140783781 -51 917;-9533061144967 -49 918;-58228667308853 -51 925;10723366509775 -50 926;-91783611095547 -51 923;-82766870988051 -51 924;-18081186144111 -51 921;-19364487718181 -50 922;24072381240021 -49 919;60701703858963 -50 920;-22461984139343 -51 927;7608902103549 -50 935;-16395898080233 -50 939;8967052389943 -51 938;-43985766093209 -51 940;-27529443860343 -51 937;26529866024641 -49 936;-8506768769573 -50 941;-22178866491893 -51 928;-45898686705401 -51 933;-9173137074267 -51 932;-1657710371965 -51 930;2284382058127 -48 929;574006158341 -46 931;-534467072475 -51 934;-39209863220277 -51 942;-22586845728617 -51 947;-575105795277 -47 946;-112876232255 -43 948;-6591781039801 -51 944;-16120756216101 -50 943;-3745370824245 -50 945;-16983370115243 -51 949;2834687306793 -48 884;28716076934049 -51 885;10913352638275 -51 892;-12000918203251 -51 893;11181411028023 -49 890;-88122475794741 -51 891;23324973571725 -50 888;3572174179551 -50 889;2897232660699 -48 886;78935799064539 -51 887;-4944594665929 -48 894;9382853701961 -51 902;1110582806813 -51 906;-19886149212079 -51 905;-30307073264971 -51 907;-4852291449337 -47 904;102081153199139 -51 903;-27989734902973 -51 908;-3763460196915 -48 895;5270701115659 -50 900;-4199808738019 -51 899;-7747894861647 -51 897;67667017884741 -51 896;18845736474779 -50 898;19978418085027 -50 901;-6691733256005 -51 909;-4055924375579 -51 914;-8436409048591 -49 913;-14560173873731 -49 915;691388131923 -45 911;42387168166249 -51 910;7824072454655 -49 912;910310653695 -51 916;-2029257345233 -49 950;10095202054337 -51 954;951605796225 -50 953;-5328780376581 -50 952;60386640730123 -51 951;-34208050271799 -51 956;37923086331427 -51 955;3148328069543 -50 965;6911565206151 -51 969;34213555689217 -51 968;-5972170412497 -49 970;-31381288656625 -51 967;28486631500235 -51 966;-86578292308451 -51 972;3066192493863 -47 971;-4271077727977 -49 957;-7487634771767 -50 962;53087442536589 -51 961;-8993566684943 -50 959;-43398286213243 -51 958;42626456351341 -51 960;-7987588881873 -50 964;17522930183099 -51 963;176301265071 -49 973;-4823593163473 -50 978;8074114033073 -49 977;-19184827040845 -50 979;-2478599299915 -50 975;-4129620703677 -51 974;11631271730945 -51 976;-7290851166021 -49 981;11253347420659 -51 980"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 32 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (32 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (32 : Fin 132) (ReplaySquareRows.Block110.matrixRow (32 : Fin 132)) 4503599627370496 true 32 100 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 32 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 32 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows032Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows033Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 33 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15983055107797 -50 982;-3980384113419 -50 984;15085486508487 -50 985;-20429583379959 -51 990;-5688548575579 -51 991;-2914842687311 -47 992;-29030996951049 -51 993;4745817018111 -49 986;9493138378863 -51 987;6167576851 -40 988;14945047663831 -50 989;-13258010767285 -51 994;5337523021741 -49 1002;-11835593049351 -50 1005;14159773911067 -51 1006;-21663329235661 -51 1007;4703402789135 -50 1003;292635373803 -46 1004;-892854427649 -47 1008;-6382705492771 -50 995;-17674655709475 -51 999;-4062504309281 -50 1000;23809929923 -49 996;7217818552623 -51 997;1582085132591 -48 998;2434824847 -43 1001;-4413214958211 -50 1009;-15123901520879 -51 1013;2967220964209 -49 1014;-38252955153039 -51 1015;4087187155949 -50 1010;-7494509169751 -51 1011;12016352741347 -50 1012;282056430785 -47 1016;-5425427633599 -51 984;1142320778465 -51 985;-17676927001411 -51 992;-25690879668085 -51 993;-811345186777 -45 990;-4932765796649 -50 991;28297276796907 -51 988;17362896940981 -49 989;-10020700830195 -51 986;10215629022555 -51 987;-75645412055 -46 994;8785462190567 -51 1002;-7453747959375 -50 1006;-11909409806875 -50 1005;-33748706455897 -51 1007;14610639925651 -50 1004;3658539221793 -51 1003;-12691633131249 -50 1008;-8459377655063 -50 995;-4295705242873 -51 1000;-4930715307077 -51 999;2335954155875 -50 997;15215969181215 -51 996;6074750004325 -49 998;-213109848543 -51 1001;-2883379463321 -51 1009;-6659957740599 -51 1014;-20177764298995 -51 1013;-2551915823647 -48 1015;-2445677733781 -49 1011;4606812715975 -48 1010;5689198691775 -50 1012;-2298125583661 -48 1016;5150794993 -50 1017;-669536069129 -49 1019;2084740528421 -50 1019;-9056819827403 -51 1018;-13582994938169 -51 1018;9116230831611 -50 1020;-10007499821479 -51 1020;-6275926485129 -51 1026;26453644451019 -51 1028;-1452896958767 -50 1028;-1691606457585 -51 1029;-10601402536667 -51 1027;-8473633315841 -51 1027;-6141622462375 -50 1030;-914993224639 -51 1030;-981352668569 -50 1021;4726601702935 -51 1024;251355977061 -51 1024;-16475291671625 -51 1022;-7033200386861 -50 1022;-31513348121205 -51 1023;-6015010611883 -50 1025;1727242509067 -51 1025;-3328314681275 -49 1031;20165493255721 -51 1034;9159333320509 -50 1034;-21688745237069 -51 1035;-10065837370047 -51 1032;-3715915435493 -51 1032;-2009332324403 -49 1033;-620883231289 -46 1036;-9359370760719 -50 1036"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-19293502461343 -50 1036;-21688745237069 -51 1035;38484159896739 -51 1034;-2009332324403 -49 1033;-3445438201385 -49 1032;-3328314681275 -49 1031;-13198238149389 -51 1030;-1691606457585 -51 1029;23547850533485 -51 1028;-4768758963127 -49 1027;-6275926485129 -51 1026;-10302778714699 -51 1025;1244489419999 -49 1024;-31513348121205 -51 1023;-30541692445347 -51 1022;-981352668569 -50 1021;8224961841743 -51 1020;745668390163 -50 1019;-5659953691393 -49 1018;5150794993 -50 1017;-1734012722091 -48 1016;-58668281742215 -51 1015;5208926116237 -51 1014;-17650832909937 -50 1013;8852775716561 -49 1012;-17277220104875 -51 1011;22514438019849 -50 1010;-11709809379743 -51 1009;-19834468552441 -50 1008;-27706017845779 -50 1007;-747722007683 -51 1006;-11872501428113 -49 1005;19292805906499 -50 1004;13065344800063 -51 1003;30135554277531 -51 1002;410205312289 -51 1001;-12420713861435 -51 1000;-2825671377069 -48 999;9238920269507 -49 998;11889726864373 -51 997;15311208900907 -51 996;-7421041573917 -49 995;-15678663953045 -51 994;-27360938309567 -50 993;-64314409998387 -51 992;-15554080168877 -51 991;-72355675333687 -51 990;49670841545793 -50 989;40928474187755 -51 988;9854383700709 -50 987;8962567242249 -51 986;31313293795439 -51 985;-13386195860437 -51 984;15983055107797 -50 982"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 33 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (33 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (33 : Fin 132) (ReplaySquareRows.Block110.matrixRow (33 : Fin 132)) 4503599627370496 true 33 99 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 33 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 33 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows033Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows032Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows033Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows032Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows033Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows033Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows032Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows033Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows033Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows034Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 34 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15364086258637 -50 1037;18755969789859 -51 1038;12085707910637 -49 1039;727697681725 -49 1040;40722702698979 -51 1041;23851353024825 -51 1042;25513890413047 -51 1039;4141860575575 -51 1040;-5985306804677 -48 1041;-4163906023125 -47 1042;-27136639016777 -51 1043;-13967261832921 -51 1044;29185508444555 -51 1045;-8713341320541 -51 1046;4324248375579 -48 1047;6645992433727 -50 1048;-22578659109423 -50 1049;13770881209369 -51 1050;4445073585881 -51 1044;46902181751213 -51 1048;-8782424900433 -50 1049;7082562781327 -50 1045;-6321265548047 -51 1046;-9865250594135 -51 1047;128023038815 -51 1050;11140870287061 -50 1051;12723308160339 -51 1052;3183741238951 -50 1053;3545810558329 -48 1054;-421048112551 -49 1052;-5564703101175 -51 1053;-17277711841621 -51 1054;16392838875269 -51 1055;-22663321611199 -51 1056;-5471365628507 -49 1057;5542207628299 -50 1058;6927569006401 -49 1059;-19015083612169 -51 1060;27236408656669 -51 1061;-29499530492581 -51 1058;-27498055554219 -51 1059;-47502497535949 -51 1060;-29996758031997 -51 1061;-16209184046491 -51 1062;-5902600983423 -50 1063;7727090394441 -51 1064;-5294372291405 -51 1065;18963609817709 -51 1066;36369157109911 -51 1067;-11758068012475 -49 1068;-1958985624757 -51 1069;1387706253721 -51 1063;3884493173027 -48 1067;-6731212158099 -50 1068;5734047977797 -49 1064;-18410442636153 -50 1065;-3010328981035 -48 1066;-3977598007485 -49 1069;897402482885 -51 1070;-1286989264069 -50 1071;11068813983357 -51 1072;2908663893893 -48 1073;5235245794217 -51 1071;1005344743433 -51 1072;-1121775043755 -50 1073;12999199278283 -51 1074;146009286699 -49 1075;-2360993633611 -51 1076;232481298441 -51 1077;3891433036135 -50 1076;-19947860053979 -50 1077;21128427626819 -51 1078;-29173194425387 -51 1079;-2492896363201 -50 1080;-8601674820555 -51 1081;-1263463575407 -47 1082;2341922004797 -47 1083;31077716969229 -51 1084;-19574450979581 -51 1085;28967339063427 -50 1086;-4095608636091 -49 1087;4436545584045 -51 1080;16297575899227 -51 1084;-13514806880681 -50 1085;1652966771861 -50 1081;16567042048649 -51 1082;-14330229726175 -50 1083;18336967460317 -51 1086;-18234709839619 -51 1087;2527679428475 -50 1088;-4222378709469 -51 1089;-3866008731617 -49 1090;-1072894597839 -49 1091;4941798973367 -50 1089;10453706917813 -51 1090;-1818537690071 -49 1091;27423595307007 -51 1092;-7036563678779 -49 1093"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-7036563678779 -49 1093;27423595307007 -51 1092;-1445716143955 -48 1091;-5010328008655 -51 1090;5661219237265 -51 1089;2527679428475 -50 1088;-34617144383983 -51 1087;76271645587171 -51 1086;-46604064740943 -51 1085;5921911608557 -48 1084;4405146312201 -50 1083;-3648375157863 -51 1082;-5295741276833 -51 1081;-549247142357 -51 1080;-29173194425387 -51 1079;21128427626819 -51 1078;-39663238809517 -51 1077;5421872438659 -51 1076;146009286699 -49 1075;12999199278283 -51 1074;10512880531817 -50 1073;6037079363395 -50 1072;2661267266079 -51 1071;897402482885 -51 1070;-17869377654697 -51 1069;-30247348183049 -50 1068;67445102494127 -51 1067;-5119022030571 -51 1066;-42115257563711 -51 1065;30663282305629 -51 1064;-10417495713125 -51 1063;-16209184046491 -51 1062;-86260917979 -46 1061;-33258790574059 -50 1060;212220471385 -51 1059;-18415115235983 -51 1058;-5471365628507 -49 1057;-22663321611199 -51 1056;16392838875269 -51 1055;11088772625011 -51 1054;802779376727 -51 1053;11039115710135 -51 1052;11140870287061 -50 1051;1737363031023 -48 1050;-245008468827 -43 1049;60194166618667 -51 1048;24728736410497 -51 1047;-3758651717147 -49 1046;43350634007209 -51 1045;-1162376495 -38 1044;-27136639016777 -51 1043;-42771143345175 -51 1042;-7159751738437 -51 1041;7052651302475 -51 1040;73856722055595 -51 1039;18755969789859 -51 1038;15364086258637 -50 1037"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 34 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (34 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (34 : Fin 132) (ReplaySquareRows.Block110.matrixRow (34 : Fin 132)) 4503599627370496 true 34 98 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 34 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 34 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows034Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows035Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 35 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "36722142338467 -51 1094;12741480398823 -51 1095;-27225457575007 -50 1096;-10133335928503 -51 1097;-15404494231265 -51 1098;15989508466851 -50 1095;33445102754355 -51 1096;3106736206337 -51 1097;21609486550053 -51 1098;4931297550473 -49 1099;5092120672759 -50 1100;-2067826594805 -51 1101;-4580675762987 -49 1102;-2920616738157 -50 1103;39144557194785 -51 1104;-38914482299795 -51 1105;-4671684148819 -49 1106;-10108124463087 -50 1100;7289644549205 -51 1104;-22947130240591 -50 1105;9205460278065 -49 1101;-1093135086251 -49 1102;1011590175565 -48 1103;4849592566483 -50 1106;11136034368043 -50 1107;-5335854541339 -50 1108;-11556119135567 -51 1109;-29855358639641 -51 1110;16237285528443 -51 1108;-5532877076311 -51 1109;11368600318517 -50 1110;1137237532413 -47 1111;-21142517024083 -51 1057;-2050371278475 -48 1112;-42160460189205 -51 1113;-30768834663 -42 1114;-105702346646555 -51 1115;17749882146981 -51 1116;2934353742361 -48 1113;85968832470267 -51 1114;-12012614493445 -50 1115;-11971128464145 -50 1116;-4504311561229 -50 1117;9703062815947 -50 1118;-16823485702907 -51 1119;-33088670282171 -51 1120;-35341142805397 -51 1121;5320442344537 -47 1122;-53623910109459 -51 1123;-21744966608069 -51 1124;-602972687157 -48 1118;-2854212121307 -51 1122;-7294276129469 -49 1123;11678878946087 -50 1119;-29668289929395 -51 1120;15559622106379 -51 1121;-1715122582469 -50 1124;-47287178151 -49 1125;-6747140713765 -51 1126;-2122661725547 -50 1127;-7197085221161 -50 1128;-32721760331365 -51 1126;7384214855241 -49 1127;3198343858445 -50 1128;-170100143073 -50 1129;13808181048893 -51 1130;1047202486791 -48 1131;2870380036401 -50 1132;22624535087217 -51 1131;-40483625258421 -51 1132;9542923448467 -49 1133;-26750158984207 -50 1134;-3166942774785 -51 1135;3351269129135 -49 1136;-25237144940027 -51 1137;-22585132832077 -51 1138;1825112298297 -47 1139;-5694941058771 -50 1140;12950353145749 -50 1141;-15883379759449 -50 1142;5373264359285 -51 1135;1649667319403 -51 1139;-11754310476817 -50 1140;-7971655548513 -50 1136;-306299872421 -48 1137;-55367579976967 -51 1138;624757573087 -49 1141;-20732054600997 -51 1142;-38864104697 -45 1143;10250129330145 -50 1144;6063595638543 -50 1145;-2735248838643 -48 1146;-4216702058911 -50 1144;-104147187203 -44 1145;-11067390400835 -51 1146;67882350743 -51 1147;-40248773979453 -51 1148"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-40248773979453 -51 1148;67882350743 -51 1147;-32949381109979 -51 1146;-601824342449 -50 1145;3016713635617 -49 1144;-38864104697 -45 1143;-52498814119895 -51 1142;14199868291923 -50 1141;-4362312883897 -48 1140;30851464092155 -51 1139;-19488178202261 -49 1138;-27687543919395 -51 1137;-1269117290243 -50 1136;551580396125 -49 1135;-26750158984207 -50 1134;9542923448467 -49 1133;-34742865185619 -51 1132;31002154981545 -51 1131;13808181048893 -51 1130;-170100143073 -50 1129;-999685340679 -48 1128;12645767984935 -50 1127;-19734450522565 -50 1126;-47287178151 -49 1125;-25175211773007 -51 1124;-82801014627335 -51 1123;82272865391285 -51 1122;-9890760349509 -50 1121;-31378480105783 -50 1120;6534272189267 -51 1119;7291172067319 -50 1118;-4504311561229 -50 1117;-6192374781309 -51 1116;-129727575633445 -51 1115;70215189122811 -51 1114;-18685630250317 -51 1113;-2050371278475 -48 1112;1137237532413 -47 1111;-7118158002607 -51 1110;-8544498105939 -50 1109;5565576445765 -51 1108;11136034368043 -50 1107;-4493775731155 -50 1106;-84808742780977 -51 1105;23217100871995 -50 1104;1125743964103 -50 1103;-2836905424619 -48 1102;34754014517455 -51 1101;-627000473791 -47 1100;4931297550473 -49 1099;1551248079697 -49 1098;-3513299861083 -50 1097;-21005812395659 -51 1096;44720497332525 -51 1095;36722142338467 -51 1094;-21142517024083 -51 1057"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 35 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (35 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (35 : Fin 132) (ReplaySquareRows.Block110.matrixRow (35 : Fin 132)) 4503599627370496 true 35 97 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 35 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 35 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows035Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows034Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows035Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows034Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows035Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows034Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows035Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows034Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows035Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows034Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows035Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0016.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0016.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0016.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0016.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows036Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 36 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "161762867366087 -52 1149;-1476923139109 -49 1150;18666724406347 -51 1151;3277391772621 -51 1152;48221713327699 -51 1153;167619088973 -47 1154;-32311986666033 -51 1155;-12653040412023 -49 1156;256516252335 -51 1157;3975678118313 -50 1158;28355892448637 -50 1159;-1819105448185 -47 1160;18856612084031 -51 1161;29528947168069 -51 1162;-24836210081391 -50 1163;5711525318309 -49 1164;16375783271889 -51 1165;6080550810889 -50 1166;8257790803735 -51 1167;-5545248385071 -51 1168;-1574892558433 -51 1169;6620088070717 -49 1170;13509751246025 -50 1171;41701368697327 -51 1172;13383591444237 -51 1173;-3299193055899 -49 1174;313628505263 -47 1175;1977674601455 -51 1176;-5511034203447 -51 1177;2967386646719 -49 1178;28715190119019 -51 1179;-107891367375 -51 1060;-6358693927831 -49 1115;-1863902108149 -48 1180;-7143679880227 -51 1181;10037216152927 -51 1182;21806824990089 -51 1183;-22511786185643 -51 1184;-1897963978581 -49 1185;-5533006297913 -50 1186;-1056153745069 -45 1187;-282648687863 -51 1188;-6688388271695 -49 1189;41503309559469 -51 1190;6771187353223 -51 1191;9664873709589 -50 1192;58128453004293 -51 1193;-15632620379227 -49 1194;7759632112521 -49 1195;14353852929457 -51 1196;2709601354267 -50 1197;-8056081690667 -49 1198;27873327872519 -51 1199;-7423520544483 -49 1200;5107152008967 -50 1201;-19096842971949 -51 1202;-64482556199 -49 1203;-1243292572681 -50 1204;12775478309767 -50 1205;2910337145083 -49 1206;59904450379 -43 1207;-12490389321237 -51 1208;623768672035 -47 1209;15600475714495 -51 1210;-16180046892219 -51 1211;1565316567425 -49 1212;11585615380171 -50 1213;12140016619505 -50 1214;-27496801016183 -51 1215;6481479444829 -50 1216;-11094529215121 -50 1217;-9001268791355 -51 1218;-2505103212375 -51 1219;-40902832178343 -51 1220;12309428143389 -50 1221;34899484379073 -51 1222;-21846723010593 -51 1223;2694011311663 -47 1224;7167069230987 -51 1225;22179105831711 -51 1226;20388155275817 -50 1227;-6029093529327 -49 1228;13408073466009 -51 1229;975265102489 -50 1230;-18184355967573 -51 1231;42703344360669 -51 1232;-43795055909 -46 1233;-1842079875635 -50 1234;-716522906301 -49 1235;-6419092201911 -50 1236;-5843408174651 -49 1237;-6454782621889 -50 1238;-3475638935737 -49 1239;26402775363121 -51 1240;29090996533369 -51 1241;6073825422473 -51 1242"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 36 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (36 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (36 : Fin 132) (ReplaySquareRows.Block110.matrixRow (36 : Fin 132)) 4503599627370496 true 36 96 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 36 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 36 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows036Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows037Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 37 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10018936456771 -48 1243;443102068727 -51 1244;8151671493215 -49 1245;5561981714507 -50 1154;-37780188714913 -50 1246;-266206546297 -46 1247;-44067317455207 -50 1248;-32535910149321 -51 1249;1673137678821 -51 1250;-1443136977509 -50 1251;1227425699209 -50 1252;47466947962409 -51 1253;-13854834198951 -50 1254;10059788325643 -50 1255;14228477009073 -50 1256;918596496045 -46 1257;20336770613239 -51 1258;17977279445419 -51 1259;-53857674077369 -51 1260;12437419718845 -51 1261;-60112049315539 -51 1262;-23142748847123 -50 1263;7412427028083 -51 1264;16044254696361 -51 1265;30559639314183 -51 1266;38222597628453 -51 1267;-5635866682045 -48 1268;1264353431383 -48 1269;-26118260305755 -51 1270;6311180850961 -51 1271;18281944372237 -51 1061;23195508590511 -51 1116;2125864743121 -47 1272;60316527036687 -51 1273;61385146323565 -51 1183;7497028965243 -50 1274;-65281435856953 -51 1275;-8241274029151 -47 1276;-8145556734427 -50 1187;10582803725919 -50 1277;4840460499083 -50 1278;-4430206128045 -51 1279;-3996330480073 -51 1280;-3277234832339 -50 1281;38779525537365 -51 1282;-61844649351775 -51 1283;21353929275733 -51 1284;9456520202471 -51 1285;7371537141693 -50 1286;36571867290561 -51 1287;1993696753093 -47 1288;-923729145401 -47 1289;7977989929139 -50 1290;-3314006735935 -51 1291;-45001071529983 -51 1292;11592644300331 -50 1293;-21147776153303 -51 1294;29475620246807 -51 1295;55923442836867 -51 1296;11740864611307 -49 1297;-36574348942709 -51 1298;11837712144611 -51 1299;-1781820300537 -49 1300;-13228307046701 -51 1301;-3436841995929 -49 1302;-6365122106385 -50 1303;-9332699394723 -50 1304;7169493400017 -50 1305;-6998741003341 -50 1306;24067782703189 -51 1307;-8224161279923 -51 1308;-15077855449781 -50 1309;206842237643 -51 1310;7405181043945 -48 1311;41057490421 -48 1312;-3845565308337 -50 1313;-7277652048157 -51 1314;22720029713513 -51 1315;9544800835 -44 1316;-7073745213755 -50 1317;5291718294583 -50 1318;3881675769141 -51 1319;-3499458011703 -51 1320;36268262721241 -51 1321;-8788669887115 -51 1322;-10503521147073 -51 1323;2551306441733 -48 1324;-2329204082833 -48 1325;-2570173632305 -51 1326;-13791263997971 -51 1327;18105521230487 -50 1328;15143773253681 -50 1329;-7385124373235 -51 1330;-3380799957531 -48 1331;25240113438857 -51 1332"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 37 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (37 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (37 : Fin 132) (ReplaySquareRows.Block110.matrixRow (37 : Fin 132)) 4503599627370496 true 37 95 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 37 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 37 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows037Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows036Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows037Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows036Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows037Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows037Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows036Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows037Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows037Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows038Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 38 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "233634797160143 -52 1333;27325907277689 -49 1334;-6477664088799 -49 1155;-3805722788843 -49 1247;-54729746211957 -50 1335;-141341559803245 -51 1336;-39923515771947 -50 1337;-49611360818245 -51 1338;83642286739685 -51 1339;20470527322585 -51 1340;83218778818159 -51 1341;2178268300709 -50 1342;-119143689221223 -51 1343;2290857392989 -48 1344;26827762257531 -51 1345;32891290622333 -50 1346;5289060767937 -48 1347;419587608267 -51 1348;-9986209181335 -51 1349;-51385374678787 -51 1350;-45505766365423 -51 1351;1770912738295 -47 1352;26261113048981 -50 1353;7365369652551 -51 1354;83914067468367 -51 1355;-3030732145 -49 1356;3658825126959 -47 1357;-30293371708873 -51 1358;14321836313 -44 1359;-17758253534877 -51 1058;-39387241036967 -51 1113;83183220931799 -51 1360;19745692050947 -50 1361;24298632777051 -51 1180;87460794682497 -51 1272;-9474007522087 -48 1362;-111510192504709 -51 1363;-39587443214147 -51 1184;-70756726950583 -51 1275;-43114328526223 -50 1364;-55666361870253 -51 1365;910577748211 -50 1366;72660226600783 -51 1367;66723308715215 -51 1368;5510706852291 -49 1369;-33844733889647 -50 1370;39335363669177 -51 1371;9081928712937 -51 1372;11230994474639 -51 1373;26585341622383 -51 1374;-17262332125559 -51 1375;-29467243121435 -50 1376;-27225572349443 -49 1377;-28139969626455 -50 1378;-484620773863 -46 1379;4301109241971 -49 1380;1524474330959 -49 1381;6675135267171 -48 1382;-42961194785181 -51 1383;-48368331994065 -51 1384;-31484736626835 -51 1385;-328668084361 -46 1386;331632645137 -51 1387;33524172707225 -51 1388;12795714160147 -51 1389;12366614455533 -51 1390;-3079879840411 -51 1391;-3053408266631 -50 1392;-34043122297829 -51 1393;-7627149623725 -49 1394;-7667834747321 -48 1395;-13579970717013 -50 1396;44081036891443 -51 1397;-119941929773 -46 1398;-1622760966539 -50 1399;62861638779493 -50 1400;-41474337694849 -51 1401;6483835651029 -51 1402;32789270696377 -51 1403;-12756318200563 -50 1404;17506538088051 -51 1405;19491040465947 -50 1406;-11142305975307 -49 1407;-6700657713891 -50 1408;3249959224161 -50 1409;2057369582837 -51 1410;-7676446408327 -50 1411;-52813373015767 -51 1412;74233685886933 -51 1413;15049588678009 -50 1414;-6818186632779 -51 1415;8905959109473 -51 1416;44465884918241 -51 1417;3417328604519 -50 1418"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 38 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (38 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (38 : Fin 132) (ReplaySquareRows.Block110.matrixRow (38 : Fin 132)) 4503599627370496 true 38 94 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 38 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 38 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows038Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows039Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 39 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "87806572052559 -51 1419;-9657847272667 -49 1156;-21663237600839 -51 1248;-116499422408249 -51 1336;-88408456652777 -50 1420;35501672701067 -51 1421;-32855720661147 -51 1422;8519410046967 -50 1423;3208038896987 -48 1424;15663201363955 -49 1425;-11581075327959 -51 1426;-900859160533 -44 1427;21470237806627 -51 1428;38069372071269 -51 1429;35027142614625 -51 1430;84223995022497 -51 1431;-10420716317037 -49 1432;-4564127711455 -48 1433;-17339447238283 -50 1434;-26060762883687 -51 1435;10536818771869 -50 1436;30342465545803 -51 1437;2131928735253 -49 1438;26063049066115 -50 1439;-39967736312915 -51 1440;3812695431085 -48 1441;-9598987782859 -50 1442;-12132520201169 -50 1443;-12381329917479 -51 1059;-1142223529507 -49 1114;24380457845141 -50 1361;17486665474763 -50 1444;27085168305613 -50 1181;14393427986571 -48 1273;-40477405814523 -50 1363;-20387520140693 -49 1445;-10110982167069 -50 1185;-59362876249289 -51 1276;34867124762635 -50 1446;-29003650345009 -50 1447;-5526513436523 -51 1448;58296785829333 -51 1449;24448937213491 -50 1450;7741869758575 -51 1451;-55751796416469 -51 1452;59045881284623 -51 1453;48331262623047 -51 1454;1033449284769 -49 1455;59437574383613 -51 1456;-32948848750711 -51 1457;-56452546155789 -51 1458;-16139959957093 -49 1459;-15305506282249 -49 1460;6164810779695 -51 1461;5312264120925 -48 1462;18616595342261 -50 1463;94547344858917 -51 1464;-19019975645411 -51 1465;-90543617570641 -51 1466;-4042515553369 -47 1467;-586337191139 -46 1468;20092359717181 -51 1469;-16688884016601 -49 1470;-2004622052497 -51 1471;-17510745996505 -51 1472;-46901683570145 -51 1473;-12522984991037 -50 1474;28934689020591 -50 1475;501604697383 -51 1476;-10078264868235 -50 1477;-20803895999997 -51 1478;28675426262911 -50 1479;-2895111965091 -49 1480;-14761141836869 -50 1481;81899444184381 -51 1482;-35373095577719 -51 1483;10550299002055 -50 1484;321240052567 -45 1485;-4656232988877 -50 1486;28548755255869 -51 1487;76392731486253 -51 1488;-19772874964995 -51 1489;5349210338815 -51 1490;-17720994037311 -51 1491;-873146265219 -50 1492;4551985534521 -50 1493;-31747328017357 -51 1494;7545404896449 -48 1495;29917183148971 -51 1496;1449846835317 -48 1497;-16070129430655 -50 1498;28101935559133 -51 1499;13683657043903 -51 1500"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 39 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (39 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (39 : Fin 132) (ReplaySquareRows.Block110.matrixRow (39 : Fin 132)) 4503599627370496 true 39 93 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 39 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 39 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows039Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows038Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows039Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows038Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows039Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows039Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows038Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows039Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows039Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0018.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0018.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0009
end
end

/- ENReplay.Coefficients.Block110UpperMerge01Part0010 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows040Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 40 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "103095507796399 -52 1149;-13835239762377 -51 1150;19972261799745 -51 1151;-11456361703091 -51 1152;-8387060039733 -51 1157;3932089901709 -49 1165;2843284411843 -49 1168;-13944093232831 -50 1169;9228058072697 -51 1170;3551561753219 -48 1166;-8383780671099 -49 1167;6766617769417 -50 1171;-21848616132989 -51 1158;9855554987907 -51 1162;-39480723665957 -51 1163;56221823441805 -51 1159;5425694264767 -49 1160;8561555782179 -51 1161;6664793925139 -50 1164;-3795825782709 -51 1172;-7153021882311 -51 1176;-7352243067485 -50 1177;-32389524636929 -51 1178;12749316424951 -51 1173;711465988151 -51 1174;5779022418191 -51 1175;19717100856701 -50 1179;-29768227521557 -51 1060;-29203876621203 -51 1115;-944248746075 -48 1184;-12218295329665 -51 1185;-50224674456221 -51 1186;-14690522273611 -51 1187;-15690027518501 -51 1180;3881131314975 -47 1181;-1634588415207 -47 1182;-25892947609711 -51 1183;-11648153154969 -51 1188;17114930196643 -51 1196;6073747540041 -50 1199;-54873833648431 -51 1200;-18564732964891 -51 1201;40017819374009 -50 1197;-9475120438945 -49 1198;-219663868221 -44 1202;-5629461458473 -51 1189;9548941398533 -50 1193;-20250767881749 -51 1194;779591935425 -46 1190;-349554144941 -47 1191;9171315225191 -49 1192;-5070476336433 -51 1195;7578554921853 -51 1203;-11332088453479 -51 1207;10198790940285 -51 1208;-1695829083279 -47 1209;-13227470766263 -51 1204;2368924392931 -48 1205;17491911252413 -50 1206;760222658385 -50 1210;-12657046228249 -51 1211;10796880192869 -51 1214;4304618194721 -50 1215;19644456210389 -51 1212;-44434683097087 -51 1213;51785113247455 -51 1216;-21305238057905 -50 1217;1519805838815 -49 1226;12965815810111 -51 1229;-3485873177043 -49 1230;961253821549 -46 1231;1156139655575 -46 1227;-25820383739647 -51 1228;14816006109813 -50 1232;-14440606875119 -51 1233;14476003355641 -51 1218;7732078635849 -51 1222;-37032678867447 -51 1223;6436744372409 -51 1219;-11089632745549 -50 1220;-3203901406183 -49 1221;28531924122523 -51 1224;847534938889 -51 1225;5873452192321 -51 1234;22605750735633 -51 1238;20476614939355 -51 1239;-100427828279 -43 1240;-13235981047815 -51 1235;-1981162126575 -49 1236;-766402447637 -49 1237;4029211717347 -49 1241;-8562637211551 -51 1242"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 40 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (40 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (40 : Fin 132) (ReplaySquareRows.Block110.matrixRow (40 : Fin 132)) 4503599627370496 true 40 92 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 40 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 40 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows040Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows041Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 41 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "130677807733191 -52 1243;-56368523133 -42 1244;6452171110773 -51 1245;40448318671129 -51 1249;2830433724459 -47 1257;-22931018151439 -50 1260;-4955095639831 -51 1261;-24225459155015 -50 1262;14924311037269 -50 1258;-11481924205199 -51 1259;-17117641790573 -51 1263;3355886763453 -51 1250;-27578709452707 -51 1254;-7126409322009 -51 1255;4483313811283 -50 1251;2772395657407 -50 1252;9047244355771 -49 1253;60739038384151 -51 1256;4328043981861 -50 1264;-4210481487551 -50 1268;-4252377269199 -51 1269;-4739084977725 -48 1270;7274553513095 -49 1265;6485355685177 -51 1266;2514029826585 -47 1267;-795526480523 -50 1271;2783268641535 -49 1061;-3102294173615 -51 1116;-23723749889245 -49 1275;-64116706734461 -51 1276;-10754031874777 -48 1187;36178131503695 -51 1277;8499214686927 -49 1272;101500217389885 -51 1273;2970279989261 -47 1183;-17913487490377 -50 1274;69684412401923 -51 1278;27844626661551 -51 1286;-295784450775 -47 1289;-18004024882709 -51 1290;-1233228704929 -50 1291;30728629246827 -50 1287;-25947391177761 -51 1288;-15734521585093 -51 1292;11929508476205 -50 1279;-5566765108071 -47 1283;-1134495214835 -50 1284;9000842383751 -51 1280;-16502320197267 -50 1281;13337277167075 -51 1282;18552095904041 -51 1285;-1471370205639 -49 1293;2575383966537 -51 1297;2565724665131 -51 1298;3912368712329 -51 1299;-24920871495979 -50 1294;1090796114429 -50 1295;2735095493619 -49 1296;-1600428488947 -49 1300;2373381598875 -50 1301;-30658248050937 -51 1304;339263460097 -48 1305;6591687546167 -51 1302;-11403407388479 -49 1303;14240538443867 -51 1306;-14587171937165 -51 1307;4469103141239 -51 1316;1087034953475 -46 1319;458850481755 -48 1320;-53161474531409 -51 1321;22903021795941 -51 1317;-436870620097 -49 1318;-1818500065589 -51 1322;-14473150245599 -50 1323;3329190047763 -51 1308;-9999207065685 -50 1312;-3665127921147 -51 1313;4151753423345 -50 1309;-642647015929 -51 1310;2642093216543 -51 1311;-24082446670587 -51 1314;8917666842343 -51 1315;-7266421839417 -51 1324;989392018781 -48 1328;-300853381453 -51 1329;4127201101661 -51 1330;-26848859043625 -51 1325;-1688828378403 -50 1326;5009074519319 -50 1327;-696608702001 -51 1331;-12263571361283 -50 1332"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 41 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (41 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (41 : Fin 132) (ReplaySquareRows.Block110.matrixRow (41 : Fin 132)) 4503599627370496 true 41 91 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 41 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 41 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows041Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows040Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows041Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows040Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows041Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows040Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows041Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows040Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows041Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows040Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows041Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows042Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 42 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "194151361138071 -52 1333;165970760767855 -51 1334;14653997366767 -51 1337;-2440008914647 -49 1345;2549553354597 -50 1348;-26953175087285 -51 1349;-25488591852599 -51 1350;4252037351549 -49 1346;80947001157075 -51 1347;-23442890392627 -51 1351;-58985937265909 -51 1338;-31194501367329 -51 1342;-21832266380183 -49 1343;11178487239545 -49 1339;24438045605645 -51 1340;1583788251743 -51 1341;8184505144661 -50 1344;-5376674635703 -49 1352;-49848495329813 -51 1356;-9345743485111 -51 1357;-11130158918951 -49 1358;22817584590193 -51 1353;-14873278054913 -50 1354;9323875639861 -51 1355;23037226372407 -51 1359;1184667395517 -51 1058;3450717294761 -49 1113;-14562344661383 -51 1362;-4425934638023 -50 1363;-41684312451501 -51 1184;-112577986900733 -51 1275;13348787298577 -50 1360;68316011360179 -51 1361;1463688746923 -50 1180;51758283612701 -51 1272;-14455004797271 -49 1364;7877717674087 -49 1372;-917220401039 -48 1375;-19214260037547 -50 1376;-18300304945865 -49 1377;345503882595 -47 1373;32043562372233 -50 1374;-27461779878575 -50 1378;-55150843419445 -51 1365;11849120598119 -50 1369;-18577975689007 -49 1370;1088943807783 -47 1366;57860728272427 -51 1367;36885237658157 -51 1368;25996779794371 -50 1371;-25170078707579 -51 1379;-48552788367083 -51 1383;-9667350098605 -50 1384;-269065406935 -43 1385;2883187954793 -51 1380;9037166735177 -48 1381;12347080190671 -49 1382;5630311346221 -50 1386;6573736422291 -50 1387;30255699261913 -50 1390;-5533227687173 -50 1391;24032753419465 -51 1388;57784055758093 -51 1389;-2070940125247 -51 1392;-22295271443287 -50 1393;22699444659209 -51 1402;1855913416291 -51 1405;-3257544242919 -50 1406;-27087515521907 -50 1407;5408509436903 -51 1403;12047317089023 -50 1404;-22682679799539 -49 1408;7799119489065 -51 1409;-39759439340023 -51 1394;-26357879290419 -51 1398;8201421498143 -51 1399;-19630277962795 -50 1395;-31900987829263 -50 1396;19518937396335 -51 1397;623921321913 -47 1400;-9375530400783 -50 1401;-916834677331 -48 1410;-4966641022681 -50 1414;14513408408835 -50 1415;-47368295849623 -51 1416;-7761223462229 -49 1411;-14851980588717 -50 1412;7064530653783 -51 1413;-25199881022923 -51 1417;-25332445844123 -51 1418"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 42 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (42 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (42 : Fin 132) (ReplaySquareRows.Block110.matrixRow (42 : Fin 132)) 4503599627370496 true 42 90 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 42 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 42 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows042Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows043Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 43 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "276816669909647 -52 1419;-6137113935291 -50 1421;21124918829127 -51 1429;-31845890986485 -51 1432;-10672853685157 -50 1433;-22817465553883 -49 1434;8165964688281 -51 1430;75482762521705 -50 1431;-6598309574271 -48 1435;-55078135267613 -51 1422;-65129944352115 -51 1426;-82492615676975 -51 1427;5753733615787 -48 1423;2305389275569 -48 1424;26480877077781 -50 1425;19852390458857 -51 1428;-34876297935049 -51 1436;-57594713236073 -51 1440;-25993397836051 -51 1441;-33430818089635 -50 1442;2636630493627 -47 1437;-22724873983449 -50 1438;10432895553791 -50 1439;-1108591802283 -50 1443;6272274673721 -50 1059;14661704116165 -50 1114;-11510348316983 -49 1363;-22172929386567 -50 1445;-38649031426755 -51 1185;-147061077115465 -51 1276;126271276646901 -51 1361;29633971082043 -49 1444;16711731763951 -50 1181;88607956127739 -51 1273;-76825207553723 -51 1446;53859944229733 -51 1454;-9146919867517 -51 1457;-2137537798199 -47 1458;-83432316892287 -51 1459;-18328420961711 -50 1455;92488283826667 -51 1456;-6778945638261 -48 1460;-34217020268277 -50 1447;-1251120016541 -48 1451;-71391827524333 -51 1452;26892331304649 -51 1448;84812268709901 -51 1449;29822789995479 -50 1450;5576568375185 -47 1453;-4202904671721 -49 1461;-6696267134463 -49 1465;-28797009495535 -50 1466;-64243269676829 -50 1467;10005896242895 -50 1462;109980169086335 -51 1463;177703914007 -43 1464;6245907463937 -49 1468;-1953692474437 -50 1469;81721460941807 -51 1472;1665380233893 -49 1473;15253966016287 -51 1470;42510373835843 -50 1471;-2170397081909 -50 1474;-31885990004297 -51 1475;13918934447107 -51 1484;2619935541091 -48 1487;22044344799151 -51 1488;-53778725591753 -50 1489;-5222761338317 -49 1485;3443171126481 -47 1486;-16010608833103 -48 1490;45605805421811 -51 1491;-42175356941531 -51 1476;-24343296802463 -51 1480;11869634101947 -50 1481;-45089235824937 -51 1477;-65372969020043 -51 1478;1830944016695 -50 1479;-12409323487853 -51 1482;2815288431273 -49 1483;-8133147582055 -51 1492;-1618328276157 -51 1496;39271928013167 -51 1497;-62542985658803 -51 1498;-19324337923213 -50 1493;-6733741599227 -49 1494;27575743215523 -51 1495;-32739837359651 -51 1499;-5215759153285 -49 1500"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 43 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (43 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (43 : Fin 132) (ReplaySquareRows.Block110.matrixRow (43 : Fin 132)) 4503599627370496 true 43 89 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 43 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 43 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows043Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows042Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows043Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows042Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows043Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows042Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows043Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows042Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows043Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows042Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows043Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0020.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0020.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0020.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0020.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0010
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows044Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 44 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14280240068869 -48 1501;-5636483640857 -50 1502;-10027226362111 -49 1503;-8575382491323 -50 1504;-44635006006553 -51 1505;2420573381745 -50 1506;-13236858671003 -50 1507;30460177023961 -51 1508;4410982171353 -51 1502;-32042440477109 -51 1506;6649943420771 -51 1507;1337978526525 -50 1503;-42178094004095 -51 1504;24494526168777 -51 1505;5754634415981 -48 1508;-939582405767 -51 1509;-8943229106323 -51 1510;-4259671243145 -51 1511;-43642781402081 -51 1512;-10817566448849 -51 1510;1928957678725 -49 1511;10473366022167 -49 1512;-4558048550561 -49 1513;-419233794189 -50 1062;15687032263723 -51 1117;-23467449782319 -49 1364;-37275472293233 -51 1446;-13053364231747 -51 1188;1122486710931 -47 1278;267572290277 -47 1364;22796248464017 -49 1446;53203186098693 -51 1188;-1223466851385 -51 1278;207304935314135 -51 1514;30055674440591 -51 1515;-5392536829447 -51 1516;-21550698161811 -51 1517;-4464913348783 -48 1518;40202119326223 -51 1519;-37884926463461 -51 1520;10716089389347 -49 1521;64126624807783 -51 1515;-5821900463581 -49 1519;3865104998815 -50 1520;-9051547436239 -49 1516;-2560927117899 -48 1517;3208134309089 -47 1518;6397920258131 -50 1521;5266889528825 -51 1522;3579650085023 -50 1523;17189754130915 -50 1524;12174333406367 -51 1525;-19514357034479 -50 1523;-54611063833797 -51 1524;-25254982366985 -51 1525;-12228148298901 -51 1526;17899875836877 -50 1527;-81273123730337 -51 1528;-128757268293 -43 1529;-13147825442675 -50 1528;-2717813931093 -47 1529;7595453550529 -49 1530;3069830611135 -48 1531;29420574218265 -51 1532;22582640372599 -50 1533;2005973541745 -48 1534;-7434597161997 -50 1535;1063592177829 -48 1536;-24019763227919 -51 1537;-1963418860363 -47 1538;-4115585008403 -49 1539;23175431754493 -51 1532;-30446588787437 -51 1536;-5525183655823 -51 1537;22486348854729 -51 1533;2166287857555 -51 1534;49026702300085 -51 1535;12368600554119 -49 1538;-2914662281105 -50 1539;-8073192919149 -50 1540;17339479584737 -50 1541;36504465655343 -51 1542;18446238217873 -51 1543;-6502033952287 -51 1541;-12121321649221 -51 1542;-20069927198903 -51 1543;-4061732244999 -49 1544;13387209817703 -51 1545"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "13387209817703 -51 1545;-4061732244999 -49 1544;-811844490515 -50 1543;12191572003061 -50 1542;28176925217187 -51 1541;-8073192919149 -50 1540;-11145832297911 -50 1539;4514925112667 -49 1538;-14772473441871 -50 1537;-21937851364805 -51 1536;34157507976091 -51 1535;18214076191515 -51 1534;67651629599927 -51 1533;26298002986379 -50 1532;3069830611135 -48 1531;7595453550529 -49 1530;-4777930223781 -47 1529;-107568774615687 -51 1528;17899875836877 -50 1527;-12228148298901 -51 1526;-6540324480309 -50 1525;-20231555571967 -51 1524;-995919184341 -46 1523;5266889528825 -51 1522;27830099036825 -50 1521;-30154716465831 -51 1520;16914517471899 -51 1519;1951355269395 -48 1518;-42038115105003 -51 1517;-41598726574403 -51 1516;47091149624187 -50 1515;207304935314135 -51 1514;-4558048550561 -49 1513;-1749317313413 -51 1512;3456159471755 -51 1511;-4940198888793 -49 1510;-939582405767 -51 1509;76497252351809 -51 1508;-19823773921235 -51 1507;-27201293713619 -51 1506;-1258779989861 -47 1505;-59328858986741 -51 1504;-18716474197697 -50 1503;-6861985110361 -51 1502;14280240068869 -48 1501;53909521562835 -51 1446;-22397160621211 -49 1364;16736320523511 -51 1278;20074910933473 -50 1188;15687032263723 -51 1117;-419233794189 -50 1062"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 44 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (44 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (44 : Fin 132) (ReplaySquareRows.Block110.matrixRow (44 : Fin 132)) 4503599627370496 true 44 88 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 44 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 44 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows044Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows045Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 45 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "84302540290725 -52 1546;-49878496377971 -51 1547;-2472514186687 -51 1548;-5355391474247 -48 1549;6193389694869 -50 1550;1423123170509 -47 1551;-13194347829985 -50 1552;128315681171 -51 1553;-22634642099761 -50 1554;3521819119751 -49 1555;-7040134421231 -51 1556;8601030038939 -50 1557;38895905833089 -51 1558;10697726789857 -50 1559;-1998194915369 -51 1560;-3776294954649 -50 1561;-18192802508137 -51 1562;-40409312318237 -51 1563;1359688278085 -50 1564;-5737216462823 -50 1565;5747799347277 -49 1566;-82376494825 -48 1567;3241232937411 -49 1063;3511417569837 -49 1118;-1949621214871 -46 1365;-23400328149191 -50 1447;-31246513943533 -51 1189;5929887418153 -50 1279;18041240934363 -50 1372;8295673630783 -48 1454;24400257066877 -50 1196;-10872526824269 -51 1286;16312810832851 -51 1515;2484024866795 -48 1568;3002391782779 -49 1569;-6397403553557 -49 1570;1518537257323 -51 1571;4101685309353 -49 1572;6849926093709 -51 1573;-8789463473719 -50 1574;9387622527265 -51 1575;-7689794744173 -48 1576;1575272692943 -48 1577;5125380070309 -50 1578;-2561186712499 -49 1579;39703164345521 -51 1580;-219649645195 -49 1581;27943929234983 -51 1582;5961101599315 -50 1583;-839425598057 -50 1584;-2769320544899 -50 1585;-442556378399 -48 1586;9076815476643 -51 1587;27121494065455 -51 1588;-9299968084345 -51 1589;-15269265613511 -51 1590;-6806594981653 -49 1591;16018910662283 -50 1592;6966915851971 -50 1593;-268604972521 -45 1594;-4747562437025 -50 1595;16217531466643 -51 1596;4574000918823 -50 1597;20228461788063 -51 1598;5193078873159 -50 1599;-18540122180927 -51 1600;9806416263275 -50 1601;18826969609 -44 1602;-3164369348365 -48 1603;6635567674343 -51 1604;5234033086847 -51 1605;-14935575248241 -51 1606;13959898380059 -51 1607;931541520851 -51 1608;-11649513004725 -51 1609;1930341861459 -50 1610;-37513636201941 -51 1611;23667320817367 -51 1612;1245667128055 -50 1613;22921029239283 -51 1614;3803217174327 -50 1615;-12200780643001 -49 1616;-5177447107291 -50 1617;2866785092639 -49 1618;6098300186687 -50 1619;-21149686131607 -51 1620;-877068134863 -51 1621"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 45 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (45 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (45 : Fin 132) (ReplaySquareRows.Block110.matrixRow (45 : Fin 132)) 4503599627370496 true 45 87 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 45 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 45 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows045Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows044Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows045Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows044Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows045Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows044Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows045Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows044Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows045Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows044Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows045Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows046Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 46 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27591216649235 -50 1622;-1865506447925 -49 1623;3314773514603 -47 1624;11065600841347 -51 1625;-50635449636305 -51 1626;3451205331267 -49 1627;-108038337249 -43 1556;50809995841285 -51 1628;-14601553131617 -51 1629;-629037281361 -48 1630;-248052896387 -48 1631;-33548676705523 -51 1632;-14890958621433 -50 1633;5022645562227 -49 1634;25710194484751 -51 1635;90757283959 -45 1636;45968620249257 -51 1637;5064302629721 -51 1638;11123178782337 -50 1639;-21701523916177 -51 1640;4682840721641 -49 1641;-25898993409005 -51 1065;-1071609371263 -46 1120;42075917305045 -50 1367;1301355292749 -46 1449;8257864547421 -50 1191;-3781291756663 -51 1281;-5397778012729 -48 1376;-64120393688763 -51 1458;-28318190774229 -50 1200;-2136737964335 -48 1290;-56261037064921 -50 1517;-14044671600871 -50 1570;25682102070873 -51 1642;39845048606261 -51 1643;11232837781131 -51 1644;14685835091503 -51 1645;-29597673564165 -51 1646;5132992316289 -51 1647;-29982156406545 -51 1579;50642279115491 -51 1648;-3490606084219 -48 1649;2521825617987 -49 1650;-4848414913745 -50 1651;-48882037750569 -51 1652;-24360817090501 -51 1653;-16033151727801 -51 1654;-25815378788673 -51 1655;-175764478601 -47 1656;4868233335557 -51 1657;-6335313273359 -50 1658;454306574005 -48 1659;-15034387473013 -51 1660;8921715992081 -51 1661;7324734121863 -51 1662;55924472879829 -51 1663;-671994305171 -50 1664;32034217319787 -51 1665;22179679500311 -51 1666;1439707579045 -50 1667;-53991193880883 -51 1668;-19168365294597 -51 1669;-12586439683567 -50 1670;-35041640978951 -51 1671;8513182761513 -49 1672;15443903984925 -51 1673;-2218464400805 -48 1674;42628574325681 -51 1675;-24200506951241 -51 1676;-4623754892343 -50 1677;32101678884615 -51 1678;-19023358736397 -51 1679;-11564451067637 -51 1680;-882286236731 -51 1681;-15484268242513 -50 1682;24840119205111 -51 1683;-3437032268053 -50 1684;-9321367830749 -50 1685;-7486158004397 -51 1686;-43281044344917 -51 1687;8916491972155 -50 1688;3354240210733 -51 1689;-1952833228463 -48 1690;1471221774773 -49 1691;13171345080297 -50 1692;-4517916195225 -50 1693"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 46 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (46 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (46 : Fin 132) (ReplaySquareRows.Block110.matrixRow (46 : Fin 132)) 4503599627370496 true 46 86 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 46 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 46 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows046Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows047Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 47 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10107985574411 -50 1694;-3483485622365 -51 1695;-6712341517035 -49 1696;76419056611 -50 1697;-87760375609 -50 1698;7548854957631 -50 1557;-1838617678387 -51 1699;44508298992871 -51 1700;-18152500880599 -51 1631;-4898476639695 -50 1701;1319022009109 -49 1702;-7684213297291 -50 1703;-9083085185561 -50 1704;1866545512283 -49 1705;11942336515305 -51 1706;4698054521487 -50 1707;-410956418727 -50 1708;-1541837014869 -51 1709;460179656487 -50 1710;-3529225530275 -49 1711;2103590281729 -51 1064;143506573741 -47 1119;25017819634833 -51 1366;-1221734050935 -49 1448;14880751790925 -50 1190;4179182546835 -50 1280;-45229287553 -48 1375;-2423556431211 -49 1457;1167852498477 -48 1199;561605897791 -51 1289;5008674990351 -51 1516;-19546293620971 -51 1569;3565812234027 -51 1712;191200366351 -44 1642;8745535250317 -51 1713;-1072375674947 -46 1714;9674715270265 -51 1715;6668845114499 -50 1716;-2858854341699 -51 1578;952387895107 -51 1717;21766841998835 -51 1718;-11346874917445 -50 1719;28280673893 -47 1650;-4575934743135 -49 1720;-68676251087 -46 1721;2048290574983 -51 1722;4610553666939 -49 1723;-6257338448537 -50 1724;3977306902385 -49 1725;6933422600829 -51 1726;-1860383097623 -50 1727;-7236198137897 -50 1728;-5867735813103 -50 1729;-303210060995 -50 1730;-4819349925117 -49 1731;6598792651683 -51 1732;-17081741986011 -51 1733;4861556937777 -50 1734;-2408125402493 -48 1735;26593674112757 -51 1736;-620450909519 -51 1737;639780788187 -49 1738;17850498735627 -51 1739;4046354653501 -49 1740;-3001305521865 -48 1741;2431350044457 -51 1742;3004259366751 -50 1743;1482620320297 -51 1744;-696544456041 -49 1745;662434029257 -49 1746;11272263452543 -51 1747;807735204891 -49 1748;5363797696445 -51 1749;-371469919103 -50 1750;-9773263728691 -51 1751;6862038748505 -50 1752;-2913971777709 -51 1753;-2277982261219 -51 1754;-6484180722979 -51 1755;2315131123395 -48 1756;900944094715 -51 1757;6051918158079 -50 1758;-555923002925 -48 1759;-3529982014609 -51 1760;16483411037259 -51 1761"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 47 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (47 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (47 : Fin 132) (ReplaySquareRows.Block110.matrixRow (47 : Fin 132)) 4503599627370496 true 47 85 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 47 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 47 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows047Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows046Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows047Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows046Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows047Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows046Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows047Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows046Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows047Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows046Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows047Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0022.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0023.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0022.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0023.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0022.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0023.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0022.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0023.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0011
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows128Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 128 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "44963107600227 -52 2314;-9396939685541 -51 2316;-5552184666063 -50 2321;-244321782997 -50 2320"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 128 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (128 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (128 : Fin 132) (ReplaySquareRows.Block110.matrixRow (128 : Fin 132)) 4503599627370496 true 128 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 128 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 128 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows128Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows129Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 129 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "26906783471387 -52 2322;-556599584405 -50 2324;3453320873987 -49 2324"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6350042163569 -50 2324;26906783471387 -52 2322"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 129 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (129 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (129 : Fin 132) (ReplaySquareRows.Block110.matrixRow (129 : Fin 132)) 4503599627370496 true 129 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 129 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 129 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows129Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows128Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows129Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows128Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows129Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows129Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows128Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows129Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows129Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0064
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows130Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 130 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "50234701028729 -52 2325;-513382718633 -47 2326"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 130 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (130 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (130 : Fin 132) (ReplaySquareRows.Block110.matrixRow (130 : Fin 132)) 4503599627370496 true 130 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 130 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 130 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows130Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows131Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 131 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "89169706679255 -52 2325"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 131 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (131 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (131 : Fin 132) (ReplaySquareRows.Block110.matrixRow (131 : Fin 132)) 4503599627370496 true 131 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 131 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 131 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows131Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows130Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows131Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows130Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows131Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows131Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows130Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows131Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows131Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0064.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0064.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0032
end
end
end

/- ENReplay.Coefficients.Block110UpperMerge02Part0000 -/
section
/- ENReplay.Coefficients.Block110UpperMerge02Part0000 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows000Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 0 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "34215745937607 -50 0;-27159236228447 -49 1;-5890221375991 -50 1;33191518358403 -50 1;-9656620174299 -48 1;18776403247341 -51 2;16384332081357 -51 3;2725406689651 -51 4;-29723578547339 -50 5;-46141614055771 -51 4;262443066719 -47 5;-15933952068923 -50 6;35194871685281 -50 7;-914966517871 -46 8;-3046420526877 -51 7;6721383260161 -51 8;1608579125167 -47 2;39881347249 -43 3;-27142659837681 -50 7;-23086706212831 -50 8;-24855435481957 -51 7;2571172971303 -50 8;10706195514053 -49 4;39220751927355 -50 5;20167787440625 -49 4;-43476736332373 -50 5;59054866909837 -51 6;-24837480675851 -50 9;-1152914693863 -46 10;607727559239 -48 10;-8171474199957 -50 11;46015825127491 -51 10;-22776288264581 -51 10;10283747028069 -50 11;3306811583139 -50 12;42051149625631 -51 13;1697711920747 -50 14;-3704982211651 -50 15;-17800338140707 -49 16;-141786226655 -47 17;22285371467659 -51 14;66922027098659 -51 15;-24111121706603 -51 16;-4416571523897 -50 17;63099614572671 -51 18;55143715693005 -51 19;-11701450844553 -48 20;-17564684244923 -51 21;-299631332837 -44 22;5722153271441 -49 23;7897836531055 -51 24;-1186248437277 -48 25;30810826367439 -51 19;-29619769181495 -51 23;-6280128320893 -51 24;7273264536637 -50 20;-4068671519919 -51 21;16061225507265 -50 22;39338601245577 -51 25;14036141266747 -51 26;-27146350267587 -51 27;-15064045135067 -51 28;-48632090463767 -51 29;-751446324493 -49 27"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (0 : Fin 132) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (0 : Fin 132) (ReplaySquareRows.Block110.matrixRow (0 : Fin 132)) 4503599627370496 true 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-10563968860371 -50 28;28276417450619 -51 29;6557431092801 -51 30;5689469943887 -50 12;9903765247855 -50 13;-116476035764105 -51 16;-9439387202229 -49 17;-16338538198853 -49 14;31198931624321 -51 15;3989318290125 -49 16;22687870607625 -49 17;19191617714727 -50 14;-3327352302523 -48 15;34360725082393 -49 18;32398236751051 -51 19;-3384626300823 -48 21;-32765794986289 -50 20;-7280939347565 -51 22;13691305607985 -49 24;-33207039917995 -51 23;4113496961105 -51 25;47338283499933 -51 19;-12352741780955 -49 24;6981598512105 -51 23;10511009698175 -51 21;-28970428502067 -51 20;58578861676611 -51 22;6505729444697 -51 25;9715521374901 -50 26;18769218422189 -51 28;3175802088793 -48 27;656648622601 -46 29;-2000473617947 -49 28;-7553303934463 -51 27;11351438215219 -50 29;234355148159 -51 30;543877763971 -51 31;-64089000319049 -51 32;-120378022751 -51 32;-6489508289053 -50 32;-16722104922017 -49 32;674305984881 -46 33;11788116888433 -50 33;7806001092971 -50 34;29408642144789 -51 35;5616421087619 -51 35;-28057254703533 -51 36;13706166164915 -50 37;-1597608696199 -49 37;-1534601249253 -50 38;394167371877 -51 38;22224415875663 -51 34;-6156607875919 -49 37;-9464529381327 -51 37;10340245431709 -51 35;10362498272263 -51 35;481215895809 -48 36;-7346956946915 -51 38;-918453743313 -47 38;6890226296055 -49 39;15391386521987 -51 40;37061160591431 -51 40;-7408155171233 -49 41;-2116567281601 -51 40"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (0 : Fin 132) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (0 : Fin 132) (ReplaySquareRows.Block110.matrixRow (0 : Fin 132)) 4503599627370496 true 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "5739552799575 -51 40;-6163290752249 -51 41;-14074007230069 -51 42;-1272172241079 -48 42"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (0 : Fin 132) 128 4 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (0 : Fin 132) (ReplaySquareRows.Block110.matrixRow (0 : Fin 132)) 4503599627370496 true 128 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-24251385158701 -51 42;-35795911437181 -51 41;1752360394731 -46 40;6890226296055 -49 39;-3089656495819 -48 38;-13069063339969 -51 37;-24207527537061 -51 36;13931951734095 -49 35;37836418061605 -51 34;22577012646529 -50 33;-72038407303987 -50 32;543877763971 -51 31;106121660015 -45 30;11679979670261 -50 29;-397260295397 -45 28;-6149511394839 -50 27;33467184016549 -51 26;40467840153163 -51 25;3485981759141 -50 24;-32956597501621 -51 23;5633445342555 -48 22;-38199356473251 -51 21;-173567096157795 -51 20;41422765577857 -49 19;200542514902243 -51 18;20946105473655 -50 17;-48957809218259 -49 16;32046087939747 -50 15;-1290122056805 -51 14;61858680121341 -51 13;4498140763513 -49 12;132017051757 -46 11;-4395956433397 -50 10;-24837480675851 -50 9;-63588611794767 -51 8;-5898716156817 -50 7;27186962771991 -51 6;-31880018418605 -50 5;5004982778287 -47 4;26593956977101 -51 3;44513669250013 -51 2;-32821828085839 -49 1;34215745937607 -50 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 0 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (0 : Fin 132) 0 132 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (0 : Fin 132)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (0 : Fin 132) 0 64 68 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (0 : Fin 132) 64 64 4 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows000Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows001Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 1 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "212618060737105 -51 43;-180712221279959 -51 44;-23635525699115 -51 45;18381551519277 -51 46;7927980890811 -50 47;8714141520725 -51 48;32231551469479 -51 49;260534031494051 -51 50;2463618174447 -47 51;-3635651976559 -46 52;77129244094839 -51 53;-1468910617489 -48 54;27273118492573 -50 55;-69468849933515 -51 56;-5471344964599 -49 57;-1424712672273 -49 58;-29667241744483 -50 59;35591700891813 -49 60;41779783291547 -51 61;-13618903561055 -49 62;-32700245768941 -50 63;-7040490060659 -50 64;-128147384520481 -51 65;-118028511532273 -51 66;22727792399291 -50 67;-229013120443585 -51 68;5087848904771 -50 69;193281593217177 -51 70;-52212919119929 -51 71;3586983858259 -48 72;-106126135662217 -51 73;-35138881356799 -51 74;-11840309264073 -49 75;38361887989081 -50 76;-5370553763125 -51 77;5540199450439 -47 78;71086478294947 -51 79;46970936057567 -50 80;-2176679902477 -51 81;18381713069305 -50 82;-131265748304689 -51 83;48159240973503 -51 84;-9729919865411 -49 85;-80196234952677 -51 86;-7829842672753 -47 87;19022378665673 -48 88;-20866161448507 -50 89;16664343905937 -48 90;-1428301855937 -50 91;-12696633122691 -51 92;46370211825673 -51 93;-2405633406555 -50 94;123992912138793 -51 95;-97783214649493 -51 96;5612943656961 -50 97;5173981407199 -51 98;-89750434325679 -51 99;-58140603686579 -51 100;58521639183871 -51 101;19684456451111 -51 102;20544856899825 -50 103;54545367935283 -50 104;-3963186520255 -50 105;-10465443906811 -51 106"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (1 : Fin 132) 1 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (1 : Fin 132) (ReplaySquareRows.Block110.matrixRow (1 : Fin 132)) 4503599627370496 true 1 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-32768397379809 -50 107;30393270001151 -50 108;-14210227508453 -51 109;-21553982647729 -50 110;112685040755071 -51 111;140049221815217 -51 112;7363427551925 -49 113;-56855532819539 -51 114;-92456578856563 -51 115;-102027811965901 -50 116;-16249009781377 -48 117;21241881461835 -51 118;-165560325980711 -51 119;-24968657053061 -51 120;-1237470615863 -51 121;32589741019575 -51 122;6177490311709 -49 123;-3546094847173 -49 124;-33962532438539 -51 125;3520737912357 -50 126;-6674690847879 -48 127;40028657874781 -49 128;-8740218464289 -48 129;37712275967701 -51 130;-23365980021 -43 131;-54116826416743 -51 132;-30290431841537 -51 133;-18226567675493 -51 134;-19116776374105 -49 135;14585231951791 -51 136;12341120507177 -50 137;21732431944929 -50 138;22465480220099 -51 139;-658637867897 -47 140;36104238905159 -51 141;4427730155163 -51 142;65315737939549 -50 143;-27838670442661 -50 144;15493682065243 -51 145;30210317660135 -50 146;14681577156699 -50 147;-50817507118595 -50 148;-155683756607 -43 149;-1268054154677 -45 150;-52622662483691 -51 151;74460310501803 -51 152;11608340037895 -50 153;-563011668183 -51 154;14160318066375 -49 155;15867163626641 -51 156;-10872833774955 -51 157;50319898947275 -51 158;-3067440297327 -47 159;-17152673403961 -50 160;4145402927231 -51 161;-3381872065843 -48 162;32907842148167 -50 163;-57700910440519 -51 164;1514506441635 -48 165;-14131194127259 -49 166;-34500900087569 -51 167;2403131739537 -49 168;2350293924629 -47 169;-3959932414669 -49 170"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (1 : Fin 132) 65 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (1 : Fin 132) (ReplaySquareRows.Block110.matrixRow (1 : Fin 132)) 4503599627370496 true 65 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "571035139957 -49 171;24521077390369 -51 172;-1941985958927 -49 173"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (1 : Fin 132) 129 3 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (1 : Fin 132) (ReplaySquareRows.Block110.matrixRow (1 : Fin 132)) 4503599627370496 true 129 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 1 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (1 : Fin 132) 1 131 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (1 : Fin 132)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (1 : Fin 132) 1 64 67 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (1 : Fin 132) 65 64 3 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows001Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows000Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows001Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows000Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows001Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows001Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows000Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows001Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows001Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows002Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 2 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "197456351174889 -51 43;-86198148445499 -51 46;-6559427626495 -48 45;131828381513 -46 47;28923161857987 -51 48;118010448945099 -51 51;-89029696280423 -50 52;67483207569755 -51 49;5219689650865 -46 50;176262457913917 -51 53;-126238649371449 -51 56;-12263822432419 -50 57;-24226091790663 -51 54;-11015021697801 -51 55;-4031139341043 -51 58;-4742797213255 -48 59;-100531229800115 -51 62;-44704269759545 -51 63;97842458395021 -51 60;-9862513251699 -50 61;-21681794249915 -49 66;-10314446371823 -48 67;17252638142439 -50 64;-130950017561617 -51 65;-10962340266775 -49 68;28114299834739 -51 69;-116686329022809 -51 71;21071230774697 -49 70;69192431536951 -51 72;-8672582073935 -50 74;-38785428591257 -51 73;-12292632724035 -49 75;-1634034155929 -48 109;-35050879529067 -50 110;25094459589041 -50 113;-4097915232929 -50 114;11348327137205 -48 111;133718651949497 -51 112;-73760105984271 -51 117;643157321 -35 118;-177772023546309 -51 115;-151641098717547 -51 116;3590165610317 -50 119;49513085071575 -51 120;-6263605013099 -50 122;53329593221149 -51 121;-4757093979973 -50 123;-11570167292001 -49 125;-65809817613747 -51 124;4467156975829 -50 126;8269794555511 -48 127;-19523620813497 -50 129;46260666729639 -49 128;-95177402519043 -51 131;-15842057817917 -51 130;2767684818559 -47 132;15595494189949 -51 133;263406973757 -50 134;15159339913185 -49 136;-25555640485649 -51 135;24979002261545 -51 137;-34369986923815 -51 139;21504175545463 -51 138;4407284294731 -51 140"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (2 : Fin 132) 2 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (2 : Fin 132) (ReplaySquareRows.Block110.matrixRow (2 : Fin 132)) 4503599627370496 true 2 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-56379153963967 -51 141;45957650730487 -51 76;-1503672556113 -50 77;31751271719735 -51 80;-44198825154209 -51 81;8622557839491 -47 78;60507341206803 -50 79;-13912967703905 -51 84;-76202633156853 -51 85;86001786221431 -51 82;-63986280442801 -51 83;65693028758069 -51 86;-36637903859395 -50 87;53671508828969 -51 89;87291698275523 -51 88;23171410388179 -49 90;-69857192481215 -51 92;-21104698431 -50 91;42523106499855 -50 93;37041267852603 -50 94;-89362279287241 -51 96;7146409377101 -47 95;-52482320370303 -51 98;-11141011514931 -49 97;-20979533734321 -51 99;-21104718683323 -50 100;3330390999279 -48 101;45316881938509 -50 103;17464493510429 -51 102;75843008873093 -51 104;114795463139 -44 106;-116075834303929 -51 105;-59898281942813 -51 107;-26392436377149 -51 108;-22606983610059 -51 142;-109150401837537 -51 144;44378053010727 -51 143;-4645291724273 -50 146;-8199404131193 -50 145;-42601398393699 -50 148;8927311252059 -47 147;-13134945001533 -51 149;7668489458389 -51 151;15313965651671 -50 150;27515506357047 -51 152;-16643113422399 -50 154;-659189674315 -47 153;21148523647777 -50 156;13143410647631 -51 155;54762443317827 -51 157;16734535730781 -50 159;65244310038601 -51 158;14833227811615 -49 161;14852354628103 -49 160;44858468751351 -51 162;-31121251133529 -51 164;3831243093601 -47 163;-3106072074381 -51 165;-691110543909 -50 167;-40168943761607 -51 166;55281392422233 -51 168;6215784677635 -51 170;20142308422537 -51 169;17955295942637 -51 171"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (2 : Fin 132) 66 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (2 : Fin 132) (ReplaySquareRows.Block110.matrixRow (2 : Fin 132)) 4503599627370496 true 66 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "10133597134513 -50 173;89865542165029 -51 172"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (2 : Fin 132) 130 2 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (2 : Fin 132) (ReplaySquareRows.Block110.matrixRow (2 : Fin 132)) 4503599627370496 true 130 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 2 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (2 : Fin 132) 2 130 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (2 : Fin 132)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (2 : Fin 132) 2 64 66 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (2 : Fin 132) 66 64 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows002Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows003Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 3 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "288034618167071 -51 43;-123724400882771 -49 44;-1506992054821 -51 58;-17380010226049 -51 59;53705507928379 -50 64;9433830152245 -51 65;-92668068768237 -51 66;-11795384541701 -49 67;-30099233238165 -49 68;194675305019485 -51 60;27867051604535 -49 61;-36857205530623 -50 62;-136978129412109 -51 63;-7331693876831 -51 47;3411060885325 -49 48;66951206991755 -51 54;268661623809 -49 55;-55950406128453 -50 56;-7362013160867 -51 57;24456159109537 -51 49;449077787534661 -51 50;-97968258892759 -51 51;-276505757813225 -51 52;9104228943639 -50 53;-14004542188413 -51 69;-29524106720517 -51 73;-731614665243 -49 74;-12445438077739 -51 75;184361712245733 -51 70;-74196457804825 -50 71;14606124354485 -50 72;37572284473641 -50 76;33129980733967 -49 77;90736825564765 -51 82;-50808344310263 -50 83;111961181587157 -51 84;6412775851899 -50 85;74133879122629 -50 78;99923403953753 -51 79;-25066534385903 -51 80;-48299665066835 -50 81;6491346627263 -49 86;26053285771741 -51 94;42831317895333 -51 97;-37774130364017 -51 98;19195816787367 -51 99;29979099884767 -49 95;-110975951782481 -50 96;991874262469 -50 100;-23160625556789 -50 87;16688871234711 -50 91;-15981911096421 -49 92;148391021901927 -51 88;4698185406383 -50 89;27369885357901 -51 90;56892134600561 -51 93;13221892802795 -50 101;-3231763714983 -51 105;-19651079053175 -50 106;-16323765499945 -49 107;30268429619639 -50 102;46090168669073 -51 103;53452551904065 -51 104;16787444004829 -49 108"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (3 : Fin 132) 3 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (3 : Fin 132) (ReplaySquareRows.Block110.matrixRow (3 : Fin 132)) 4503599627370496 true 3 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-45180751180659 -50 109;-83737968669421 -51 110;-18368928842751 -49 115;-632436659623 -44 116;-230997254705759 -51 117;97618830421701 -51 118;-42039192792283 -51 111;116386853737261 -50 112;-49883953032471 -51 113;-173398910779445 -51 114;5817627347817 -51 119;2001448880137 -49 127;3824833136637 -51 130;-39925015453007 -50 131;-44875130061961 -51 132;152337616542843 -50 128;-180459563017013 -51 129;-11755730293189 -49 133;8276053742515 -50 120;-37511045545649 -51 124;-60678906817901 -51 125;9299213466489 -49 121;-54221746981197 -50 122;-22957626043815 -51 123;-27594736025861 -51 126;-11071389109521 -50 134;2504723296331 -51 138;20828517921269 -51 139;-4269782331533 -49 140;-36068165982777 -49 135;12229377285935 -50 136;53123509063181 -51 137;-3493912861005 -49 141;5022060818415 -49 142;-97776914943 -46 145;23517630873397 -50 146;36576408168777 -50 143;-79664503229781 -50 144;110769998857445 -51 147;-74967898301985 -50 148;13583252445031 -51 157;19221234323243 -51 160;-18129910476481 -49 161;6294020526225 -50 162;99658793127615 -51 158;-30218082719601 -50 159;158871171813099 -51 163;-133945324628913 -51 164;8640453706737 -50 149;16558077118031 -51 153;-96831816428985 -51 154;17663977112657 -51 150;-26662719305913 -51 151;-104466938419519 -51 152;26679687569559 -51 155;-8466745630647 -50 156;-2103064784421 -48 165;58086171030673 -51 169;2354355953927 -49 170;-2894075604963 -50 171;-41320782633757 -51 166;-38665541731955 -51 167;-7849762004353 -51 168;32136077135027 -50 172"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (3 : Fin 132) 67 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (3 : Fin 132) (ReplaySquareRows.Block110.matrixRow (3 : Fin 132)) 4503599627370496 true 67 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1459647689897 -45 173"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (3 : Fin 132) 131 1 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (3 : Fin 132) (ReplaySquareRows.Block110.matrixRow (3 : Fin 132)) 4503599627370496 true 131 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 3 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (3 : Fin 132) 3 129 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (3 : Fin 132)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (3 : Fin 132) 3 64 65 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (3 : Fin 132) 67 64 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows003Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows002Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows003Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows002Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows003Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows003Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows002Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows003Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows003Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0000.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0000.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows004Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 4 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "356657939918121 -51 43;2584332016597 -51 58;-7846790729655 -49 59;-139346956203225 -51 66;-33771470972095 -51 67;6778068575719 -49 64;-103275235611551 -51 65;-3337691293535 -45 68;-157857850827551 -51 62;-89194128828959 -50 63;37801435537853 -50 60;7830879629045 -47 61;-59948145921 -51 47;6552849936331 -49 48;-35021109494941 -50 56;5545700418027 -49 57;34788345971563 -50 54;11505741467717 -51 55;74500337166585 -51 51;-199656253781437 -50 52;109207416794829 -51 49;96998014489233 -49 50;33059548703835 -49 53;-12799263759595 -50 69;-13161689364867 -51 74;-118004952227065 -51 73;-28660541016859 -49 75;-106353420453039 -51 71;59014132136305 -49 70;3622474234309 -49 72;-12457269017915 -48 109;-116205855127277 -51 110;-2217557563809 -46 117;23804139652881 -50 118;-211380785603341 -51 115;-25217002218897 -48 116;-61639391764115 -51 113;-48602203660033 -50 114;162173904701931 -51 111;142345662045765 -50 112;-24462454089347 -49 119;7310224546985 -50 127;-54076706767259 -51 131;5694795333203 -49 130;-4890852812565 -47 132;-104898272204357 -51 129;76976467472761 -49 128;-23923942027 -41 133;3500666697733 -51 120;-20029951102901 -49 125;-7173680428095 -51 124;-55710849211007 -51 122;39863680849245 -51 121;56564960550581 -51 123;-9513997604833 -51 126;-36401061087263 -50 134;-42654074066447 -51 139;22776642649353 -51 138;-5521426641703 -50 140;3229410761891 -50 136;-94879822040021 -51 135;-6542658604365 -49 137;-28525152644087 -51 141;21777669476747 -49 76;16734128791579 -49 77;15690719156201 -50 84;4686462965291 -50 85;45808733521103 -49 82;-226375775185295 -51 83;133552221648949 -51 80;-94260953943381 -51 81;35745220731833 -50 78;192660321937725 -51 79;-93573993478611 -51 86;14404363230681 -50 94;13991078992873 -51 98;19526577789567 -51 97;-11158438877015 -50 99;-271399876321881 -51 96;119740617595047 -50 95;-19982801102035 -51 100;-20907941694213 -49 87;91647666877 -42 92;-13622094492657 -51 91;-260828156443 -49 89;167300721270509 -51 88;88005593336083 -51 90;106918087232401 -51 93;4377907902383 -49 101;-22819482895789 -51 106;-33128355042957 -50 105;-54647648930779 -50 107;79478208312789 -50 103;22736337722123 -49 102;10225046108317 -50 104;3596480215903 -48 108;-54513651137355 -51 142;85558000146781 -51 146;-9682697358047 -50 145;-49217299001827 -51 144;203552092261593 -51 143;-75106005579535 -51 148;90365361425629 -51 147;-50351151649 -51 157;-132778716755 -49 161;96010003311235 -51 160;-48300653363713 -51 162;-100480258818219 -51 159;95965347409031 -51 158;-221179261108151 -51 164;86901366703857 -50 163;-34370574428595 -51 149;365125987595 -50 154;11438166455167 -48 153;-18880853448541 -50 151;-64206283030203 -51 150;114436543552443 -51 152;-11044621253363 -50 156;11841927301843 -49 155;902872390317 -49 165;-30456067442915 -50 170;1732983035043 -47 169;-30709295275359 -50 171;-2705902330717 -49 167;814898267107 -46 166;22914449752681 -50 168;-18620978798315 -49 173;42215529635277 -50 172"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 4 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (4 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (4 : Fin 132) (ReplaySquareRows.Block110.matrixRow (4 : Fin 132)) 4503599627370496 true 4 128 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 4 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 4 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows004Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows005Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 5 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32093823626657 -51 174;6568985894345 -51 175;3516342952227 -50 176;883443434845 -48 177;-3654791535849 -50 176;456804419689 -48 177;2047494205439 -48 178;-11358061487331 -51 179;-3120613319435 -50 180;-18984959787707 -51 179;-2613799605945 -51 180;920063472443 -48 181;-3284031224161 -48 182;5505251036215 -51 183;-22482161774975 -51 184;-14470577283963 -51 183;-733533515237 -51 184;19538841533563 -51 185;-13014084427027 -50 186;-340097895413 -51 185;-14212661785163 -50 186;-18043871607043 -51 187;-3297453735343 -50 188;19123263126925 -51 189;-18739488030087 -51 189;2750890477195 -51 190;-5962768528507 -51 191;7529721261373 -51 191;-9970839157291 -50 192;7225014132439 -50 193;-2568161566101 -50 194;7561215973447 -51 195;13656616795335 -51 196;-1396467774117 -48 197;-5728127952467 -51 198;5301959449577 -49 199;-1673710580537 -51 200;-1389293997183 -50 201;-11506363393875 -51 202;-7956890945843 -51 203;4666821112093 -50 204;-7602485426647 -51 205;-22064977162589 -51 206;2136485801561 -48 207;4335427296315 -50 208;-1062211109443 -51 209;1598752759907 -51 210;-3615888742321 -50 211;1938957306613 -50 212;-425067287835 -47 213;9050609937381 -51 214;14411017762743 -51 215;-2548680487939 -50 216;5945925277911 -50 217;-985556394265 -51 218;-4638364782243 -50 219;-18234483342693 -51 220;-936790938185 -48 221;-2473828604671 -49 222;-11106167260547 -51 223;-22734324080591 -51 224;4997964980157 -51 225;-2284254721963 -51 193;-3526472472541 -50 194;-499720010917 -49 197;432939916115 -46 198;20142741460769 -51 195;4463833153605 -51 196;-8596517823373 -51 201;-22987571980661 -51 202;-2738511635577 -49 199;-534549655709 -51 200;3767262636523 -50 203;-15139393677 -51 204;-11592106973 -50 206;-20780373405929 -51 205;6324426526329 -50 207;-10219568495247 -51 209;15376055917287 -51 208;8302093613111 -51 210;6120464981585 -51 211;1881021946525 -48 213;9666351174065 -50 212;3592914031807 -51 215;5451642270719 -51 214;22900408537735 -51 216;1461580634165 -51 217;5257396648117 -50 218;16105614072251 -51 220;16675812702295 -51 219;1945785572123 -50 221;13488019316585 -51 223;-8584900681641 -51 222;3773131430353 -51 224;880642755255 -49 225;-6788488047427 -51 226;-17955823820221 -51 227;-340680096145 -47 227;560999962247 -47 228;-13222112940671 -51 228;3872783616469 -51 229;11061840215087 -50 229;-1573343958005 -49 230;690440679795 -49 231;-254889496231 -50 231;2135854495381 -50 232;2478239182405 -48 233;-10827610274189 -51 233;12930098697777 -51 234;552747515697 -51 234;3021271194671 -49 235;1443900248343 -50 236;5166833476093 -50 236;417678286491 -49 237;1844284078735 -50 237;5019084553235 -49 238;-5124867220535 -51 239;-2709429605501 -51 239;4068893994821 -50 240;-7065408252475 -50 241;-507618575225 -47 241;-1462768737003 -48 242;2562383655987 -50 243;87117216837 -45 243;1126560461773 -50 244;13325622271697 -51 245;1956570513501 -49 245"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "21151904325701 -51 245;1126560461773 -50 244;5350134594771 -50 243;-1462768737003 -48 242;-11126356854275 -50 241;4068893994821 -50 240;-1958574206509 -49 239;5019084553235 -49 238;2679640651717 -50 237;1652683431109 -48 236;3021271194671 -49 235;6741423106737 -50 234;8998303185051 -51 233;2135854495381 -50 232;1125991863359 -50 231;-1573343958005 -49 230;25996464046643 -51 229;-4246113544719 -51 228;-23406705358541 -51 227;-6788488047427 -51 226;8520536001177 -51 225;-9480596325119 -50 224;1190926028019 -50 223;-18480215100325 -51 222;-1801378180617 -50 221;-1064434635221 -50 220;7399083137809 -51 219;9529236901969 -51 218;13353431189987 -51 217;17803047561857 -51 216;9001965897275 -50 215;3625563052025 -49 214;1030887370855 -48 213;5802654240339 -49 212;-1111312503057 -51 211;4950423186509 -50 210;-5640889802345 -50 209;24046910509917 -51 208;14870369732573 -50 207;-22088161376535 -51 206;-443482169259 -45 205;9318502830509 -51 204;-422365672797 -51 203;-4311741921817 -48 202;-11375105817739 -51 201;-1104130118123 -50 200;160215488375 -45 199;8125949363213 -51 198;-3292655559151 -49 197;4530112487235 -49 196;3462994679277 -48 195;-3047317019321 -49 194;12165773542915 -51 193;-9970839157291 -50 192;783476366433 -50 191;2750890477195 -51 190;191887548419 -50 189;-3297453735343 -50 188;-18043871607043 -51 187;-13613373106095 -49 186;9599371819075 -50 185;-5803923822553 -49 184;-2241331561937 -49 183;-3284031224161 -48 182;920063472443 -48 181;-8855026244815 -51 180;-15171510637519 -50 179;2047494205439 -48 178;670123927267 -47 177;-69224291811 -49 176;6568985894345 -51 175;32093823626657 -51 174"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 5 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (5 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (5 : Fin 132) (ReplaySquareRows.Block110.matrixRow (5 : Fin 132)) 4503599627370496 true 5 127 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 5 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 5 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows005Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows004Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows005Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows004Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows005Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows005Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows004Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows005Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows005Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0002
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows006Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 6 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1239520818231 -47 246;42146917357481 -51 247;3926822525149 -51 248;-6689447259875 -51 247;11829744349103 -51 248;70277979130805 -51 249;-1932696843877 -50 250;1630331444033 -49 251;-10294574063785 -51 250;-5168447383067 -51 251;3437549924491 -50 182;-815945387903 -47 252;1099889404385 -50 253;-4377437156723 -49 254;-3502395070993 -49 253;-10189781893377 -50 254;-4868956085095 -51 255;-14402697336669 -50 256;4246191229687 -51 255;-33636046630395 -51 256;-35946000123589 -51 257;-3670548454421 -49 258;528524330961 -47 259;11704079651193 -50 259;11724364947423 -50 260;-6956025241057 -51 261;-11390769590739 -50 261;-3321326029667 -50 262;5383396188541 -50 263;305376503755 -48 264;13326057005261 -51 265;7683591514825 -50 266;7847434020291 -50 267;26844293314891 -51 268;-19899895395 -47 269;-694182071299 -49 270;-50823220372607 -51 271;-9290559316029 -49 272;1558865086299 -50 273;-346488745833 -47 274;-4630494038677 -50 275;-5131900534891 -50 276;6092782987513 -51 277;-3842616632493 -51 278;-3154221512189 -49 279;6513307237611 -50 280;695945103861 -46 281;997130018449 -48 282;4830649176395 -50 283;-5467604662951 -50 284;-1501646789431 -51 285;-2279268087249 -49 286;-1835555045991 -50 287;15856891672913 -51 288;362231963809 -46 289;-612084626237 -51 290;129859909643 -45 291;-4455473787147 -49 292;11304921986287 -51 293;-431111588945 -49 294;-906572548703 -48 295;11528006602827 -51 263;315593531549 -50 264;979642783727 -51 267;8239382797701 -51 268;3087549123175 -51 265;14253075942753 -50 266;-3030202131783 -51 271;-4249968636843 -48 272;-11525632715965 -51 269;-21644644219 -51 270;10126267862467 -50 273;-652609013851 -50 274;-8858796438731 -51 276;-400123022121 -51 275;8681169017509 -50 277;302270560745 -50 279;-6544972391355 -50 278;1162848020671 -48 280;23453827530509 -51 281;-2466239786097 -49 283;24781225718871 -51 282;-886325306879 -51 285;-2878875959273 -51 284;-646879935997 -50 286;-19183292920419 -51 287;1079879956497 -50 288;1253454845407 -49 290;9289940731201 -51 289;1083780288853 -48 291;8760735856183 -51 293;-13013160295765 -50 292;-1070370237131 -48 294;1801816374429 -51 295;-2610788957933 -50 296;-1693861822891 -49 297;-4159289485517 -50 297;-12156804186343 -51 298;-4447502992953 -49 298;6146785194565 -51 299;15637577991945 -51 299;-16537044113353 -51 300;-2964018391633 -50 301;-2180797086433 -50 301;3374774667751 -50 302;-3935446883679 -50 303;-426956640159 -49 303;7541776439513 -50 304;10079298986007 -51 304;9314635215117 -50 305;942384963965 -48 306;344668075859 -48 306;13537944617371 -51 307;19516575981573 -51 307;-208951146443 -50 308;2035395754913 -50 309;-3810067656245 -51 309;677419507015 -47 310;-1041864426579 -51 311;13859172250521 -51 311;2900939481853 -49 312;12673344838979 -51 313;-1424035750813 -51 313;-2810586635531 -51 314;6128831891 -41 315;8911480502729 -51 315"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "15187404359113 -51 315;-2810586635531 -51 314;5624654544083 -50 313;2900939481853 -49 312;6408653911971 -50 311;677419507015 -47 310;260723853581 -51 309;-208951146443 -50 308;1032953768717 -46 307;80440814989 -44 306;9314635215117 -50 305;25162851865033 -51 304;-4789360163997 -50 303;3374774667751 -50 302;-2572407739033 -49 301;-16537044113353 -51 300;10892181593255 -50 299;-29946816158155 -51 298;-7547013131299 -50 297;-2610788957933 -50 296;-5450764015195 -51 295;-2571852063207 -49 294;10032828921235 -50 293;-21924107870059 -50 292;2122659565997 -48 291;4401734755391 -51 290;20881363573089 -51 289;18016651585907 -51 288;-22854403012401 -51 287;-5205416110495 -50 286;-1193986048155 -50 285;-13814085285175 -51 284;-101830395799 -50 283;32758265866463 -51 282;45724070854061 -51 281;11164699320295 -50 280;-6006172463633 -50 279;-16932561415203 -51 278;23455121022531 -51 277;-19122597508513 -51 276;-9661111099475 -51 275;-3424518980515 -50 274;5842566474383 -49 273;-17790496589715 -49 272;-26926711252195 -50 271;-2798372929415 -51 270;-11844031042285 -51 269;2192729757037 -47 268;16674510824309 -51 267;10968333728789 -49 266;4103401532109 -49 265;1537099546569 -50 264;22294798979909 -51 263;-3321326029667 -50 262;-29737564422535 -51 261;11724364947423 -50 260;15932274298881 -50 259;-3670548454421 -49 258;-35946000123589 -51 257;-62441441303733 -51 256;-38922803463 -47 255;-18944656206823 -50 254;-5904900737601 -50 253;-815945387903 -47 252;1352878393065 -51 251;-14159967751539 -51 250;70277979130805 -51 249;3939141718563 -49 248;17728735048803 -50 247;1239520818231 -47 246;3437549924491 -50 182"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 6 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (6 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (6 : Fin 132) (ReplaySquareRows.Block110.matrixRow (6 : Fin 132)) 4503599627370496 true 6 126 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 6 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 6 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows006Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows007Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 7 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "179549296525795 -52 316;-16767591026123 -51 317;-6126211297663 -49 318;-2407731806127 -50 319;4289069843817 -47 320;-7289224917379 -50 321;16573832292513 -51 322;-73767912691251 -51 323;-13231070345203 -49 324;-77065713783 -47 185;-19685903896359 -51 255;12297475061469 -50 325;-19886383495669 -50 326;-9957658713969 -51 327;-25514819265215 -50 328;-37415335186067 -51 329;43250071655927 -51 330;-38850682791985 -51 331;-139885223116145 -51 332;-88481433268117 -51 333;-7029351727041 -50 334;-7712905163071 -50 335;37730272415609 -51 336;38614689870891 -51 337;16252062163219 -50 338;-98454565036355 -51 339;-4747514237521 -49 340;32739693251909 -50 341;21442969420185 -51 342;105892062078789 -51 343;-17192888843177 -50 344;48972701172641 -50 345;52645240976733 -51 346;27619564704873 -51 347;24306977259249 -51 348;-143133690610565 -51 349;-105889608393239 -51 350;-8262185379163 -49 351;4939992248683 -51 352;37113013044417 -51 353;-3020830492933 -51 354;12536663792483 -50 355;5989796729373 -51 356;-10690627002907 -48 357;23672416294017 -51 358;37073803163361 -51 359;35989936369019 -51 360;38082841168445 -51 361;6411709816067 -51 362;-10582150406911 -51 363;14488529109617 -50 364;4727372538933 -50 365;31496093592921 -51 366;38833892917883 -51 367;-715270354667 -48 368;29233548848405 -51 369;3839295724201 -51 370;5062885858929 -50 371;132786289389 -49 372;5501195948343 -51 373;-9538381998191 -51 374;-19731114814379 -50 375;2501825424775 -50 376;-6183470481311 -51 377;1544861980957 -49 378;72453352772693 -51 379;-1845210323575 -51 380;-28815325778231 -51 381;-21008583822879 -51 382;-68896645319313 -51 383;-3289312874833 -50 384;-879910111101 -46 385;7316756715811 -49 386;1922003253483 -47 387;24094405146627 -50 388;10965138192959 -49 389;-79636965336171 -51 390;4327621652363 -48 391;3254431356235 -48 392;-1639160428741 -49 393;21382526879311 -51 394;12623394099183 -51 395;-56918407241523 -51 396;-26967828800245 -51 397;-7977332307851 -49 398;8897633638461 -50 399;30691856952309 -51 400;11802023003727 -51 401;9958042239915 -50 402;1067797929029 -51 403;-15747904735243 -50 404;-6557901273241 -49 405;3395901541011 -50 406;-21265245586241 -51 407;-3420414127743 -51 408;11609761104933 -50 409;2806140850705 -50 410;-47804989079659 -51 411;12674073119101 -50 412;-10819174331773 -51 413;-11853688431309 -50 414;-9501165658613 -51 415;-13861823887445 -51 416;44975142736645 -51 417;3627063700511 -49 418;-3779907848387 -49 419;46391095411641 -50 420;-2669704309857 -51 421;36141071139529 -51 422;49744718114489 -51 423;-27920703855535 -51 424;31039511432115 -51 425;4508762590059 -48 426;-35613395193247 -51 427;18256714986427 -51 428;17040140641349 -51 429;-1653720845891 -51 430;87803918567 -45 431;-20170046498491 -51 432;16771189073367 -51 433;6181502963705 -51 434;10842590070639 -51 435;5788787878609 -50 436;43101571912461 -51 437;1464536355223 -48 438"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 7 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (7 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (7 : Fin 132) (ReplaySquareRows.Block110.matrixRow (7 : Fin 132)) 4503599627370496 true 7 125 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 7 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 7 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows007Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows006Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows007Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows006Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows007Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows007Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows006Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows007Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows007Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0002.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0002.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0000.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0000.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0000
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows024Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 24 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "163581183052101 -52 316;21667716027001 -51 317;66017802519887 -51 320;-20278887240875 -50 334;-39663717032001 -51 339;480691614893 -51 338;-44636232687301 -51 340;-12034215220809 -50 336;29135956703379 -51 335;-209907813035 -51 337;-49317591350569 -51 374;-7455919680917 -51 375;-4278726667843 -48 382;-1417038176335 -49 383;-46822483912641 -50 380;-31414691908029 -51 381;-32270988602997 -51 378;56032236587765 -51 379;13866413426551 -51 376;25740187512249 -50 377;90510279853855 -51 384;23853274261317 -50 392;-745604609887 -44 396;-2413914128769 -50 395;-3017784083635 -47 397;-11700590861831 -50 394;37095071639759 -50 393;-4389203160199 -50 398;19115611948187 -50 385;-30917007221741 -50 390;1842175186003 -50 389;-4792077487573 -49 387;4938628977221 -51 386;19969835994747 -50 388;23436983153507 -50 391;1944179218311 -51 399;-6218138651373 -50 404;8760929806441 -51 403;-16060774593351 -50 405;1310304426369 -51 401;-29231865886975 -51 400;17187158273917 -50 402;-1687157220873 -48 406;31515859938519 -50 341;33499031164445 -51 342;-117162565565269 -51 349;-40559683780441 -51 350;-1941884836959 -50 347;-9499667821039 -51 348;13637647821641 -49 345;28435817212989 -51 346;102390558007395 -51 343;4347962267979 -48 344;14469688923927 -48 351;42420289916417 -51 359;-19341660334755 -51 363;-8382722562235 -51 362;-2364841746835 -51 364;-38925782726801 -51 361;17666497664113 -50 360;12694338594277 -51 365;37008558981563 -51 352;-58653510443559 -51 357;21700218534677 -51 356;-6751573732725 -50 354;-6232459622635 -51 353;18285891403903 -49 355;27521672699371 -51 358;30900085612441 -51 366;3427673881481 -51 371;640944176803 -47 370;5916255335579 -51 372;10094510686621 -51 368;-22659509347077 -51 367;-6205214982337 -51 369;-16313057259361 -51 373;-8688232776185 -51 407;-1936395985901 -47 411;-4943437180627 -49 410;-32405288986597 -51 409;12063670334535 -50 408;-1792943711879 -49 413;44505701043263 -51 412;14775324456053 -51 422;6966225576173 -50 426;24247708697595 -50 425;-23284231289777 -50 427;-2508036847619 -48 424;37416526539387 -51 423;-75874547910269 -51 429;49946851140437 -51 428;5719316388891 -49 414;-13491626629417 -50 419;1670494870533 -47 418;7015620594291 -51 416;885854878123 -51 415;67411710522875 -51 417;-179250333987 -44 421;16682998007343 -51 420;4491489608689 -50 430;2338586543 -49 435;34110689125507 -51 434;-12311868394633 -51 436;592104151627 -50 432;5438807806805 -50 431;8024364527193 -51 433;-56962490253063 -51 438;11075473462703 -49 437"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 24 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (24 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (24 : Fin 132) (ReplaySquareRows.Block110.matrixRow (24 : Fin 132)) 4503599627370496 true 24 108 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 24 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 24 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows024Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows025Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 25 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "353680543953659 -52 439;49722536545215 -51 441;17028430933881 -51 453;40765179736425 -51 458;-33773885008859 -50 457;-47567974814377 -51 459;-28073101458731 -50 455;142681795968131 -51 454;6401919189515 -51 456;-71217391400547 -51 493;-44532815206093 -51 494;-83925645382701 -51 501;-2345427192637 -48 502;-55340402896963 -50 499;-35705575061237 -49 500;-4197551113017 -47 497;-43254857911025 -51 498;162758751584421 -51 495;122395376490355 -50 496;-31592725845733 -50 503;-17498112694779 -51 511;3998254329625 -50 515;-1913699126105 -51 514;-30365722767785 -50 516;-37907552779667 -51 513;198702631353677 -51 512;-37674961407877 -51 517;-5973706198989 -48 504;-32122372951901 -51 509;-66850186377159 -51 508;-12069305001257 -51 506;21597308768159 -51 505;276559502331 -49 507;-24412522372913 -51 510;-38135625194547 -51 518;-41553369390957 -51 523;5361371971397 -50 522;1103865120919 -50 524;17217338223885 -51 520;-29243594011409 -51 519;-4039110627237 -49 521;-7071812241331 -50 525;26587684790031 -51 460;22160953324201 -50 461;42151132923257 -51 468;15486250412659 -51 469;36341639149021 -51 466;-87269168263353 -50 467;77669379250241 -51 464;-7906211839371 -50 465;12083238981635 -51 462;143045977130419 -51 463;-135757449828323 -51 470;19240521812503 -50 478;674872979429 -50 482;14345152228743 -50 481;-19691666644293 -50 483;-8066768730233 -47 480;67759778853493 -50 479;-58372661635443 -51 484;-22929987560025 -49 471;2083519465367 -51 476;-49087725895115 -51 475;7615560112191 -50 473;108140075927771 -51 472;221486669243 -48 474;67166377445979 -51 477;-21265784600597 -51 485;-30148294402123 -50 490;-61397074071711 -51 489;-90599391646495 -51 491;10385719072669 -49 487;91065335626397 -51 486;25186901409149 -51 488;7331459720539 -49 492;-390918084197 -51 526;115306760001175 -51 530;-6549330883345 -49 529;-6086016822299 -51 528;140705885782777 -51 527;-49550970782315 -51 532;-2421774722481 -49 531;3158249062311 -51 541;-8618390318765 -51 545;7029598314169 -49 544;-69500413731399 -51 546;-45460946041107 -51 543;63517355384287 -51 542;-78979875717269 -50 548;60579152902289 -51 547;-9020751075079 -48 533;-16552546703571 -50 538;29648981472839 -51 537;-51191737051673 -51 535;-40393466031197 -51 534;15078622595573 -50 536;-17533723159251 -51 540;6342789681377 -50 539;-3327553863799 -50 549;-17930926661551 -51 554;11650348477519 -51 553;-31959762605707 -51 555;-21066110976963 -51 551;-17205262587081 -51 550;21802685767249 -51 552;-33891803521291 -51 557;-1820964639973 -50 556"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 25 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (25 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (25 : Fin 132) (ReplaySquareRows.Block110.matrixRow (25 : Fin 132)) 4503599627370496 true 25 107 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 25 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 25 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows025Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows024Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows025Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows024Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows025Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows024Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows025Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows024Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows025Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows024Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows025Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0012
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows026Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 26 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "344623020215017 -52 558;-12810385562719 -50 564;-140232226557113 -51 567;-85202739809829 -51 567;-136500963142375 -51 568;12277555170537 -48 565;104261658537221 -51 565;636635116539 -44 566;-14431145769211 -49 569;17116407614299 -51 570;-10311357134315 -49 575;-47358019871339 -51 576;-12482960021077 -47 577;-102571632722037 -51 578;13203245562759 -50 571;46441741894325 -51 572;94869204403433 -51 573;139470341033967 -51 574;101755620738531 -51 579;8400141247563 -48 587;-48417585260619 -50 590;14240230582237 -51 591;-32830912524907 -49 592;10968350055671 -51 588;29524150628925 -50 589;-9468899518491 -50 593;-10876029808543 -49 580;-103264244555991 -51 584;6427414320025 -51 585;30458895545995 -51 581;-1103528987033 -50 582;108661024994137 -51 583;71405630707865 -51 586;-34009935162349 -50 594;-26751851258481 -50 598;-3962249352947 -49 599;-134151121728393 -51 600;19693719305747 -51 595;-9865953053761 -49 596;64710292628169 -51 597;-30617694481195 -51 601;-10275569071361 -51 569;33084697972181 -51 570;-12628711477053 -48 577;-120672030589157 -51 578;-36819363347583 -51 575;-58224604623445 -51 576;880418122737 -44 573;231515016679553 -51 574;26234652808515 -50 571;14871130624687 -50 572;15879105593225 -48 579;33483085581929 -51 587;1520204051925 -50 591;-41752131535791 -50 590;-103559624460181 -51 592;37292031600629 -51 589;70573228847877 -51 588;-42095832867273 -51 593;176842122419 -49 580;-39047936450617 -51 585;-19419636426301 -51 584;-430162591779 -46 582;8174809840669 -48 581;87635510671563 -51 583;8925379069427 -48 586;-6985165528769 -51 594;5478383844149 -49 599;-33231802712825 -51 598;-100125436636107 -51 600;-2199740516909 -51 596;63280407036937 -51 595;20629107099573 -50 597;-13073225036405 -51 601;7210887740291 -51 602;-37264206498111 -50 604;12962894878195 -50 604;-18158861794043 -51 603;-31699277136907 -51 603;17496883163429 -51 605;20616046330817 -50 605;2388570151727 -47 611;11375619224567 -48 613;37053755776675 -51 613;-10332945543637 -49 614;-11208002789209 -50 612;-7730005844991 -51 612;-26088628972113 -49 615;17136498767897 -51 615;-3520693889483 -50 606;-11638840329417 -51 609;43905529183161 -51 609;-104960739655 -48 607;-74377979622905 -51 607;28030777097961 -51 608;3699989023113 -51 610;11508341803231 -50 610;-46358165262951 -51 616;45044351240711 -51 619;33780035090193 -50 619;-17150334579215 -49 620;-24419166318075 -50 617;100168387831 -48 617;-1651996805769 -50 618;-4195491526881 -48 621;-18570709945433 -50 621"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-35352676052957 -50 621;-17150334579215 -49 620;112604421421097 -51 619;-1651996805769 -50 618;-24018492766751 -50 617;-46358165262951 -51 616;-87218017120555 -51 615;-10332945543637 -49 614;128058709573211 -51 613;-30146011423409 -51 612;2388570151727 -47 611;26716672629575 -51 610;2016668053359 -47 609;28030777097961 -51 608;-75217665540145 -51 607;-3520693889483 -50 606;58728975825063 -51 605;-6075327904979 -48 604;-24929069465475 -50 603;7210887740291 -51 602;-1365341234925 -46 601;-58569139591125 -49 600;758067245601 -48 599;-86735505229787 -51 598;105968506827315 -51 597;-41663552731953 -51 596;20743531585671 -49 595;-75005035853467 -51 594;-61033631904255 -51 593;-234883274559809 -51 592;17280638686087 -51 591;-45084858398205 -49 590;96340332858479 -51 589;20385394725887 -49 588;100684215562433 -51 587;142808663263281 -51 586;-1019391316581 -46 585;-30670970245573 -49 584;49074133916425 -49 583;-7986130455497 -50 582;95857374271347 -51 581;-2674796921531 -47 580;228788465484331 -51 579;-111621831655597 -50 578;-37594631519207 -48 577;-1649728507731 -45 576;-78064791884843 -51 575;23186584857095 -47 574;207562724113769 -51 573;76184003143699 -51 572;19718949185637 -49 571;3137569099155 -47 570;-68000152148205 -51 569;-136500963142375 -51 568;-112717483183471 -50 567;636635116539 -44 566;202482099901517 -51 565;-12810385562719 -50 564;344623020215017 -52 558"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 26 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (26 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (26 : Fin 132) (ReplaySquareRows.Block110.matrixRow (26 : Fin 132)) 4503599627370496 true 26 106 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows026Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows027Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 27 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "45248542990777 -52 844;2171237073361 -49 845;11807627984277 -51 845;21809225563147 -51 846;-5930911895747 -50 845;-5876115613419 -51 845;-3502880577051 -49 846;-1421281556389 -50 847;-8518676264217 -50 848;-12282221726999 -51 849;-2846252450379 -49 850;38790249476635 -51 851;26094863680183 -51 852;-28612995158057 -51 849;-78547861277 -46 850;1145352929673 -51 851;-8191612784141 -50 852;-1411325469371 -51 853;-3498983675845 -48 854;4589001555027 -48 855;7367795101151 -50 856;227935924657 -45 857;-777447840207 -51 858;-2780702648561 -48 859;678955393413 -50 860;-4055801709591 -49 854;3159924502441 -49 858;17407451686025 -51 859;-17555339452019 -51 855;-5242995692917 -50 856;-27177653713715 -51 857;-3941684806253 -49 860;-4488407429745 -50 861;9862302895405 -51 862;2782534681399 -51 863;4920502007231 -49 864;48036141281 -47 862;22221074754683 -51 863;-677974116547 -47 864;-2509791358023 -49 865;-7432348876285 -50 847;-4727616857545 -51 848;24045012780149 -50 851;7876093475629 -50 852;27665422336787 -51 849;9154396210611 -51 850;-2803392234513 -48 851;-25814837511775 -51 852;-5742583807369 -50 849;-2706608361259 -50 850;-21938088830969 -51 853;-18469107359711 -51 854;5097372930179 -50 856;15680979506129 -50 855;2501678069423 -50 857;-10512399448449 -50 859;788169861099 -50 858;12401031238315 -51 860;-10443473614649 -51 854;4663191965741 -50 859;351533619709 -49 858;-852583596431 -47 856;6908401399521 -51 855;-35654202993069 -51 857;-168600366465 -47 860;-9005896152869 -50 861;1463354888805 -51 863;-480491467495 -49 862;5724182463281 -50 864;-11597276750073 -51 863;-10996493887153 -51 862;-4240273024397 -49 864;-2160211614699 -51 865;5363565426769 -50 866;-1056100551619 -50 867;332895450299 -49 867;7497335725251 -51 867;11070306343131 -51 867;-14882160208793 -51 868;-2535102409967 -51 868;814492139473 -51 869;135325663903 -51 870;-9090716560831 -51 870;-2160769827379 -51 871;-1783912911293 -50 872;-5510681402173 -50 872;12009863652303 -51 873;-6694697257007 -49 873;-16376393360305 -51 869;-6707480057147 -51 872;1465767383255 -51 872;-1499625060357 -51 870;2025220687765 -50 870;-4873421051873 -51 871;1624970746455 -51 873;232013837603 -49 873;-12121885399399 -51 874;-8320454072189 -51 875;-7718178085947 -49 875;7594443221591 -49 876;-4493285213631 -51 875;-2106924954715 -51 875;-2856147946303 -51 876;3635249179205 -49 877;-1061811108087 -50 877"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6208687250323 -50 877;27521624940061 -51 876;-45793376584323 -51 875;-12121885399399 -51 874;-6107949639429 -50 873;-2478862662603 -48 872;-1758547719813 -49 871;-6404574581755 -51 870;-486309413151 -46 869;-2177157827345 -48 868;4446755691585 -49 867;5363565426769 -50 866;-12199377046791 -51 865;1660847496573 -50 864;7434843787407 -50 863;-142973662577 -47 862;-6747151791307 -49 861;-4705403063311 -51 860;-16536584467879 -51 859;14844724370591 -51 858;-21620300694945 -50 857;401503566965 -50 856;7178379174997 -48 855;-18281914304871 -49 854;-5837353575085 -49 853;-43876556077 -48 852;32799245045251 -50 851;-10157361874287 -51 850;-24714962163007 -51 849;-21764969385979 -51 848;-4426815216337 -49 847;7797703254943 -51 846;344329609101 -48 845;45248542990777 -52 844"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 27 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (27 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (27 : Fin 132) (ReplaySquareRows.Block110.matrixRow (27 : Fin 132)) 4503599627370496 true 27 105 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows027Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows026Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows027Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows026Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows027Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows026Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows027Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows026Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows027Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows026Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows027Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0013
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0012.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0012.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0012.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0012.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0006
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows028Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 28 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "70443054866815 -51 878;-9688226046695 -50 879;20954050512347 -50 880;-17961242832777 -49 881;-9677744032067 -50 882;-1422801115115 -47 883;3905764253613 -48 884;4582120187219 -50 885;70157621693 -48 886;43931344715823 -51 887;35051319016107 -51 888;6535866553633 -51 889;847563915679 -49 890;-25269925065879 -50 891;34650302859435 -51 892;-14666704896889 -51 893;-35883210419073 -51 894;-57618310088385 -51 895;6729830554427 -48 896;-12805053050817 -50 897;38760537405683 -50 898;-14132949041 -44 899;-2027951493453 -51 900;9649684036721 -51 901;-6918524266637 -51 902;66499752518229 -51 903;-71652741925111 -51 904;1396169123257 -48 905;2100304467119 -49 906;-9842325867313 -48 907;-19376702793517 -50 908;2140884732273 -47 909;-330900945363 -50 910;21578720822845 -51 911;27407019574259 -50 912;-6219653350141 -50 913;-4373629715723 -51 914;-33170584204627 -51 915;15930457697147 -50 916;-1882656706691 -51 917;-933822119037 -47 918;46668927338599 -51 919;43888646395451 -50 920;-7685313467381 -49 921;-3624722477739 -49 922;-48054857376251 -51 923;-55075953468455 -50 924;-17223848861353 -49 925;24441291373405 -51 926;-44079276122129 -50 927;3438107278709 -51 928;-14725282043581 -51 929;11499668029963 -50 930;10238985780541 -51 931;-475798371971 -46 932;-10488290966315 -50 933;-12067771795941 -51 934;-34913629934999 -51 935;63767915637285 -51 936;-21207795643617 -51 937;7708117541883 -50 938;-5066446398561 -50 939;-8417950742209 -49 940;-26123197526735 -51 941;-436372789691 -51 942;-46605225965821 -51 943;7232009611563 -50 944;121855495341 -43 945;8405688447783 -50 946;6621821051587 -51 947;-824596319271 -48 948;9572790744451 -51 949;11835305597003 -51 950;67472706733571 -51 951;-37805704131159 -51 952;10899248271235 -51 953;14843757756041 -50 954;2850306587079 -49 955;-29970749880983 -50 956;-9402547159097 -50 957;-49369232921965 -51 958;-16589595561041 -50 959;4167528038625 -49 960;5588329867935 -49 961;3664144150603 -50 962;21167850535861 -51 963;-14031875884541 -51 964;-9950261093433 -50 965;-6076458976337 -50 966;-7269402252107 -49 967;-28320468243857 -51 968;13968253159649 -51 969;-9291411668647 -50 970;6371123628201 -50 971;-41064941525571 -51 972;9482122794173 -50 973;-32730000007791 -51 974;-5854912945489 -50 975;93631010143 -47 976;17071711617657 -51 977;-1274543577385 -50 978;-14960021365843 -51 979;2185719375743 -50 980;-3917001184663 -50 981"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 28 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (28 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (28 : Fin 132) (ReplaySquareRows.Block110.matrixRow (28 : Fin 132)) 4503599627370496 true 28 104 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 28 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 28 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows028Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows029Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 29 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "150570620772773 -52 878;77375455155755 -51 880;-16392136357451 -50 882;-3460115217557 -47 881;-7386904493479 -51 883;9382176445133 -51 917;-784822842671 -47 918;-64437160556543 -51 921;440631631539 -49 922;25601351904963 -49 919;100449219935785 -51 920;-5162081734819 -48 925;9133339140441 -50 926;-114591571134821 -51 923;-106385225991685 -51 924;-2450039906233 -49 927;-14574348678365 -51 928;-8346251898317 -50 930;4036111784185 -48 929;1365710335873 -47 931;-5077021719195 -49 933;-21586013172547 -50 932;9281148762921 -51 934;30991219351713 -51 935;11373068163841 -50 937;24287397248019 -50 936;-21590268403257 -51 939;-16161683766205 -51 938;-26112504539139 -51 940;-23491352968091 -51 941;-1735400936257 -51 942;33238869508887 -51 944;10374882490337 -50 943;48149317311887 -51 945;-12146286724095 -51 947;41622130690735 -51 946;-19889197256179 -51 948;-25072561430231 -51 949;-170908108107 -46 884;-380922070515 -51 885;29545600207403 -51 888;3535628133463 -49 889;6505668305163 -49 886;14976318466373 -49 887;-20373081105365 -50 892;-47929270378203 -51 893;7502625395151 -51 890;-4189186346597 -51 891;3959635379847 -48 894;-14190924007437 -51 895;-5142682009653 -49 897;39510643908561 -51 896;25620443885813 -50 898;-9603334068055 -51 900;-11852610263053 -50 899;17925092592771 -51 901;7693840865201 -49 902;-28286037569185 -51 904;14629470974127 -49 903;-18961614844287 -51 906;-39333162024035 -51 905;-6241237856337 -48 907;-31634348703449 -51 908;666411318625 -51 909;10866044386085 -50 911;-87082666851 -51 910;23858631783557 -50 912;-10272889378479 -49 914;-53777438566935 -51 913;-42123996291879 -51 915;-10638838561795 -50 916;1883533056353 -50 950;-27819895854157 -51 952;-14619679673765 -51 951;-18520116546961 -50 954;-12411834074281 -50 953;-5291765062901 -51 956;16284237914141 -50 955;-1154715879309 -50 957;-10135657579089 -51 959;20669229313987 -51 958;35735609167571 -51 960;-3406796791973 -48 962;-5357285544763 -51 961;52887549960829 -51 964;-3003854001685 -49 963;12358627775083 -51 965;271345425663 -51 967;-15738447933803 -51 966;24449624365395 -51 969;31253687619837 -50 968;-4311294646913 -50 970;-5513536747251 -49 972;15556169078633 -51 971;5903155508889 -51 973;2949647307529 -48 975;-2230413434295 -48 974;35324844354441 -50 976;34082058344967 -51 978;2281586063449 -49 977;-18713957230271 -51 979;11025334740055 -51 981;9529457234025 -51 980"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 29 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (29 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (29 : Fin 132) (ReplaySquareRows.Block110.matrixRow (29 : Fin 132)) 4503599627370496 true 29 103 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 29 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 29 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows029Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows028Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows029Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows028Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows029Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows028Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows029Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows028Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows029Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows028Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows029Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0014
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows030Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 30 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "69657305721893 -51 982;-40237201222327 -51 883;-1527235840335 -46 883;-15781458753575 -50 983;19938822957793 -50 984;-5604467807701 -49 985;-2590004895113 -49 986;58628037684351 -51 987;45510396058471 -50 988;71611648037389 -51 989;-12052658156601 -50 990;5906680831803 -51 991;-86769852219225 -51 992;-15203313140191 -48 993;-29505592522063 -50 994;-3544799250129 -51 995;22661418398737 -51 996;4395450857907 -50 997;46108521459801 -51 998;-11243968075557 -51 999;-17858790912479 -50 1000;2206788381437 -49 1001;8602138434309 -50 1002;13066499364339 -49 1003;14308356241139 -51 1004;-1113151245489 -46 1005;6725943385 -50 1006;-66119289287285 -51 1007;-9944192935261 -49 1008;23999005357819 -51 1009;21573370900609 -50 1010;6647279227885 -50 1011;17542162718977 -49 1012;-13891941736977 -50 1013;34889940636291 -51 1014;-33839447704565 -51 1015;-2711397255 -41 1016;-3705078241685 -51 984;-808416137763 -49 985;54652634543125 -51 988;55526591998357 -51 989;2904948345895 -51 986;62464227764067 -51 987;-67389960606017 -51 992;-28216369663655 -49 993;-27362802216751 -51 990;-1229800684745 -48 991;-46485946638011 -51 994;-9711978186435 -51 995;9004252247419 -51 997;13523682629001 -50 996;16569917676737 -49 998;-2632134283461 -48 1000;-32999156022673 -51 999;-9358242934401 -51 1001;450041072587 -46 1002;-7340157346321 -50 1004;33506285979401 -51 1003;4994111107041 -51 1006;-43432512601273 -51 1005;-16017321796455 -49 1007;-6417589196281 -48 1008;7511815128627 -51 1009;-11424017128961 -51 1011;1944544078315 -48 1010;17420128656227 -49 1012;-1111445555993 -51 1014;-22422174235065 -50 1013;-2071084949961 -49 1015;3414557594959 -51 1016;543775422521 -51 1017;-10859562118003 -51 1018;-325986167621 -49 1018;3669576183891 -50 1019;-11600341233273 -50 1019;-21522412768161 -51 1020;-7061164853559 -51 1020;-9095681421275 -51 1021;-7767660066635 -49 1022;-10463225571287 -51 1022;9252844597295 -49 1023;26158688964951 -51 1024;-6453092090637 -50 1024;3128770878591 -47 1025;-1892885752787 -47 1025;-3294776618297 -50 1026;-6214698878963 -49 1027;-9500505043065 -51 1027;12170903056515 -51 1028;37932735846743 -51 1028;-2037317682647 -49 1029;-21488592484773 -51 1030;-3381254361607 -50 1030;25879545180473 -51 1031;-7119004555641 -51 1032;-16549675591059 -50 1032;3229295411139 -48 1033;14708284326823 -50 1034;23058240406339 -51 1034;-13720500831591 -51 1035;15836619417229 -51 1036;-300357841093 -46 1036"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6225168502253 -51 1036;-13720500831591 -51 1035;52474809059985 -51 1034;3229295411139 -48 1033;-40218355737759 -51 1032;25879545180473 -51 1031;-28251101207987 -51 1030;-2037317682647 -49 1029;25051819451629 -50 1028;-34359300558917 -51 1027;-3294776618297 -50 1026;308971281451 -45 1025;13252504783677 -51 1024;9252844597295 -49 1023;-41533865837827 -51 1022;-9095681421275 -51 1021;-3572947202715 -48 1020;-3965382524691 -49 1019;-12163506788487 -51 1018;543775422521 -51 1017;638086805839 -51 1016;-42123787504409 -51 1015;16889247540149 -50 1014;-18157057986021 -49 1013;8740572843801 -47 1012;1870541326809 -51 1011;29351547213869 -50 1010;15755410243223 -50 1009;-22779371327823 -49 1008;-130188576473105 -51 1007;5007562993811 -51 1006;-79053352456921 -51 1005;-371958451503 -51 1004;85772283436757 -51 1003;15802795595701 -50 1002;-531089408653 -51 1001;-28387328046323 -50 1000;-22121562049115 -50 999;112388192166749 -51 998;17795153963233 -51 997;49708783656739 -51 996;-3314194359141 -49 995;-105497131682137 -51 994;-58622995944037 -49 993;-77079906412621 -50 992;-3931724646157 -51 991;-51468118529953 -51 990;63569120017873 -50 989;145673426660067 -51 988;60546132724209 -50 987;-7455071234557 -51 986;-801610493183 -46 985;36172567673901 -51 984;-15781458753575 -50 983;69657305721893 -51 982;-89108748113047 -51 883"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 30 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (30 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (30 : Fin 132) (ReplaySquareRows.Block110.matrixRow (30 : Fin 132)) 4503599627370496 true 30 102 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 30 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 30 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows030Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows031Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 31 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "134120969089243 -52 878;-11623357571011 -50 879;16695727826051 -50 880;768467267629 -48 884;58968526670325 -51 885;37262575817039 -51 890;-36403105564179 -50 891;-23559028588523 -51 892;-42064354779801 -51 893;6251990931777 -48 886;30057867410325 -50 887;2151153135773 -50 888;21723629700703 -50 889;1064861270381 -51 894;23999464839129 -50 902;-1941777531881 -48 905;-4241357596843 -49 906;-48693374071285 -51 907;61340218995947 -51 903;-21763153640675 -50 904;-27770281616611 -51 908;-32479840789009 -51 895;-32002817759399 -51 899;-6786960824705 -50 900;20610867680137 -50 896;1435776674253 -51 897;46516437529365 -51 898;16372246412631 -50 901;-1004882527081 -49 909;-7927048175757 -50 913;-36711271053649 -51 914;-8295461848625 -48 915;15597195397927 -50 910;1183605111181 -48 911;70368804755 -42 912;2868561410769 -50 916;-17126552549597 -50 917;-7755409305483 -51 918;-26540885035557 -50 923;-67112697757755 -51 924;-20682960217787 -49 925;23108120967323 -51 926;46942174127397 -51 919;152321944878107 -51 920;2583011755623 -51 921;-58993464624209 -51 922;11014177384071 -51 927;7313726882605 -50 935;1759823887959 -50 938;-14211821849231 -49 939;-43989136776027 -51 940;52009069617077 -50 936;-35712737981101 -51 937;-26521610735257 -51 941;392971873503 -48 928;-20529755860661 -50 932;-4663191923683 -48 933;14216962816341 -50 929;-2259562294477 -51 930;21392257784071 -51 931;19314779945383 -51 934;-13167550622731 -51 942;2136780958789 -48 946;-8811491438073 -51 947;-26125365832111 -50 948;-18260326552565 -50 943;18633866388197 -50 944;16494139617519 -50 945;2175820816369 -49 949;-353533726207 -48 950;-14835285340319 -51 953;49622017137333 -51 954;19178608704455 -50 951;-30244459824447 -50 952;32181819796599 -51 955;-9295566666555 -49 956;6981649314991 -50 965;38927615774553 -51 968;-12881599326177 -50 969;-46768995433053 -51 970;7215671587185 -49 966;-18645256655139 -51 967;8454937551029 -50 971;-35121712535607 -51 972;663104462467 -51 957;4478551897123 -51 961;-13724542341737 -51 962;1685139247281 -50 958;-28058673433179 -51 959;-51880534545981 -51 960;-4714035988017 -51 963;138200036739 -50 964;-7163150129005 -50 973;14500597623195 -50 977;6493402389933 -51 978;-32813154310853 -51 979;-32258783401971 -51 974;-11629886674931 -51 975;4390294151529 -50 976;8138674059705 -50 980;-53255260525725 -51 981"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 31 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (31 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (31 : Fin 132) (ReplaySquareRows.Block110.matrixRow (31 : Fin 132)) 4503599627370496 true 31 101 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 31 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 31 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows031Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows030Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows031Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows030Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows031Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows030Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows031Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows030Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows031Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows030Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows031Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0015
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0014.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0014.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0014.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0014.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0007
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0006.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0006.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0006.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0006.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0003
end
end
end

/- ENReplay.Coefficients.Block110UpperMerge02Part0006 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows048Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 48 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "94238314275905 -52 1762;2417844848531 -51 1763;-31603240324843 -50 1764;1574686889481 -48 1765;5771933454971 -51 1558;26286592577523 -50 1766;-4153157587193 -50 1767;-9660630108833 -51 1632;3548028226079 -51 1702;-62158915958885 -51 1768;-29433401350367 -51 1769;7147474420557 -49 1770;23546380808519 -51 1771;9579672600887 -50 1772;7119394595385 -48 1773;-14734315570011 -51 1774;536302526985 -47 1775;-8526013493885 -49 1776;18331198398999 -51 1777;-5348688923959 -51 1066;-23308253493625 -51 1121;60012527282933 -51 1368;34235884392913 -50 1450;9456925325797 -50 1192;21309672249323 -50 1282;-32843647746643 -50 1377;-58602017556749 -50 1459;-12197009564239 -49 1201;-5693355972605 -49 1291;-31282391745123 -50 1518;-32541883725805 -51 1571;-3554610435867 -50 1713;17391049391349 -50 1644;14584463482025 -50 1778;-2956137047491 -51 1779;-13401600251227 -50 1780;14574510516689 -51 1781;-2062370339273 -49 1580;60607807609415 -51 1782;858240757179 -49 1783;6365036862187 -51 1720;-29516594152981 -51 1652;-37019200998393 -51 1784;-39120544141139 -51 1785;25157100473 -50 1786;-1904067114143 -49 1787;21032779270997 -51 1788;12266272876609 -49 1789;4538204196941 -50 1790;-1773031579519 -47 1791;-14162113046313 -50 1792;-9462173732519 -51 1793;-353160421317 -50 1794;21249123334745 -51 1795;-8861011486921 -51 1796;8334838493957 -51 1797;2634429027653 -50 1798;698536904015 -49 1799;-21991207151925 -51 1800;-11867121297193 -51 1801;-42522084376951 -51 1802;-7383306484295 -49 1803;21385352457067 -50 1804;1583718233089 -49 1805;-2153065508795 -49 1806;63980279896937 -51 1807;-6887886450137 -50 1808;460874334743 -47 1809;10582746398325 -50 1810;-1117184978491 -47 1811;-5063303572645 -51 1812;15284902087315 -50 1813;-22143823992673 -51 1814;5977080933 -42 1815;-25002161748607 -51 1816;3743159460759 -51 1817;-5808733163957 -49 1818;-17620372268097 -50 1819;23107670243233 -51 1820;26104240440239 -51 1821;7003795230629 -51 1822;-6947071022539 -50 1823;11492856390339 -51 1824;1138529495335 -49 1825"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 48 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (48 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (48 : Fin 132) (ReplaySquareRows.Block110.matrixRow (48 : Fin 132)) 4503599627370496 true 48 84 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 48 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 48 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows048Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows049Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 49 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "53768469959445 -52 1826;-40692527859535 -51 1827;-14234626207101 -51 1828;-27515437512745 -51 1554;-5141075605631 -51 1829;-510550043633 -45 1830;2336654618487 -48 1628;2299267193877 -50 1699;-4172107932253 -51 1766;8868999448461 -50 1831;17481863261257 -51 1832;-8635697465795 -51 1833;-3675833557777 -49 1834;-23606591654903 -51 1835;1413047859501 -48 1836;14217390322151 -51 1837;5305756648257 -50 1838;6434504203355 -50 1839;-20342532344007 -51 1068;-3570436121137 -50 1123;-7172715096195 -49 1370;-14196613953217 -51 1452;-28937631793483 -50 1194;5166818303491 -49 1284;-536911408843 -49 1374;57346705110491 -51 1456;-14845365223575 -51 1198;-35057781317663 -51 1288;-4077929278699 -50 1520;647528215111 -48 1573;-7959154289413 -51 1715;-26834670501891 -51 1646;-10703586947557 -50 1780;4716787388793 -47 1840;-29430280074137 -51 1841;-14944887013863 -51 1842;-70667773409 -48 1577;-11622498210511 -51 1843;-7941223523055 -49 1844;396895962481 -45 1718;-10162829548173 -51 1649;2598367242541 -50 1783;-603051519669 -49 1845;-8976331573665 -50 1846;-7541046461317 -51 1847;5972697838789 -51 1848;-15417235598233 -51 1849;-33567866304073 -51 1850;854645597927 -47 1851;4234692882167 -49 1852;-306287252511 -51 1853;5710597797977 -51 1854;2039256439081 -50 1855;15820560397839 -51 1856;6658727598131 -49 1857;-34123474124101 -51 1858;23142830821191 -51 1859;-19765387320241 -50 1860;2158005088397 -50 1861;10078315595379 -51 1862;-4535699581685 -48 1863;-25597787404261 -51 1864;27082235247859 -51 1865;-2078222405565 -48 1866;1355686953101 -47 1867;-3587890188561 -48 1868;-2817248926811 -51 1869;1792231716883 -51 1870;-8623335929333 -50 1871;-7372671499833 -51 1872;-3083043570883 -50 1873;-18628223600439 -50 1874;-2721500923223 -51 1875;-14960083210481 -51 1876;-1355859508513 -48 1877;6756198311067 -50 1878;-6995637796415 -51 1879;-16668028300231 -51 1880;-4395760423575 -50 1881;-18078047426285 -51 1882;3396451845401 -51 1883;2422523239131 -49 1884;-43128437895033 -51 1885"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 49 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (49 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (49 : Fin 132) (ReplaySquareRows.Block110.matrixRow (49 : Fin 132)) 4503599627370496 true 49 83 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 49 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 49 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows049Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows048Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows049Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows048Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows049Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows048Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows049Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows048Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows049Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows048Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows049Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0024
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows050Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 50 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "178465503679291 -52 1886;-15443348488871 -51 1887;6234488856811 -51 1555;-37385199639343 -51 1830;-7157461534381 -49 1888;-23099320521343 -51 1629;8349668471449 -50 1700;20373273365493 -51 1767;-2496651783543 -50 1889;-26739692068259 -51 1890;-29815688523757 -51 1891;4541975153105 -50 1892;-5158713470509 -50 1893;4741326122953 -51 1894;-38270733183749 -51 1895;-3154839807889 -50 1896;-6403452563611 -51 1897;10202143231053 -49 1067;22502947449955 -50 1122;-13123754458759 -50 1369;822936541177 -51 1451;44773695201043 -51 1193;-121119076128505 -51 1283;14879556300383 -49 1373;-5876329141401 -50 1455;46130400639801 -51 1197;3235897643163 -46 1287;-5634051006483 -50 1519;1414411486673 -46 1572;-4118383002073 -51 1714;-17758144995297 -51 1645;-3316780010927 -50 1779;-113709165206511 -51 1898;5991847305709 -47 1840;-19228143512021 -51 1899;-933157312693 -46 1576;-8578115750847 -51 1900;-13559648581267 -51 1843;3402288021587 -50 1717;35053536536293 -50 1648;51355249205359 -51 1782;6578611854093 -48 1901;9746312451105 -51 1902;-28488077646635 -51 1903;-28469556253903 -51 1904;-43114740351893 -51 1905;56206428821679 -51 1906;50809007653965 -51 1907;32688916528175 -51 1908;21991836210711 -51 1909;-4537083564727 -49 1910;37731455224455 -51 1911;-2831180123119 -48 1912;-13540603824937 -50 1913;5097598560475 -47 1914;-13554859763879 -50 1915;6753127419295 -49 1916;2855721965947 -51 1917;8277630574835 -51 1918;12360499591505 -49 1919;-41138015876203 -51 1920;-24561510805283 -51 1921;11091864454799 -49 1922;-231665822645 -42 1923;37068659642469 -50 1924;-25851004381703 -51 1925;-33266285003609 -51 1926;28639229899853 -51 1927;-1395750422259 -47 1928;-32021171250255 -51 1929;14140888084419 -49 1930;-15255029237591 -51 1931;19028734299931 -51 1932;21307558544373 -51 1933;-18344758106247 -51 1934;12716581039609 -50 1935;-18380672517761 -50 1936;-1412529492871 -50 1937;6908647801659 -51 1938;24111224368035 -51 1939;-1336273166893 -46 1940;13304409043637 -50 1941"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 50 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (50 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (50 : Fin 132) (ReplaySquareRows.Block110.matrixRow (50 : Fin 132)) 4503599627370496 true 50 82 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 50 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 50 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows050Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows051Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 51 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18995874757799 -51 1942;4657745502747 -49 1559;4485225418763 -49 1831;11707009504091 -51 1889;574931358745 -50 1633;-805195351309 -48 1703;-4405789025251 -50 1769;85317481411 -51 1943;-2406022852795 -51 1944;11306012508239 -51 1945;12184582713377 -51 1946;15119779809587 -51 1947;-9099578394759 -51 1948;1682327383119 -48 1949;-988983652443 -49 1950;3588235743715 -51 1951;-461581004239 -49 1069;-8317752480423 -51 1124;11697235359319 -51 1371;1285535970363 -48 1453;7900509156567 -49 1195;924149831253 -51 1285;-32081741305189 -51 1378;-31318248198011 -51 1460;-7567786601929 -51 1202;-581189009893 -49 1292;44453074415143 -51 1521;-1392868231629 -49 1574;8500323846739 -51 1716;4986202400121 -51 1647;16522613900061 -51 1781;-1116546148159 -50 1899;-17487076536833 -51 1842;1335095615649 -47 1952;2267871327867 -48 1581;7838140988131 -50 1901;13529887792421 -51 1845;-1919967017211 -48 1721;-733684711951 -50 1653;-2597004272595 -50 1785;-10033633506327 -51 1953;-2274478379059 -51 1954;-3612855174467 -51 1955;14368582763607 -51 1956;13183785944863 -51 1957;2271977604595 -51 1958;-27174067935371 -51 1959;-1721321917789 -50 1960;-1473865328405 -51 1961;-865979207409 -50 1962;-9576862578535 -51 1963;-18505554876241 -51 1964;-10835922054381 -50 1965;-2656503127791 -49 1966;16181428492077 -51 1967;1280609040441 -49 1968;-538210196897 -48 1969;-280320589325 -48 1970;1515176828377 -49 1971;37694866442449 -51 1972;-3230626244071 -51 1973;-2948008397157 -49 1974;1129941052337 -47 1975;2465333681051 -50 1976;5263165876129 -50 1977;818830193667 -49 1978;-3386746389635 -49 1979;2341391718781 -48 1980;665686813407 -49 1981;24513920331165 -51 1982;15567393829085 -50 1983;3024350392603 -50 1984;2732109599961 -51 1985;-574410683977 -50 1986;9480300574339 -51 1987;24052787768611 -51 1988;6213053512999 -51 1989;-923094853731 -51 1990;-470336256477 -51 1991;12246269840317 -51 1992;21378193487083 -51 1993"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 51 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (51 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (51 : Fin 132) (ReplaySquareRows.Block110.matrixRow (51 : Fin 132)) 4503599627370496 true 51 81 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows051Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows050Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows051Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows050Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows051Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows050Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows051Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows050Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows051Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows050Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows051Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0025
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0024.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0025.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0024.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0025.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0024.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0025.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0024.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0025.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0024.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0025.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0012
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows052Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 52 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "61767121299835 -52 1546;3217187686227 -51 1550;10864162288757 -49 1551;-11813339463429 -50 1547;-9266530115811 -51 1548;6233394713003 -51 1549;-2982721866457 -51 1552;11298884862579 -51 1560;8078717595803 -51 1564;12277412796805 -51 1565;5157661617201 -49 1566;-5448312673343 -50 1561;-1173279590501 -49 1562;4439409928059 -51 1563;-4007577330397 -51 1567;7517500845225 -49 1063;9051106569475 -51 1118;-20955853881953 -51 1372;3140605171129 -51 1454;36111966334983 -51 1196;28306970676645 -51 1286;-13050116088309 -51 1365;-24970407205439 -50 1447;25342409842659 -51 1189;-8758885130371 -50 1279;8242596992671 -48 1515;-683304455961 -47 1575;-6165139469249 -51 1578;15934837253123 -51 1579;36763419379087 -51 1580;-31536568162223 -51 1576;-14402583781613 -51 1577;41069458847493 -51 1581;8152260721153 -49 1568;-790556596291 -47 1572;28699598725781 -51 1573;-9463930503889 -50 1569;-7661063170589 -50 1570;-3155838589127 -51 1571;-2907512141271 -49 1574;7224716556547 -50 1582;4326975581767 -49 1586;17267197111087 -51 1587;42668935774877 -51 1588;24099088302767 -51 1583;-4261608279949 -48 1584;-314897339095 -46 1585;59241535881 -49 1589;-5804358471335 -50 1590;-20447649097943 -51 1593;-6902194612927 -51 1594;-28815194201839 -51 1591;499389736721 -51 1592;-5482765962343 -50 1595;17834165467995 -50 1596;-9252246687895 -51 1605;-14763001620757 -51 1608;14968990096231 -51 1609;12914053833591 -51 1610;-16432763764293 -51 1606;13076210158357 -51 1607;6915880759117 -50 1611;24823462131761 -51 1612;2289215906877 -48 1597;2182687663419 -50 1601;881664301405 -50 1602;18974427993309 -51 1598;4791188378975 -49 1599;5328363896009 -49 1600;8703297507 -44 1603;1644247297035 -50 1604;11316964740187 -50 1613;-4994665587891 -49 1617;7800002817373 -51 1618;19968627792547 -51 1619;2983957775297 -49 1614;3296762435367 -49 1615;7469509155491 -51 1616;-4429602845127 -51 1620;1252866794759 -46 1621"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 52 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (52 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (52 : Fin 132) (ReplaySquareRows.Block110.matrixRow (52 : Fin 132)) 4503599627370496 true 52 80 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows052Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows053Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 53 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "68985563287101 -52 1826;-10993965521951 -50 1827;1899392876539 -49 1625;-8570641698743 -51 1696;-39315531004115 -51 1763;-32090972788243 -51 1828;18531630291029 -51 1832;4019450917207 -49 1836;16889430510665 -51 1837;790564842013 -45 1838;-2696433016589 -51 1833;5501750879949 -51 1834;-6861821933897 -49 1835;18028004299149 -51 1839;-2951719388607 -48 1068;-22793901722313 -51 1123;50309095077615 -51 1374;13921342389755 -49 1456;-9869895384421 -51 1198;16055128682105 -51 1288;-22696604321363 -50 1370;-69419926558671 -51 1452;-61252859758805 -51 1194;-12075394328987 -51 1284;-43849172502627 -51 1520;-7194887760805 -51 1577;-1067816498711 -51 1718;9397048642147 -51 1649;21849830239591 -51 1783;5971936792245 -51 1843;-1269404896023 -46 1844;652588274019 -51 1845;-4633637231937 -50 1573;25941743063217 -50 1840;-4096838735753 -50 1841;7559450218243 -51 1715;-26695670242433 -51 1646;-45457964186083 -51 1780;-11028736827035 -50 1842;3451003931741 -51 1846;-16231644676561 -51 1850;10427020419485 -51 1851;35554885683621 -51 1852;2434995954539 -51 1847;-2356732687997 -51 1848;-15117569844659 -51 1849;16857050423927 -51 1853;4922089143979 -50 1854;23914505415071 -51 1857;-2400100944925 -48 1858;9211426895275 -51 1855;-10231400819225 -51 1856;7863272927891 -50 1859;-39694801579809 -51 1860;-6689167872899 -50 1869;-12668018693897 -50 1872;-7971291731365 -50 1873;20229952742349 -50 1874;11416213559759 -50 1870;-13267442425677 -51 1871;12814737562785 -49 1875;-12810354113067 -50 1876;-4778761800187 -51 1861;2462048203335 -49 1865;-3504563343347 -48 1866;-4314079096935 -51 1862;14819426407189 -51 1863;-22145607993335 -51 1864;18777771810675 -51 1867;-13262811473407 -50 1868;10196527554109 -51 1877;-17195795676573 -51 1881;-24989426320157 -51 1882;1219452647841 -47 1883;16525891279801 -51 1878;6278260718937 -50 1879;-3748107044677 -49 1880;10683972305941 -50 1884;-3614380251571 -49 1885"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 53 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (53 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (53 : Fin 132) (ReplaySquareRows.Block110.matrixRow (53 : Fin 132)) 4503599627370496 true 53 79 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows053Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows052Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows053Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows052Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows053Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows053Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows052Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows053Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows053Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows054Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 54 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "60884940339067 -51 1886;-14084134473493 -49 1626;-9419970690927 -50 1697;6025674426149 -49 1764;-2577988655805 -49 1887;-17808599873931 -51 1890;2039562704305 -48 1894;-6099096527679 -51 1895;5352082063125 -51 1896;-2594651746645 -48 1891;13261468095751 -51 1892;2606950340531 -51 1893;-33790300427517 -51 1897;12704548707727 -51 1067;4549232589581 -50 1122;28988936472645 -51 1373;-5591869740679 -49 1455;100874342122405 -51 1197;55311553430979 -51 1287;-15721547403491 -51 1369;-14987408913651 -50 1451;17993228979979 -50 1193;-17847475174553 -50 1283;73577862735737 -51 1519;-47278550016643 -51 1576;4376482912945 -49 1717;20274035574723 -50 1648;2484765192867 -47 1782;-24951121767609 -50 1900;1776181212069 -49 1843;8035019201519 -48 1901;37980170235501 -51 1572;-27419588308891 -51 1898;33211959589311 -50 1840;-46409314959315 -51 1714;312822020761 -49 1645;-923455513377 -47 1779;-10248718233945 -50 1899;12062796241825 -51 1902;58463840329851 -51 1906;10422710176917 -51 1907;43721433993129 -51 1908;3116564845003 -49 1903;-56260933733519 -51 1904;-16420255289223 -50 1905;-15085622221957 -51 1909;-8865680677339 -51 1910;-8562567223553 -48 1913;160910617983 -44 1914;-22488053301341 -51 1911;-3471757662693 -50 1912;-10887657859997 -49 1915;94618878535267 -51 1916;-5831732960593 -51 1925;84753561237 -44 1928;18253334893279 -51 1929;26810437555825 -51 1930;-17426095666105 -50 1926;-3027314123879 -49 1927;10021187099953 -50 1931;4114794355225 -50 1932;21851269051127 -51 1917;5412437889899 -49 1921;30176306506387 -51 1922;30615977502845 -51 1918;26809617160579 -51 1919;5031425150819 -49 1920;-9649504520139 -51 1923;28759864565981 -51 1924;-3742117672147 -51 1933;-495345339619 -50 1937;-9200288937641 -50 1938;36455961420999 -51 1939;788009286527 -49 1934;14283825186513 -51 1935;5161519526829 -51 1936;10218234405375 -51 1940;1678364626775 -46 1941"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 54 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (54 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (54 : Fin 132) (ReplaySquareRows.Block110.matrixRow (54 : Fin 132)) 4503599627370496 true 54 78 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows054Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows055Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 55 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "54197598345149 -51 1622;550882731913 -47 1623;12573054161011 -50 1624;1577164733275 -47 1627;-9618382273805 -50 1634;-24194321890475 -51 1638;-5909185151753 -49 1639;-1750645794091 -47 1640;27465025132387 -51 1635;-11264878794469 -51 1636;2591240409039 -50 1637;11399535999627 -50 1641;-32345876789927 -51 1065;-25189622188685 -51 1120;-19916248545563 -51 1376;-3253821298093 -48 1458;-71652960776887 -51 1200;-34293332199851 -51 1290;13341180553811 -51 1367;11839646997121 -48 1449;-9057936262799 -50 1191;-14459066281841 -51 1281;-18581550127087 -51 1517;7879874826751 -50 1579;2096511226745 -51 1650;-29818949644959 -51 1651;-8495993661395 -49 1652;76658577169797 -51 1648;-13930029431715 -50 1649;-37886045817819 -51 1653;-20830729223283 -51 1570;1665858536089 -50 1645;-31051050227355 -51 1646;3626234948685 -49 1642;-6462632077655 -50 1643;-2738655650811 -51 1644;6496226102861 -49 1647;-2204991199499 -49 1654;1022080518605 -51 1658;-10050143957225 -51 1659;-13170670186531 -49 1660;-27322149958599 -51 1655;18485502022677 -50 1656;33239515486009 -51 1657;3791184648675 -50 1661;4007571880721 -51 1662;15081882082233 -50 1665;1624976953609 -49 1666;10967396608159 -51 1663;-13506808401685 -50 1664;4924681786077 -48 1667;-24880724876003 -50 1668;19879487723517 -51 1677;-1141577166111 -49 1680;-533108347 -40 1681;-34636963615 -45 1682;20205038340161 -51 1678;2297903873721 -49 1679;24031919881231 -51 1683;-22113531046771 -51 1684;-10669997937127 -51 1669;-2559800547219 -49 1673;-9779751163561 -49 1674;1991963717701 -50 1670;-18230928849553 -51 1671;-15982283920793 -51 1672;3075559494037 -48 1675;699801837843 -51 1676;476944118217 -47 1685;8541909879979 -50 1689;19968176995609 -50 1690;-2886615630731 -49 1691;-23047628474695 -51 1686;-8810427466015 -50 1687;-4802184154489 -51 1688;31769447536435 -51 1692;-3155604777209 -48 1693"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 55 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (55 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (55 : Fin 132) (ReplaySquareRows.Block110.matrixRow (55 : Fin 132)) 4503599627370496 true 55 77 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows055Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows054Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows055Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows054Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows055Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows055Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows054Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows055Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows055Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0026.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0027.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0026.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0027.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0027.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0027.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0013
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0012.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0012.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0012.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0012.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0006
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows056Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 56 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32243384342697 -52 1694;-1405643624331 -51 1695;11432894458349 -51 1698;-490459600293 -50 1704;-4971765352015 -51 1708;-779506000549 -51 1709;-11616016620545 -51 1710;6468608331493 -51 1705;-164903315989 -48 1706;772607871587 -51 1707;14307073825369 -51 1711;1746039680683 -48 1064;-8733501521873 -51 1119;1168188373193 -51 1375;-9068279027397 -51 1457;-10460168226249 -50 1199;-16648966613263 -51 1289;102480558817 -47 1366;-140670331207 -50 1448;1235777476053 -50 1190;8335617639185 -51 1280;-46117319000689 -51 1516;7443503810537 -51 1578;-70558634901 -51 1719;-9742233508241 -51 1650;1940252169275 -51 1720;8243944283047 -51 1717;22324773228265 -51 1718;-14205533793207 -50 1721;-7020203827901 -50 1569;-15712484196797 -51 1714;2027594683235 -51 1715;10750544761049 -51 1712;5461896982705 -50 1642;13744939234479 -51 1713;-169126239615 -49 1716;-1100538850193 -51 1722;-14952635591357 -51 1726;-165995583637 -46 1727;-13753963923773 -51 1728;-3702956942215 -51 1723;3430903485483 -49 1724;20524971230377 -51 1725;-1778623351361 -49 1729;-12176183363613 -51 1730;6329370200695 -49 1733;-1342022997331 -50 1734;552251678125 -47 1731;5263228608893 -50 1732;259666125213 -51 1735;-4177236456993 -50 1736;-2507051360757 -49 1745;-2039508129383 -50 1748;-347552945793 -51 1749;-3897485705209 -51 1750;963936493103 -50 1746;6884735915659 -51 1747;-11306471857161 -51 1751;6936762652891 -51 1752;56061071213 -46 1737;203086402009 -47 1741;6876289047833 -51 1742;-670542603717 -48 1738;-775907958137 -47 1739;10672659293471 -51 1740;-8193454005651 -50 1743;4115447900369 -50 1744;2115120943221 -51 1753;-2632867308995 -50 1757;1436870245833 -49 1758;-10425086400879 -51 1759;-1906998485401 -49 1754;-8022941864185 -51 1755;9142409688499 -51 1756;-651524673213 -48 1760;319523889723 -47 1761"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 56 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (56 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (56 : Fin 132) (ReplaySquareRows.Block110.matrixRow (56 : Fin 132)) 4503599627370496 true 56 76 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows056Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows057Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 57 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "97299387047421 -52 1762;49908275027203 -51 1765;-4634141211487 -49 1770;-11399504897981 -50 1774;-17294503300115 -51 1775;-5943827769255 -48 1776;22706648885437 -51 1771;-36536777041419 -51 1772;28773771561095 -51 1773;-4488504938763 -50 1777;5209905373365 -51 1066;175539320269 -50 1121;-56833487194737 -51 1377;-72086280037457 -51 1459;-1744707400025 -51 1201;-658160589383 -46 1291;61902824605875 -51 1368;51531732353029 -50 1450;18886621109145 -50 1192;-8468511125675 -50 1282;51727373364953 -51 1518;2582663480513 -51 1580;15206180982361 -51 1720;-258412053429 -45 1652;-20002886399421 -51 1784;13238191846637 -50 1782;8172663552157 -50 1783;-1562135902481 -51 1785;3681396287255 -50 1571;-35232700547825 -51 1779;-5626229324011 -51 1780;244127860801 -51 1713;883000426937 -51 1644;7162166507551 -49 1778;18474772623187 -50 1781;6501775184977 -50 1786;14130892147767 -50 1790;-13453191498139 -51 1791;-4587733728365 -48 1792;-1010419327139 -51 1787;3313002098395 -48 1788;6864047612405 -51 1789;9888626344445 -51 1793;-607851081489 -48 1794;-18264964490691 -51 1797;15661639195735 -51 1798;-1913261106829 -51 1795;-10823747913221 -51 1796;-3189368979275 -51 1799;31705606141949 -51 1800;9855324606435 -51 1809;7164868338559 -49 1812;24578975372893 -51 1813;-5167715926361 -50 1814;-8220013757651 -51 1810;10288700894079 -51 1811;-29017693898419 -51 1815;22131104551341 -51 1816;697390078611 -47 1801;15050872658967 -50 1805;14427383848899 -51 1806;10045763726333 -51 1802;-7682717950047 -50 1803;3639476471417 -49 1804;4838068894537 -51 1807;2420367083545 -48 1808;-17053508376095 -51 1817;14572782778593 -51 1821;19867777440097 -51 1822;-6566487275853 -49 1823;-26245898384893 -51 1818;983377969141 -51 1819;14500685964095 -51 1820;208223342955 -47 1824;576095272009 -51 1825"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 57 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (57 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (57 : Fin 132) (ReplaySquareRows.Block110.matrixRow (57 : Fin 132)) 4503599627370496 true 57 75 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 57 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 57 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows057Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows056Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows057Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows056Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows057Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows057Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows056Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows057Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows057Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0028
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows058Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 58 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17593942013029 -50 1942;-8966697795 -44 1944;-3991249241245 -49 1948;-1758455443749 -49 1949;-1228872663913 -46 1950;16238251618837 -51 1945;-17329644335549 -51 1946;24593417402453 -51 1947;999066172673 -51 1951;13876544975847 -51 1069;-795233735601 -48 1124;-4079134831375 -47 1378;-53189585225235 -51 1460;-14738623535439 -50 1202;-987640782491 -51 1292;1546194517541 -47 1371;4580749001097 -47 1453;1985033891517 -47 1195;-18283088246551 -51 1285;58265276592867 -51 1521;2832231284365 -50 1581;3244647529367 -51 1721;-17461180108567 -51 1653;-4052444065943 -49 1785;25346735875111 -50 1901;8053445199845 -51 1845;-13952950718013 -51 1953;7653989626379 -50 1574;-19984536682899 -50 1899;-10829710129899 -51 1842;10560243765217 -51 1716;-4670143878441 -50 1647;29742492093249 -51 1781;26865960913345 -51 1952;-10516625919523 -51 1954;1287751895077 -49 1958;3967670625721 -51 1959;-21643887560537 -51 1960;-17961437146955 -51 1955;1465975044313 -50 1956;9988361454759 -51 1957;-2500316224447 -50 1961;-907282920255 -51 1962;-10457523949363 -50 1965;-2544700361419 -51 1966;-3215988880153 -51 1963;-6616414811155 -49 1964;1260689248283 -48 1967;2741583691037 -49 1968;11583222061851 -51 1977;23656753944697 -51 1980;4696613216469 -51 1981;-9898594688177 -50 1982;2578534190189 -51 1978;960359222883 -50 1979;-1904057575223 -48 1983;6553204832271 -51 1984;13355294292467 -51 1969;11560760823917 -51 1973;5891438317465 -51 1974;11621494738815 -51 1970;-2795673044807 -50 1971;5983856064747 -49 1972;6832350939341 -51 1975;5211582871767 -51 1976;-15645054452927 -51 1985;5938958054581 -51 1989;9764174334007 -50 1990;-8649911765967 -51 1991;-23156479154787 -51 1986;-12788169404091 -51 1987;8229035201539 -51 1988;5171213083419 -51 1992;-5271329529361 -50 1993"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 58 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (58 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (58 : Fin 132) (ReplaySquareRows.Block110.matrixRow (58 : Fin 132)) 4503599627370496 true 58 74 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 58 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 58 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows058Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows059Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 59 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "5778070670501 -49 1994;7088087354731 -50 1995;5331603063455 -51 1996;20505704910513 -51 1997;-2070199122155 -49 1995;3631911343 -48 1996;2344928422087 -51 1997;12147876375949 -51 1998;13817883473463 -51 1070;-1501298239375 -49 1125;-16023648602299 -51 1379;10308196700043 -50 1461;-16735148289691 -50 1203;35130306369447 -51 1293;-15991236252389 -51 1379;-19318219002087 -50 1461;-3298281744513 -49 1203;-19369256091753 -51 1293;-644564703347 -46 1522;-3366192738823 -51 1582;-256450630181 -46 1722;1325367517215 -49 1654;3277110424691 -49 1786;6824124498691 -49 1902;-34385783855717 -51 1846;2217737559579 -50 1954;5689754067823 -50 1582;152763521037 -48 1902;-12502530306679 -51 1846;8826738489981 -50 1722;-8558310363865 -49 1654;-4619535694747 -51 1786;-809377207223 -46 1954;2171193972135 -51 1999;-16148231791829 -51 2000;13266370732971 -51 2001;30213219190833 -51 2002;-2043117679641 -51 2000;-11807549255233 -51 2001;-3585399942489 -50 2002;1767829944801 -51 2003;2139915972111 -50 2004;5763712329239 -50 2005;-1048842112617 -49 2006;14468103935261 -51 2005;-1933531102787 -49 2006;416014699731 -49 2007;-3098725985735 -48 2008;-15201578974333 -51 2009;-285206399209 -45 2010;-6610423803189 -49 2011;-2883811390531 -51 2012;1146329783751 -47 2013;-105960024333 -47 2014;22266164287871 -51 2015;-1694661320437 -50 2016;781978735793 -47 2009;2996050470369 -49 2013;-3173175160511 -51 2014;-4052865963231 -50 2010;14836275912937 -51 2011;-169098521255 -44 2012;-3219785102501 -51 2015;-2754805757125 -48 2016;159276534247 -46 2017;-7977162794837 -51 2018;-10340326386573 -51 2019;-8100291498675 -51 2020;14252954752389 -51 2018;-5759738943447 -51 2019;800292240283 -50 2020;-7307235724625 -51 2021;-726956462833 -47 2022"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-726956462833 -47 2022;-7307235724625 -51 2021;-6499707018109 -51 2020;-4025016332505 -49 2019;392236997347 -47 2018;159276534247 -46 2017;-12713884348937 -50 2016;9523189592685 -50 2015;-4868535549839 -51 2014;7581369605373 -49 2013;-24528422111171 -51 2012;-11605419299819 -51 2011;-13179470737919 -50 2010;-2689919201645 -51 2009;-3098725985735 -48 2008;416014699731 -49 2007;-745593303851 -47 2006;25995528593739 -51 2005;2139915972111 -50 2004;1767829944801 -51 2003;23042419305855 -51 2002;729410738869 -50 2001;-9095674735735 -50 2000;2171193972135 -51 1999;12147876375949 -51 1998;2856329166575 -48 1997;5360658354199 -51 1996;2947689110421 -50 1995;5778070670501 -49 1994;-10732297755989 -50 1954;7129651540765 -49 1902;-11722078540599 -49 1846;8488906004017 -51 1786;4723528407085 -50 1722;-3616471423325 -48 1654;8013315396823 -51 1582;-644564703347 -46 1522;-2252505575511 -48 1461;-1000465151709 -46 1379;7880525138847 -50 1293;-23331711778717 -50 1203;-1501298239375 -49 1125;13817883473463 -51 1070"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 59 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (59 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (59 : Fin 132) (ReplaySquareRows.Block110.matrixRow (59 : Fin 132)) 4503599627370496 true 59 73 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 59 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 59 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows059Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows058Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows059Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows058Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows059Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows059Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows058Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows059Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows059Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0029
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0028.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0029.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0028.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0029.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0029.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0028.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0029.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0029.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0014
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows060Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 60 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42659464228461 -52 2023;1861704289389 -49 2024;34336479535693 -51 2025;-11083596817405 -51 2026;19680734654437 -51 2027;-9896419879645 -51 2028;-3029456288025 -50 2029;326535643367 -47 1072;-9923801599457 -51 1127;7328569508459 -49 1381;623998336049 -46 1463;11244699283045 -50 1205;7904448256345 -49 1295;-18854480820883 -51 1384;-62230711907511 -51 1466;365076985529 -50 1208;-1450780396419 -51 1298;-8038482957189 -49 1524;-5360106107027 -50 1584;2869670839187 -49 1724;20504369644601 -51 1656;26871812878403 -51 1788;-14479849574593 -51 1904;-16684321533099 -51 1848;9092439367927 -51 1956;3545950336267 -49 1587;4281343920025 -50 1907;14090728779045 -51 1851;-621516292891 -50 1727;-24147869480495 -51 1659;-6863169537745 -50 1791;-11742371261803 -50 1959;2639333036609 -51 2001;-1120405220263 -51 2030;-41339181665 -50 2031;4394453724301 -49 2032;3036875803231 -51 2033;-7606254427513 -49 2034;-4137700270099 -49 2035;-7763603458325 -51 2036;-3289745274567 -50 2037;-5146539669715 -51 2038;1592660494331 -49 2039;954037767731 -50 2040;982243324579 -51 2041;-2633706548651 -51 2042;-3292312217927 -50 2043;-3934053227549 -50 2044;-13176272844889 -51 2045;1895065212397 -50 2046;23190172204709 -51 2047;-120801049815 -48 2048;-5293338686991 -51 2049;28813402872109 -51 2050;1175855745685 -50 2051;2076201112039 -48 2052;3007743343777 -50 2053;3139210153193 -50 2054;5408060221481 -50 2055;41452179053 -43 2056;-8742890785 -51 2057;-1379439507161 -51 2058;336116047375 -46 2059;718757239825 -51 2060;868741143339 -50 2061;-15179857029911 -51 2062;18629876133807 -51 2063;21536461222585 -51 2064;6553889383889 -51 2065;-19859610361 -49 2066;-1352145306549 -50 2067;5684637771721 -50 2068"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 60 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (60 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (60 : Fin 132) (ReplaySquareRows.Block110.matrixRow (60 : Fin 132)) 4503599627370496 true 60 72 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows060Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows061Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 61 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20276853756195 -51 2069;11892673492341 -50 2070;182652681019 -49 2027;11275946145 -44 2071;-29308422097 -48 2072;1760062483187 -51 2073;9443727620535 -51 1071;2783061192929 -51 1126;1909979751493 -51 1380;4948042197205 -49 1462;1205518526073 -49 1204;1236718661087 -51 1294;-2519607479779 -49 1383;-44110107390119 -51 1465;-1950320933305 -49 1207;7580247687761 -50 1297;2933824426613 -50 1523;2671574718367 -51 1583;-668259456317 -47 1723;9229060255627 -50 1655;3780707139199 -50 1787;-19773820807247 -51 1903;5140660125463 -51 1847;-803056048927 -51 1955;-5611863058509 -51 1586;8924814081897 -50 1906;-407506873813 -51 1850;-945484154375 -49 1726;-419743728655 -50 1658;-3492274622667 -49 1790;-6506181045397 -51 1958;1495762918737 -51 2000;-11042539445435 -50 2074;647284839877 -51 2030;20617015408257 -51 2075;906260054913 -49 2076;-1376871179013 -51 2033;-7768159486173 -50 2077;-8530635811073 -51 2078;613780123591 -51 2079;6373022265773 -50 2080;-21989469949447 -51 2081;-5365843604155 -49 2082;15722466551663 -51 2083;2101305162041 -49 2084;-12649088419919 -51 2085;-1615408141559 -49 2086;-7333547932241 -51 2087;2431445044273 -50 2088;10421962524477 -50 2089;-7312905669165 -50 2090;1857079134801 -50 2091;-5593298335677 -51 2092;9326599311175 -51 2093;-5399246522135 -51 2094;5106595266209 -51 2095;-3559292713185 -50 2096;-1425630877631 -49 2097;2119156003163 -50 2098;5548525609083 -51 2099;-2041052380195 -51 2100;-1427636936963 -49 2101;-11271878589331 -51 2102;-8781714147473 -51 2103;-2650706715383 -49 2104;12551490424303 -51 2105;10665595433507 -51 2106;6975226956859 -50 2107;-5947008904493 -51 2108;-17640634715971 -51 2109;-880347959995 -51 2110"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 61 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (61 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (61 : Fin 132) (ReplaySquareRows.Block110.matrixRow (61 : Fin 132)) 4503599627370496 true 61 71 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 61 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 61 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows061Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows060Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows061Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows060Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows061Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows061Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows060Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows061Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows061Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0030
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows062Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 62 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "80706504737669 -52 2111;-7428245050423 -50 2028;5305564143925 -50 2072;-4854173752813 -48 2112;-44641675841 -47 2113;2288297702039 -51 1073;-1728401341653 -50 1128;29779500570401 -50 1382;33346443491853 -50 1464;53621500988195 -51 1206;7735510866555 -50 1296;-24083746778727 -50 1385;-132598864567585 -51 1467;-737513111233 -46 1209;7754225785671 -51 1299;-13830318665477 -49 1525;-5229613790283 -49 1585;5691086663437 -51 1725;50555725812377 -51 1657;48390905254079 -51 1789;-51578304092875 -51 1905;-6300278211501 -50 1849;4649817592437 -49 1957;-4154065794249 -51 1588;38858735087621 -51 1908;2111261109181 -50 1852;2677788986311 -51 1728;-25307705732723 -51 1660;-53618139747375 -51 1792;-24359193989827 -51 1960;757555926491 -49 2002;-11662347061185 -51 2075;1682352846255 -49 2032;22332023474203 -50 2114;10224038553665 -50 2077;-3460205281309 -48 2035;-27915088546901 -51 2115;8592798962765 -51 2116;-962022323665 -50 2117;25051361233743 -51 2118;-5478523544609 -50 2119;-6270178337629 -51 2120;27843638195947 -51 2121;-8793375771283 -50 2122;-10226594289331 -51 2123;-5936173747489 -51 2124;-21692975136269 -50 2125;-2389242924539 -51 2126;37261986776799 -51 2127;-707416870305 -49 2128;1947182433723 -49 2129;8352319344001 -49 2130;7061443890355 -51 2131;-3154378534407 -50 2132;1176676742261 -49 2133;-12728923047931 -51 2134;1707489570969 -51 2135;1002258145001 -46 2136;-1456473959269 -50 2137;3003743767085 -51 2138;-3976210940785 -50 2139;2902405291623 -49 2140;-310842702993 -45 2141;-8853946452681 -49 2142;29263925569251 -51 2143;32409404140085 -51 2144;7952456145555 -50 2145;-3541421866025 -51 2146;8175543579421 -51 2147;2298499426555 -49 2148"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 62 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (62 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (62 : Fin 132) (ReplaySquareRows.Block110.matrixRow (62 : Fin 132)) 4503599627370496 true 62 70 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows062Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows063Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 63 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16891025438189 -51 2023;-3461370968217 -51 2024;3383498675621 -49 2025;3053383986839 -49 2029;-7895026608743 -51 1072;-5633519096003 -50 1127;-19215153326917 -51 1384;-23951619661143 -51 1466;-4122632503663 -48 1208;-4889276166627 -49 1298;2999277581773 -48 1381;52179015414347 -51 1463;8008596491299 -51 1205;-13635529295187 -51 1295;-14402492148545 -51 1524;14063490708115 -51 1587;340203591399 -51 1727;-3695835107009 -50 1659;-8080994444721 -50 1791;12694945412087 -50 1907;-4451396662059 -51 1851;-3359223775715 -49 1959;-16562193220587 -51 1584;-7655487371571 -51 1904;-26475276780955 -51 1848;4717634619409 -50 1724;1307069864501 -51 1656;72361832595 -47 1788;24792073916145 -51 1956;-4337257980109 -51 2001;-206642940411 -46 2033;-5076667094223 -50 2034;-5935038759491 -49 2035;-9519216475503 -50 2030;30127690114447 -51 2031;8149519845949 -51 2032;6672730788077 -51 2036;-2359748213765 -51 2037;27268595747575 -51 2040;851481055869 -49 2041;5801142741373 -50 2038;1468167762489 -49 2039;17156854601219 -51 2042;-33909806363333 -51 2043;3861253703831 -51 2052;7512418367351 -51 2055;3054066272261 -51 2056;-5376767003113 -49 2057;4809549468453 -51 2053;4039177902851 -50 2054;-3495833394267 -51 2058;-4549757036555 -50 2059;-2117887638627 -49 2044;2306171284141 -50 2048;-3764781854425 -49 2049;-5128590364149 -51 2045;-8994095166745 -50 2046;-3783171116035 -50 2047;-482917325919 -51 2050;1013774130633 -49 2051;-534623269717 -47 2060;-2853287964419 -51 2064;-6774075119401 -51 2065;213421160891 -48 2066;-19505852565885 -51 2061;-2383222940163 -51 2062;9362010208145 -51 2063;1388366076189 -50 2067;-2457095949 -39 2068"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 63 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (63 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (63 : Fin 132) (ReplaySquareRows.Block110.matrixRow (63 : Fin 132)) 4503599627370496 true 63 69 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 63 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 63 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows063Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows062Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows063Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows062Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows063Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows063Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows062Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows063Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows063Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0031
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0030.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0031.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0030.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0031.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0031.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0030.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0031.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0031.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0015
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0014.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0014.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0007
end
end
end
end
end

/- ENReplay.Coefficients.Block110UpperMerge02Part0001 -/
section
/- ENReplay.Coefficients.Block110UpperMerge02Part0008 -/
section
/- ENReplay.Coefficients.Block110UpperMerge02Part0008 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows064Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 64 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28576727616753 -51 2069;1029657923039 -51 2070;-3880040511309 -51 2073;-12828516591547 -51 1071;-2042185672271 -50 1126;3037082096953 -48 1383;1633509629553 -51 1465;123250339967 -47 1207;27655795232115 -51 1297;-33967186296739 -51 1380;-4778165314243 -50 1462;-638274039513 -50 1204;-6804347894155 -50 1294;109643217655 -46 1523;-124362831069 -51 1586;158930462531 -51 1726;6130647175365 -50 1658;15368675456993 -51 1790;19011293449523 -51 1906;-25469527411003 -51 1850;8900424562695 -51 1958;13664837202875 -51 1583;-12120326577919 -50 1903;2091119333701 -48 1847;-11686400652387 -51 1723;1439117389287 -51 1655;-12269120479329 -50 1787;-3073143017187 -48 1955;-8358513807279 -50 2000;-948124169135 -48 2076;410297966491 -47 2033;6436602326351 -51 2077;-20035820638817 -50 2074;-31378938014339 -51 2030;-440098606993 -50 2075;-12521058603319 -51 2078;1128222859413 -51 2079;2352131303077 -51 2082;788980271 -45 2083;-1111949596115 -51 2080;-13199077275457 -51 2081;1473168932781 -48 2084;-964270803695 -47 2085;-5941378940995 -51 2094;-139439295925 -51 2097;-12517046527661 -51 2098;3198869790919 -51 2099;-328419027515 -49 2095;-16757373777785 -51 2096;25827115017847 -51 2100;-26231751297603 -51 2101;-854245449861 -50 2086;-13938136022069 -51 2090;-2126148795899 -48 2091;3458628162435 -49 2087;3420960945641 -50 2088;-6538144722433 -51 2089;-257590471673 -49 2092;13444327589335 -51 2093;-29142643039 -44 2102;500263981861 -46 2106;-5314210269215 -50 2107;19165767634009 -50 2108;4565859229027 -51 2103;-14114299189125 -51 2104;2375739272815 -51 2105;5698353191787 -50 2109;1553429017635 -50 2110"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 64 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (64 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (64 : Fin 132) (ReplaySquareRows.Block110.matrixRow (64 : Fin 132)) 4503599627370496 true 64 68 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 64 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 64 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows064Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows065Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 65 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42085987386103 -52 2111;153961179855 -47 2113;1324988340825 -48 1073;718556840799 -51 1128;-3315658369675 -47 1385;-46546124521851 -51 1467;-1618962425747 -46 1209;298635789315 -46 1299;28957366421881 -51 1382;9464348280047 -48 1464;13456160365115 -50 1206;-1156568087069 -47 1296;44079185677429 -51 1525;14089253573349 -51 1588;-2070832944355 -51 1728;-11811269407 -41 1660;-2935438831865 -48 1792;41006791267135 -51 1908;-16437144625199 -51 1852;-1104108961923 -49 1960;10332569959401 -51 1585;-2502121457145 -47 1905;-2964529829579 -50 1849;-866054235653 -48 1725;-966805552813 -49 1657;5077615104367 -49 1789;2235675292109 -50 1957;298664659049 -50 2002;-402808883681 -48 2077;-1144051431393 -51 2035;-9935172233939 -51 2115;-21610447161175 -51 2075;6904709566761 -51 2032;9891203631199 -51 2114;-10080822300169 -51 2116;111766921183 -46 2117;-8105133541033 -51 2120;2499757082873 -50 2121;952192461665 -51 2118;-13379412890967 -51 2119;12408737583281 -51 2122;-11074261500349 -51 2123;-450531790113 -50 2132;19260733226439 -51 2135;-1420047781157 -51 2136;-24454684807219 -51 2137;-6136620185 -45 2133;1360901529281 -51 2134;-8376202533035 -50 2138;-7834767023491 -51 2139;2614079165901 -50 2124;-948831612877 -49 2128;495870778181 -50 2129;1282268520145 -51 2125;-4479381167443 -49 2126;-519924656115 -49 2127;-1440898131197 -51 2130;688349989593 -48 2131;-10078780938047 -51 2140;5489319584591 -50 2144;20353377642299 -51 2145;-8696826789845 -51 2146;-10499100372415 -50 2141;-8825115890953 -51 2142;2502204599527 -50 2143;-14522271366575 -51 2147;-148397224187 -49 2148"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 65 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (65 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (65 : Fin 132) (ReplaySquareRows.Block110.matrixRow (65 : Fin 132)) 4503599627370496 true 65 67 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 65 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 65 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows065Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows064Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows065Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows064Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows065Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows065Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows064Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows065Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows065Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0032
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows066Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 66 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16686255155563 -51 2149;-326585979309 -47 1074;-8833356558935 -50 1129;-1302699248969 -49 1386;1904257879943 -49 1468;-40776155368403 -51 1210;-3628420881195 -49 1300;-5037412982507 -49 1386;4929451794691 -50 1468;-3635405833947 -49 1210;-14304758855827 -51 1300;-27919528967341 -51 1526;9893525984161 -51 1589;280330375203 -48 1729;-15542946300315 -51 1661;-1414729430815 -51 1793;35890412217793 -51 1909;-27077659977229 -51 1853;-821585189955 -47 1961;-12687762886019 -51 1589;1364615354399 -48 1909;-11040899530483 -50 1853;15953989094439 -51 1729;-12643263532337 -51 1661;4442368822491 -50 1793;-2978954565987 -50 1961;2855601856371 -51 2003;-21880188186979 -51 2078;110432511741 -45 2036;5110158404237 -51 2116;-269657969749 -46 2078;31917783981 -42 2036;19116650236543 -51 2116;405106069123 -48 2150;-3010948528827 -51 2151;14130926567439 -50 2152;-6311769781841 -51 2153;1799052615773 -48 2152;-5110797737169 -51 2153;10094834669333 -50 2154;-40103364321387 -51 2155;-1001267824559 -49 2156;-54229432683 -44 2157;-13584484603407 -51 2158;8823381226769 -51 2159;12747405770717 -50 2160;-608240887005 -48 2161;15105716745675 -51 2162;-10382512622021 -51 2163;-40182926883 -48 2156;17395810645 -50 2160;-25465078318351 -51 2161;-4098768055471 -50 2157;-9735298848019 -51 2158;-4805555555913 -50 2159;2645856247743 -49 2162;-2006720397909 -49 2163;10415707676633 -51 2164;-3296868087861 -51 2165;1138477066059 -51 2166;-9956251773627 -51 2167;-7253778373365 -51 2165;-7765539819153 -51 2166;3198927492825 -51 2167;2981542905765 -51 2168;-1132512318927 -51 2169"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1132512318927 -51 2169;2981542905765 -51 2168;-3378662140401 -50 2167;-3313531376547 -50 2166;-5275323230613 -50 2165;10415707676633 -51 2164;-18409394213657 -51 2163;25689141736647 -51 2162;-30331005414391 -51 2161;6382400790681 -49 2160;-787729885057 -51 2159;-11659891725713 -50 2158;-7569451747183 -50 2157;-1081633678325 -49 2156;-40103364321387 -51 2155;10094834669333 -50 2154;-5711283759505 -50 2153;21327137030531 -50 2152;-3010948528827 -51 2151;405106069123 -48 2150;16686255155563 -51 2149;6056702160195 -49 2116;-30509243218947 -51 2078;365774783589 -45 2036;2855601856371 -51 2003;-9551636085627 -50 1961;46807335052985 -51 1909;-49159459038195 -51 1853;7470008214167 -51 1793;18196632096063 -51 1729;-7046552458163 -49 1661;-1397118450929 -50 1589;-27919528967341 -51 1526;8737967554577 -50 1468;-1585028057869 -47 1386;-28818442380607 -51 1300;-55317778704191 -51 1210;-8833356558935 -50 1129;-326585979309 -47 1074"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 66 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (66 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (66 : Fin 132) (ReplaySquareRows.Block110.matrixRow (66 : Fin 132)) 4503599627370496 true 66 66 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 66 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 66 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows066Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows067Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 67 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "52777047692461 -52 1037;11550974277083 -51 1038;-25475118813077 -51 1041;-7045021255447 -51 1042;15718274334393 -51 1039;-1423715170775 -51 1040;15045457111243 -51 1041;-43748193399023 -51 1042;39051874410749 -51 1039;9738319495055 -50 1040;3416379992567 -50 1043;391597234311 -50 1044;-7640908229817 -51 1046;13773662206205 -51 1045;15487782326471 -51 1047;-40480439972487 -51 1049;15958295210851 -50 1048;7359422487163 -51 1050;6385391715145 -50 1044;-25597676360103 -51 1049;16554374346973 -51 1048;-6998290039459 -51 1046;2366288483649 -50 1045;11253618191457 -50 1047;-1858610259 -46 1050;4952650600189 -51 1051;-2616199909201 -50 1053;306865172821 -51 1052;11486206269645 -51 1054;22688636994001 -51 1053;-909450698441 -47 1052;-191095236587 -48 1054;-2348561485665 -49 1055;-23057902417 -42 1075;3569792548343 -51 1077;-5412021138427 -50 1076;-13971442878211 -51 1077;1034484362371 -46 1076;-23923606129071 -51 1079;7094463795789 -49 1078;-14448132463635 -51 1080;-5543809246161 -50 1082;15326710578439 -51 1081;-19014912467175 -51 1083;-5705422270875 -49 1085;25863963849733 -51 1084;-8222988074411 -49 1087;19027671687549 -50 1086;7937641249659 -50 1080;2934584759679 -51 1085;16265988840967 -50 1084;29336684095 -48 1082;83420985931 -49 1081;34279285479287 -51 1083;-18520995609493 -51 1087;7421169048839 -51 1086;8967616709287 -51 1088;-21826954482591 -51 1090;12702430554989 -51 1089;-9910940229 -48 1091;5124769106809 -51 1090;-2328181244865 -51 1089;14282411989703 -51 1091;-7047645549637 -49 1093;17132785019559 -50 1092"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-7047645549637 -49 1093;17132785019559 -50 1092;14203124467871 -51 1091;-8351092687891 -50 1090;2593562327531 -49 1089;8967616709287 -51 1088;-51412947907137 -51 1087;45476512423937 -51 1086;-19887104323821 -51 1085;58395941531667 -51 1084;954023313257 -47 1083;-5426462509781 -50 1082;15660394522163 -51 1081;1427150035683 -51 1080;-23923606129071 -51 1079;7094463795789 -49 1078;-2600412582467 -49 1077;11139728659509 -50 1076;-23057902417 -42 1075;-2348561485665 -49 1055;9957444376949 -51 1054;17456237175599 -51 1053;-14244346002235 -51 1052;4952650600189 -51 1051;7299946958875 -51 1050;-33039058166295 -50 1049;48470964768675 -51 1048;37995018709385 -51 1047;-3659799567319 -49 1046;18506239173503 -51 1045;423561809341 -46 1044;3416379992567 -50 1043;-25396607327235 -50 1042;-5214830850917 -50 1041;18052923819335 -51 1040;27385074372571 -50 1039;11550974277083 -51 1038;52777047692461 -52 1037"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 67 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (67 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (67 : Fin 132) (ReplaySquareRows.Block110.matrixRow (67 : Fin 132)) 4503599627370496 true 67 65 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows067Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows066Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows067Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows066Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows067Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows067Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows066Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows067Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows067Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0033
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0032.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0033.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0032.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0033.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0033.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0033.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows068Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 68 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34926246863015 -52 1094;-22625929474293 -51 1097;587936448919 -50 1098;26344711295255 -51 1095;-9469013074909 -51 1096;15215688886639 -51 1097;-703388316933 -48 1098;11752531528281 -50 1095;22654619566599 -51 1096;19852161878233 -50 1099;2535059567653 -49 1100;-9439036552185 -51 1102;-2193502862411 -50 1101;-1402913606035 -50 1103;-39114118536139 -51 1105;7101815818669 -49 1104;3214825629905 -50 1106;3788609449023 -50 1100;-12028822064739 -51 1105;1287250088055 -51 1104;-1128628663053 -49 1102;10497977414693 -50 1101;8269590173659 -51 1103;39951718341 -43 1106;3463272351699 -51 1107;418141135247 -49 1109;173593961537 -48 1108;102063013455 -50 1110;4720531934589 -49 1109;-569568607611 -49 1108;1826800877077 -50 1110;5085530742391 -51 1111;-150664021569 -51 1130;-15214149171359 -51 1132;1376025872387 -50 1131;-13827076077621 -51 1132;918896681379 -47 1131;-17701575230395 -51 1134;6471495919069 -49 1133;12432838325817 -51 1135;3058086019793 -51 1137;9220948810989 -51 1136;-10538845643375 -50 1138;-6080092574041 -50 1140;11890963998755 -51 1139;-40847682056055 -51 1142;9662549372127 -50 1141;-12031863701145 -51 1135;-20511196653579 -51 1140;202105034221 -45 1139;-235612206879 -48 1137;-16219276879 -45 1136;6901347168845 -50 1138;-12114968798863 -51 1142;-2531756617177 -51 1141;4285652851975 -51 1143;-53657931445 -48 1145;5692485874183 -51 1144;-13659654044975 -51 1146;6477683496439 -51 1145;10209527749011 -51 1144;1294425061181 -51 1146;-19166890061493 -51 1148;-2049427390355 -51 1147"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-19166890061493 -51 1148;-2049427390355 -51 1147;-6182614491897 -50 1146;6048420044879 -51 1145;7951006811597 -50 1144;4285652851975 -51 1143;-26481325427459 -50 1142;16793342127077 -51 1141;-32671381801661 -51 1140;24825686188899 -51 1139;-1818749237265 -49 1138;1173188364761 -51 1137;8182915090733 -51 1136;12530457021 -46 1135;-17701575230395 -51 1134;6471495919069 -49 1133;-7260306312245 -49 1132;8727199323419 -50 1131;-150664021569 -51 1130;5085530742391 -51 1111;482215972633 -48 1110;1284668267459 -47 1109;-222380684537 -49 1108;3463272351699 -51 1107;8328645577553 -50 1106;-25571470300439 -50 1105;29694513362731 -51 1104;5463762961589 -51 1103;-13953551204397 -51 1102;4152237276141 -49 1101;8858728584329 -50 1100;19852161878233 -50 1099;-2225616818813 -50 1098;-3705120293827 -50 1097;6592803245845 -50 1096;49849774351817 -51 1095;34926246863015 -52 1094"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 68 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (68 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (68 : Fin 132) (ReplaySquareRows.Block110.matrixRow (68 : Fin 132)) 4503599627370496 true 68 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 68 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 68 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows068Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows069Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 69 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "163657918535479 -52 1333;16200959352447 -49 1334;20641207766363 -49 1151;-11352525034757 -51 1244;-14227563492471 -49 1335;-117311074553495 -51 1336;-69020288178037 -51 1155;19486226593317 -51 1247;-133476367811159 -51 1337;-24752018473755 -50 1338;19768739769311 -51 1340;24619819849979 -50 1339;824377640853 -46 1341;-58783065440143 -51 1343;5131120287469 -49 1342;571467560733 -50 1344;-36454982591193 -51 1345;32261200859275 -50 1347;19812278500683 -51 1346;-8694931834045 -51 1349;6491063040375 -49 1348;-15534981227063 -49 1350;-27723954213067 -51 1351;-18786300279755 -51 1352;177719287945 -48 1354;-504096899853 -46 1353;3646883610765 -50 1355;21089441164947 -51 1357;-9772555773829 -51 1356;-200080674829 -44 1358;541011088373 -48 1359;-1306322084165 -51 1387;33164490558307 -51 1389;-253902754825 -51 1388;8804720508107 -51 1391;32944355988677 -51 1390;-30859909201107 -51 1393;1499333554203 -48 1392;-17893962018575 -51 1394;-3491967164977 -48 1396;-11656556672301 -51 1395;53696863409093 -51 1397;-704537306015 -46 1399;-14723455646799 -51 1398;19043235855167 -50 1401;-2589879520943 -49 1400;-10746891750403 -51 1402;24655625689499 -51 1404;1398476408395 -49 1403;-1055662621479 -50 1406;9666634669261 -50 1405;-2417118926047 -48 1407;12570750361611 -51 1409;768070059837 -50 1408;1038087113675 -51 1410;-6809359992109 -50 1412;-17576247243903 -50 1411;43716973300947 -51 1413;14398541437815 -51 1415;-233301060909 -47 1414;-12704296695469 -51 1416;34961417408257 -51 1418;16434399364727 -51 1417"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 69 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (69 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (69 : Fin 132) (ReplaySquareRows.Block110.matrixRow (69 : Fin 132)) 4503599627370496 true 69 63 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows069Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows068Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows069Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows068Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows069Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows069Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows068Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows069Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows069Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0034
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows070Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 70 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "91735125536421 -52 1419;5096222294347 -48 1152;1545978096163 -50 1245;-48782486529673 -51 1336;-134932165957911 -51 1420;-49730778613595 -51 1156;25257977570365 -51 1248;-58765290640329 -51 1421;-9398699966837 -51 1422;-7490379390103 -51 1424;5573870650451 -49 1423;13448495079155 -50 1425;-14413695144109 -49 1427;-5315565325651 -51 1426;12642954565751 -51 1428;-1768717663747 -48 1429;18408822513315 -49 1431;-3759889528373 -51 1430;8520721101783 -51 1433;-601040078311 -48 1432;-29344803502663 -51 1434;-23996291141687 -51 1435;5796372315965 -51 1436;-18914107325277 -51 1438;13197481365541 -51 1437;39702626882923 -51 1439;9264099432661 -49 1441;-14807333772285 -51 1440;-22572679822831 -51 1442;11792030462135 -51 1443;293799453521 -48 1469;11705967831663 -50 1471;-4527080901109 -49 1470;87583730017 -48 1473;99372609787 -43 1472;-5084105150927 -51 1475;-17380932770951 -51 1474;-1693968141385 -49 1476;-18606920677791 -50 1478;-3455359518129 -49 1477;7522355287971 -49 1479;8464251166143 -51 1481;-2230416587487 -51 1480;23711268475025 -51 1483;2225277699551 -51 1482;-4582185502407 -50 1484;-3100219251969 -50 1486;-5929523775841 -50 1485;-13478848923119 -51 1488;11534224246795 -50 1487;-10575569982897 -51 1489;3775658709639 -50 1491;-7153469158213 -49 1490;8923796665771 -50 1492;-25967605528005 -51 1494;-30560261024015 -51 1493;9951320132803 -51 1495;17544573236445 -50 1497;18242579908353 -51 1496;-1953201677321 -48 1498;78115575727 -51 1500;1071518514759 -51 1499"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 70 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (70 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (70 : Fin 132) (ReplaySquareRows.Block110.matrixRow (70 : Fin 132)) 4503599627370496 true 70 62 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows070Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows071Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 71 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "115946237004675 -51 1149;-21278316858853 -51 1150;-14544365513051 -50 1155;-18522751463217 -48 1156;29338783051723 -51 1153;30774245754939 -51 1154;18643744418161 -50 1157;-52286489123453 -51 1158;27963783348253 -51 1160;7626035571537 -48 1159;28069885526319 -50 1161;-4809326029347 -46 1163;72274280928549 -51 1162;84969608158499 -51 1164;4175892355093 -49 1165;24714934076349 -50 1167;48182790004113 -51 1166;-9141549410389 -49 1169;24927907854315 -50 1168;-8369436152251 -51 1170;8536948114835 -51 1171;1104466163543 -49 1172;22779761065575 -50 1174;9090572858083 -51 1173;17602607066323 -51 1175;71218321718885 -51 1177;-57596843074951 -51 1176;-42087253411561 -51 1178;3039490026667 -50 1179;-26013125660143 -51 1211;-16948546306751 -50 1213;3029156001167 -51 1212;-21496798261735 -50 1215;60958834865393 -51 1214;-54527210858217 -51 1217;112001167959875 -51 1216;1727132842331 -49 1218;-11483599965959 -51 1220;37455107979567 -51 1219;45729032616579 -51 1221;-56962902675209 -51 1223;2291802825373 -50 1222;-14748647781215 -51 1225;33828134521715 -50 1224;4664246058795 -50 1226;25525120749327 -51 1228;33179560699539 -51 1227;28362430116675 -51 1230;6768338826013 -49 1229;32224670081253 -50 1231;8075609478663 -50 1233;33809764009571 -51 1232;-1648816541205 -51 1234;-24151867932919 -51 1236;-36222549363785 -51 1235;312535055051 -44 1237;1800710710889 -47 1239;22260446719601 -51 1238;8767723835059 -50 1240;92011704523 -44 1242;75984824054523 -51 1241"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 71 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (71 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (71 : Fin 132) (ReplaySquareRows.Block110.matrixRow (71 : Fin 132)) 4503599627370496 true 71 61 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows071Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows070Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows071Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows070Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows071Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows071Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows070Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows071Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows071Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0035
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0034.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0035.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0034.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0035.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0035.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0034.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0035.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0035.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0016.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0016.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0008
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows072Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 72 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17894449932779 -49 1243;-8020148671049 -49 1247;-17169512858669 -50 1248;-3957809908433 -50 1154;-20876122296339 -49 1246;53247745421825 -51 1249;-3730910150265 -48 1250;-11395238671189 -51 1252;3980161681021 -49 1251;3754751530329 -48 1253;22377917815015 -50 1255;-15396307530207 -49 1254;16075420281357 -50 1256;25849382462697 -50 1257;-11213465300665 -50 1259;5100913608189 -48 1258;-6879162096173 -50 1261;-60242264302335 -51 1260;-35671725720361 -51 1262;-25780539921339 -50 1263;1538314071941 -48 1264;35847513711307 -51 1266;35067275671203 -51 1265;36200571930233 -50 1267;-20891201475541 -51 1269;-65589629952253 -51 1268;-38876494269895 -51 1270;-17745035033261 -51 1271;7658028403863 -51 1301;-63905685670811 -51 1303;21963863667653 -51 1302;13868816925399 -51 1305;-63890355966309 -51 1304;-1586338515595 -51 1307;3712326409979 -49 1306;-9681497069993 -51 1308;-8030006040073 -51 1310;-14644888128109 -50 1309;5416873609483 -50 1311;6398763242805 -50 1313;-24967495699859 -51 1312;78283272692179 -51 1315;-22986996238875 -50 1314;7329180039075 -49 1316;15688447777545 -51 1318;5761172640971 -51 1317;21733898344293 -51 1320;19116259492705 -50 1319;-30702843552951 -51 1321;-23923173217057 -51 1323;-20431253561843 -51 1322;-3087746937761 -50 1324;-4174022528287 -51 1326;-32102993184241 -51 1325;6292734714967 -49 1327;8452899948897 -50 1329;11149432348145 -50 1328;-18032380887979 -51 1330;8489287495757 -51 1332;-11039236473917 -51 1331"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 72 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (72 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (72 : Fin 132) (ReplaySquareRows.Block110.matrixRow (72 : Fin 132)) 4503599627370496 true 72 60 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 72 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 72 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows072Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows073Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 73 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "56993148766243 -51 1333;38956701182311 -50 1334;30077706934689 -51 1151;15602686516107 -50 1244;-7980914463213 -51 1337;29779596232171 -51 1345;-5308456527057 -51 1349;-16944246582311 -51 1348;-43975482065321 -51 1350;-20013231679535 -51 1347;5501727787001 -48 1346;-20901342514393 -51 1351;-8547052924213 -50 1338;-10064652143191 -50 1343;-15674314796641 -51 1342;1811947660675 -49 1340;7570308195335 -49 1339;37398297874173 -51 1341;47151095946119 -51 1344;3016308029135 -49 1352;11346288312843 -51 1357;-517294521235 -45 1356;-17024203565925 -49 1358;20169395657271 -51 1354;50667505920463 -51 1353;2815688667599 -51 1355;4352140987503 -50 1359;-8194167439449 -51 1387;14467449573035 -51 1391;4562460168721 -49 1390;4504882689217 -51 1389;13304869243879 -50 1388;2319666040481 -50 1393;-1889537103423 -51 1392;-43628800725 -50 1402;11416391499743 -50 1406;12376184378013 -50 1405;-1858605683227 -46 1407;-10104203479499 -50 1404;32191350072435 -51 1403;-7572358909689 -48 1409;7423399973487 -49 1408;-3490643904263 -51 1394;1138145480987 -49 1399;15548406697331 -50 1398;-13853070223897 -51 1396;-32163661336931 -51 1395;-334443811731 -48 1397;-11128261397485 -50 1401;13254059221425 -51 1400;-9252156063947 -50 1410;120129830567 -50 1415;9705814422287 -50 1414;-40583279784187 -51 1416;-2321778941621 -48 1412;5382079453581 -50 1411;11998453902195 -51 1413;-26712345413075 -51 1418;-3102620299897 -49 1417"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 73 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (73 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (73 : Fin 132) (ReplaySquareRows.Block110.matrixRow (73 : Fin 132)) 4503599627370496 true 73 59 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows073Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows072Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows073Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows072Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows073Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows073Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows072Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows073Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows073Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0036
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows074Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 74 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4904150617835 -46 1419;9247538257857 -49 1152;-19236723428331 -50 1245;47908723457855 -50 1421;22459158939675 -50 1429;465669871413 -51 1433;-20482411171433 -49 1432;-92855589316367 -51 1434;156466820651641 -51 1431;-4319593991305 -48 1430;-24726295742507 -50 1435;-1640504247069 -50 1422;-86983758207141 -51 1427;-20350243727369 -50 1426;4947792526459 -50 1424;2121764671693 -51 1423;28606506819545 -50 1425;50688427379913 -51 1428;-3222902412295 -49 1436;14180214586649 -51 1441;-23263728106301 -51 1440;-84025432115271 -51 1442;-10775475758841 -48 1438;68946480929861 -51 1437;53057706069683 -51 1439;-5648902348667 -51 1443;10460907790113 -50 1469;-31215964854887 -51 1473;13400796951425 -50 1472;8810058742959 -50 1471;-77994234977197 -51 1470;12173862341297 -49 1475;-14698826355797 -50 1474;34774858950501 -51 1484;10132015563933 -48 1488;-67867121605 -49 1487;-3662518603541 -47 1489;28113186041955 -51 1486;-9697255066789 -50 1485;-30855599304055 -51 1491;-6034494552263 -48 1490;-1361079269905 -48 1476;-19603834622205 -51 1481;-28000905430867 -51 1480;-338001071741 -49 1478;-44803976479657 -51 1477;-8426974371455 -49 1479;363589987597 -46 1483;8134460498045 -50 1482;-96072226453 -43 1492;70983284850821 -51 1497;58825936455343 -51 1496;-21172218358021 -50 1498;-68190609223553 -51 1494;-36479159130305 -51 1493;-123373080741 -48 1495;5007164642333 -50 1500;-54801703633635 -51 1499"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 74 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (74 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (74 : Fin 132) (ReplaySquareRows.Block110.matrixRow (74 : Fin 132)) 4503599627370496 true 74 58 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows074Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows075Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 75 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "102123063668209 -52 1149;3123767405333 -50 1150;9391546842371 -48 1157;17898902177381 -51 1165;4754163238885 -50 1169;9126873756537 -51 1168;1336527034935 -48 1170;-7947884998381 -49 1167;1443436952179 -47 1166;10818221756217 -50 1171;7039430933977 -49 1158;-33648038535043 -50 1163;9457446222159 -50 1162;-17268394788099 -51 1160;-1373931758473 -50 1159;5440307326611 -48 1161;5294968823707 -49 1164;3803277081269 -49 1172;961154374623 -47 1177;2523807080523 -51 1176;-1488889972425 -51 1178;-2682476899015 -50 1174;-25706264086821 -51 1173;4796775723197 -51 1175;-15467220371201 -51 1179;-923648958129 -47 1211;-7242179498659 -49 1215;167283781463 -45 1214;-16332386352305 -51 1213;22258104098799 -51 1212;-20605897749113 -51 1217;10135887942119 -49 1216;10213625481489 -50 1226;1807708913501 -48 1230;4881565864051 -48 1229;-35307360621459 -51 1231;-15585505048045 -51 1228;11846864698461 -50 1227;-47877394943171 -51 1233;30548016127547 -51 1232;5780044274371 -50 1218;-25445384361513 -51 1223;17648822667251 -51 1222;8510703822355 -50 1220;-1134084040087 -49 1219;52250237276079 -51 1221;-4835828714133 -49 1225;39209485477021 -51 1224;2437680570983 -50 1234;10367561950417 -51 1239;3122205029473 -49 1238;2331773660739 -51 1240;-8556742972977 -51 1236;259822967493 -49 1235;21357697094385 -51 1237;-29555512280317 -51 1242;5787972466327 -48 1241"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 75 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (75 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (75 : Fin 132) (ReplaySquareRows.Block110.matrixRow (75 : Fin 132)) 4503599627370496 true 75 57 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 75 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 75 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows075Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows074Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows075Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows074Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows075Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows075Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows074Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows075Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows075Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0037
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0036.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0037.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0036.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0037.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0037.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0037.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows076Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 76 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "54827948916437 -51 1243;-42482340001443 -51 1249;28420848909401 -51 1257;-1880215163263 -49 1261;1617249187165 -51 1260;-2838812269747 -49 1262;-10458498916845 -48 1259;70453145228923 -51 1258;-26491331380617 -51 1263;-1679652718767 -47 1250;20067977550079 -51 1255;327126129671 -47 1254;97501474717 -51 1252;22911010049531 -50 1251;28607518080757 -51 1253;10011380372143 -50 1256;-66367677437 -49 1264;-29377681543199 -51 1269;-15215255791223 -50 1268;-39140685913261 -51 1270;7368346542047 -49 1266;23209187613469 -51 1265;3348059286403 -51 1267;-2708359158523 -51 1271;-1210914044819 -50 1301;28796723917323 -51 1305;-7768254546645 -49 1304;-28882097268809 -51 1303;29057159965063 -50 1302;-2320664873693 -49 1307;12341338623339 -51 1306;-2872772852415 -51 1316;1622470168087 -51 1320;35982398958323 -51 1319;-14747060117 -43 1321;-7126469374017 -49 1318;2806509636691 -48 1317;-18249279440165 -49 1323;48183745071039 -51 1322;-13177349188757 -51 1308;-23984652398671 -51 1313;5944005705625 -49 1312;-9592089363413 -50 1310;-313356419229 -46 1309;33389837944139 -51 1311;-4842381035973 -51 1315;15413790765809 -51 1314;861472144407 -49 1324;5556146116837 -51 1329;25523026425673 -51 1328;-6079021246287 -50 1330;16648199420895 -51 1326;-2789041843811 -51 1325;-2688145147395 -51 1327;-32435333967471 -51 1332;12671319800281 -51 1331"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 76 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (76 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (76 : Fin 132) (ReplaySquareRows.Block110.matrixRow (76 : Fin 132)) 4503599627370496 true 76 56 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows076Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows077Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 77 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "86736118677797 -50 1501;20788238619605 -51 1502;-10573767898587 -50 1504;-21882014820705 -50 1503;-265001392671 -49 1505;18830518749255 -51 1507;-4043548718179 -48 1506;81552547531173 -51 1508;51141356079085 -50 1502;-26082491807513 -50 1507;11798687966581 -49 1506;-53741022396393 -51 1504;-177869827405 -46 1503;53113419543369 -51 1505;19488003261895 -51 1508;8361037464949 -50 1509;12176447386141 -49 1511;60270539234493 -51 1510;52677042542031 -51 1512;-8117183399715 -50 1511;-75252541403635 -51 1510;-17955900826467 -51 1512;-2617273275565 -50 1513;15944471776759 -51 1527;-142730841203697 -51 1529;-29535313771363 -51 1528;-66774915947713 -51 1529;-83919483766123 -51 1528;26795346473839 -51 1531;94850129446981 -51 1530;33438905464213 -51 1532;62873563393895 -51 1534;4092530439089 -48 1533;-1500800276703 -50 1535;-3192009184645 -50 1537;-29631730048277 -51 1536;-18092946898121 -51 1539;-1403319554933 -51 1538;29931294559411 -51 1532;-28165386202643 -51 1537;-11312561470351 -51 1536;25726075778679 -50 1534;9646076249979 -50 1533;71347321051463 -51 1535;38539653210647 -51 1539;-4097269749131 -51 1538;108240212087 -46 1540;1012910645775 -47 1542;4524108748111 -48 1541;16289988066017 -50 1543;-4455062495977 -50 1542;19522053752509 -51 1541;-7070002982943 -50 1543;-2001408553291 -50 1545;31904687366879 -51 1544"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2001408553291 -50 1545;31904687366879 -51 1544;4609992541537 -49 1543;3648222670223 -50 1542;55714923737397 -51 1541;108240212087 -46 1540;10223353156263 -50 1539;-21486676969 -43 1538;-34549404571933 -51 1537;-10236072879657 -49 1536;68345720498057 -51 1535;114325714951253 -51 1534;26016198006335 -50 1533;7921275002953 -48 1532;26795346473839 -51 1531;94850129446981 -51 1530;-104752878575705 -50 1529;-56727398768743 -50 1528;15944471776759 -51 1527;-2617273275565 -50 1513;8680285428891 -49 1512;16235711372567 -50 1511;-7491001084571 -50 1510;8361037464949 -50 1509;25260137698267 -49 1508;-33334464865771 -51 1507;3711590530223 -49 1506;52053413972685 -51 1505;-74888558193567 -51 1504;-24727932059185 -50 1503;123070950777775 -51 1502;86736118677797 -50 1501"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 77 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (77 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (77 : Fin 132) (ReplaySquareRows.Block110.matrixRow (77 : Fin 132)) 4503599627370496 true 77 55 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows077Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows076Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows077Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows076Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows077Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows077Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows076Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows077Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows077Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0038
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows078Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 78 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "55301420965701 -52 1546;-4892842930225 -50 1548;-39107290076103 -51 1547;-17333428281339 -51 1549;6792526275765 -51 1551;93309476115 -48 1550;-6641416371171 -49 1552;-124078200783 -49 1553;-17345132484639 -51 1555;-7362634012681 -50 1554;2523316595517 -49 1557;7317350873657 -51 1556;31920546507077 -51 1558;18160314757267 -51 1559;7518952992121 -50 1560;-26723277908255 -51 1562;-266261148789 -50 1561;-19579007286629 -51 1563;-11088044967281 -51 1565;20356352402545 -51 1564;19582251493541 -51 1566;630789794239 -47 1567;67565977339 -47 1590;7443461064147 -50 1592;-14819532305933 -51 1591;4513414427477 -51 1594;1045885879937 -51 1593;3433136323393 -48 1596;-8560095824157 -49 1595;3225197601489 -50 1597;13865334149151 -51 1599;15967527324825 -51 1598;-27752946297879 -51 1600;5081224177575 -49 1602;7015799975223 -51 1601;-39937907589815 -51 1604;-175879408181 -48 1603;-7049596016353 -51 1605;-32565173989753 -51 1607;-5567228076717 -50 1606;-7132415384057 -51 1609;-23591112518635 -51 1608;4095167633971 -49 1610;-1059796386015 -49 1612;-607317572075 -51 1611;1024481607047 -48 1613;8233507161769 -51 1615;14899740221353 -51 1614;-9044795774065 -50 1616;-2336150976637 -50 1618;7339722412897 -51 1617;-428386281607 -51 1619;-23194076200475 -51 1621;-4629497628041 -50 1620"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 78 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (78 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (78 : Fin 132) (ReplaySquareRows.Block110.matrixRow (78 : Fin 132)) 4503599627370496 true 78 54 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows078Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows079Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 79 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "40905538375507 -52 1694;9396617017505 -50 1623;12833813258957 -51 1695;-6981374199223 -51 1697;-8185178209509 -51 1696;3552001621399 -51 1698;-3182900993257 -50 1557;-6701713996613 -51 1700;262517595473 -51 1699;244532064087 -50 1701;-3200920903883 -50 1631;-4396854935249 -51 1702;-2221366501931 -51 1703;7363378091661 -51 1704;1833717525197 -50 1706;-1071643642615 -51 1705;-4473787378139 -51 1707;7718197436737 -51 1709;-2692596234425 -50 1708;5594368764377 -51 1710;223598028575 -47 1711;-3947711016329 -50 1730;-494336270087 -49 1732;4367974384715 -49 1731;5197833847411 -50 1734;2345065501505 -51 1733;-5007650160083 -50 1736;1787503782185 -51 1735;8124691938557 -51 1737;2865086981055 -51 1739;830579395717 -49 1738;21351832333853 -51 1740;13018237897183 -51 1742;-3473216397201 -50 1741;2608756168599 -51 1744;-263532075931 -51 1743;-3599018120827 -51 1745;-1419374967763 -51 1747;-2560838651101 -50 1746;9862521785609 -51 1749;-4252189218501 -51 1748;4632077868057 -50 1750;7232152334093 -50 1752;23019753627377 -51 1751;-1693295502845 -50 1753;10040748563383 -51 1755;-3604480100655 -50 1754;-8341372383029 -51 1756;-5710080199631 -50 1758;260089273633 -48 1757;4444088313755 -50 1759;7819733850455 -50 1761;14064037896353 -51 1760"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 79 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (79 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (79 : Fin 132) (ReplaySquareRows.Block110.matrixRow (79 : Fin 132)) 4503599627370496 true 79 53 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows079Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows078Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows079Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows078Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows079Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows079Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows078Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows079Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows079Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0039
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0038.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0039.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0038.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0039.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0039.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0039.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0039.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0018.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0018.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0009
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 80 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "24871049622231 -50 1622;2122402242071 -47 1624;-50206379037859 -51 1626;169299206403 -50 1625;3944147481817 -48 1627;-8086044939121 -50 1556;-4094953793257 -51 1629;23225988260091 -51 1628;-9090044047837 -50 1631;-13693956731891 -51 1630;-52580333423981 -51 1632;-10604553753757 -50 1633;-568196801767 -50 1634;6561422138065 -51 1636;-2209056290661 -50 1635;6602142421061 -49 1637;149721342169 -48 1639;-15920881354645 -50 1638;-21810129337219 -50 1640;-18601516820271 -51 1641;-2149104144187 -51 1662;25372130298789 -51 1664;417331637895 -50 1663;-493153505879 -46 1666;11394734544405 -49 1665;-4159917522773 -48 1668;8174531639463 -50 1667;-4979913796805 -51 1669;-15205428669219 -50 1671;-3272702300079 -51 1670;2577020313809 -48 1672;-33110945504463 -51 1674;8466065839489 -50 1673;7450174014171 -50 1676;4268731403173 -50 1675;-11549457650953 -51 1677;11352109674223 -51 1679;-2906654671075 -50 1678;153460163951 -47 1681;40421740729671 -51 1680;-5810420703391 -51 1682;-3016753409759 -50 1684;21070745760381 -51 1683;-16183476219797 -51 1685;-358311861915 -48 1687;-29414143246773 -51 1686;35948869777593 -51 1688;5047440087359 -51 1690;-614276417153 -50 1689;3792722895495 -51 1691;2447922765055 -49 1693;8032456596191 -49 1692"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (80 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (80 : Fin 132) (ReplaySquareRows.Block110.matrixRow (80 : Fin 132)) 4503599627370496 true 80 52 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows080Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows081Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 81 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "64439324100691 -52 1762;-9916680580851 -49 1764;-1454172673127 -48 1763;29535961745325 -51 1765;10092808376047 -50 1558;-12283295786699 -51 1767;1175009398911 -46 1766;-7592121882109 -51 1702;-1492334846865 -47 1632;-12263165042509 -50 1768;-28312885797815 -51 1769;13826206338527 -51 1770;1056533806805 -48 1772;2046088244513 -48 1771;99622312615 -42 1773;4994567803447 -50 1775;-10988100178817 -49 1774;-3289295066039 -49 1776;-465676155697 -51 1777;-14015418117465 -51 1794;-8280004562211 -51 1796;-1163618056037 -49 1795;-10584167771871 -51 1798;1878172831665 -50 1797;-21169151707391 -51 1800;3448088180745 -48 1799;-1466080720391 -48 1801;-5534705886123 -49 1803;8301825771359 -51 1802;33438729466175 -51 1804;454334936311 -49 1806;-857152347153 -51 1805;31447093130291 -51 1808;2497573033153 -49 1807;11299850513741 -51 1809;360556434643 -48 1811;-693552934559 -49 1810;8932064647147 -50 1813;16067847823841 -50 1812;9897991352631 -50 1814;-4497964817 -40 1816;7394910995875 -50 1815;18935499571679 -51 1817;-2946203679939 -49 1819;-12473261420273 -50 1818;6795600720531 -49 1820;10360939287163 -50 1822;6251134016541 -50 1821;9102340630313 -51 1823;2803206487403 -49 1825;8644471162269 -49 1824"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 81 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (81 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (81 : Fin 132) (ReplaySquareRows.Block110.matrixRow (81 : Fin 132)) 4503599627370496 true 81 51 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows081Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows080Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows081Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows080Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows081Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows081Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows080Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows081Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows081Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0040
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 82 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "199827593131199 -52 1886;-93742163682735 -51 1827;-2761242610935 -47 1887;6105497656419 -50 1555;-41029064645283 -51 1888;-10309086104053 -49 1830;16007095338867 -50 1700;-57216162666431 -51 1629;-1922208217249 -51 1767;-18441161475581 -51 1889;-5697697430299 -49 1890;-13816264667939 -51 1892;10359760153863 -51 1891;-16017414307643 -51 1893;-90731451668893 -51 1895;17647568436443 -51 1894;15696900534727 -50 1896;-1222923053941 -48 1897;21568834279869 -51 1910;-226496582191 -50 1912;5746958919839 -50 1911;33772405350881 -51 1914;-98109900398135 -51 1913;28777343927063 -50 1916;-569782008337 -44 1915;6676622491645 -51 1917;2433237008291 -48 1919;-6528764212213 -48 1918;444652855143 -49 1920;49436018987891 -51 1922;-17821011030427 -50 1921;15737030881069 -49 1924;-33065320702883 -50 1923;2877007285523 -49 1925;8964410131871 -50 1927;-50211777612261 -51 1926;4518659236695 -51 1929;-4379396718339 -51 1928;-61842908402569 -51 1930;10653673655025 -50 1932;-21421604699501 -51 1931;-2122553390007 -48 1933;48049909285617 -51 1935;12835537157499 -50 1934;-1758993943197 -48 1936;-13528126144187 -50 1938;-41023911452367 -51 1937;-10194860271813 -51 1939;30687321146723 -51 1941;-68459684332121 -51 1940"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (82 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (82 : Fin 132) (ReplaySquareRows.Block110.matrixRow (82 : Fin 132)) 4503599627370496 true 82 50 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows082Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 83 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "119920652685607 -52 1826;-312054571219 -45 1828;-722881308619 -46 1554;5911304523497 -51 1830;5275232144989 -50 1829;-51044900467 -44 1699;69803095146339 -51 1628;11153915070881 -50 1766;39442644932487 -51 1831;-7344900048879 -51 1832;274588010603 -49 1834;-26078882196583 -51 1833;-21042188177653 -50 1835;5246494141783 -48 1837;24743483587479 -51 1836;199417697493 -47 1838;297419558775 -49 1839;-12172476223559 -51 1854;5138684177279 -50 1856;-4074650930851 -50 1855;-7634486197701 -50 1858;64952518572073 -51 1857;-40846780663741 -51 1860;28396198883175 -50 1859;-857028597325 -51 1861;2224001645343 -50 1863;34010643039183 -51 1862;-25017714777211 -51 1864;-5868840826455 -48 1866;14891199982647 -50 1865;-41420358241363 -50 1868;53092423843635 -51 1867;-5442256435911 -50 1869;3700734706371 -50 1871;59833938637531 -51 1870;-12196742608957 -51 1873;-1382239533471 -47 1872;50661015544477 -51 1874;-14741525529197 -50 1876;12576330807133 -51 1875;-12508388075445 -51 1877;-369351357051 -45 1879;840542438557 -49 1878;-13552537993345 -51 1880;28332349857 -47 1882;429646609275 -47 1881;11079819237785 -51 1883;-3288569018999 -48 1885;6332079859681 -50 1884"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (83 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (83 : Fin 132) (ReplaySquareRows.Block110.matrixRow (83 : Fin 132)) 4503599627370496 true 83 49 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows083Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows083Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows083Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows083Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows083Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0041
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0040.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0041.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0040.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0041.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0041.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0041.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 84 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10420737237047 -49 1942;16475988427597 -50 1559;3910443213595 -49 1889;7445535417671 -49 1831;-4162956625219 -48 1703;-3645136438485 -51 1633;220094738273 -50 1769;-5370647950647 -50 1943;9409511780067 -51 1944;17846394036677 -50 1946;12053642347805 -50 1945;10129156745321 -49 1947;7700852160127 -50 1949;-47924250954073 -51 1948;-16406326171499 -50 1950;-3219714247529 -51 1951;-3526162528767 -51 1962;-36527975854717 -51 1964;-628946738411 -51 1963;-10448516606823 -50 1966;6360739481319 -51 1965;-4736258052691 -50 1968;45487947879897 -51 1967;-6488192396889 -51 1969;-1524515392411 -51 1971;2386088459307 -50 1970;11414448801017 -51 1972;-7442182276131 -50 1974;-2009740678603 -49 1973;13326110611021 -50 1976;1405369899523 -48 1975;18316019240585 -51 1977;2745766682927 -49 1979;1105099984619 -51 1978;16570332499923 -51 1981;11135418376143 -50 1980;456318462437 -46 1982;14601371435991 -51 1984;8329472210777 -51 1983;4024642355373 -51 1985;-14241813184107 -51 1987;-10265317878863 -50 1986;32264804585737 -51 1988;6363566170601 -50 1990;399721734485 -47 1989;9842547381813 -51 1991;1634671445123 -49 1993;49077427550055 -51 1992"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (84 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (84 : Fin 132) (ReplaySquareRows.Block110.matrixRow (84 : Fin 132)) 4503599627370496 true 84 48 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows084Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows085Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 85 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "57419421511079 -52 1546;-6409304789757 -49 1551;3728714218355 -48 1550;-16852360572955 -51 1548;-22209578749181 -51 1547;14876709201981 -51 1549;-13135366189193 -51 1552;3690439152623 -50 1560;21331334473517 -51 1565;26037873656849 -51 1564;32984667223651 -51 1566;-6776788561427 -51 1562;-25503318977481 -50 1561;-10005109373935 -51 1563;-1548158097819 -50 1567;1865628463785 -51 1590;-58217156892387 -51 1594;-2045582238727 -50 1593;-409248610763 -46 1592;-38253554219223 -51 1591;1817638874161 -51 1596;37241238322481 -51 1595;689950105139 -51 1605;10152571873903 -51 1609;8620228759055 -51 1608;262231646395 -47 1610;1303727293043 -50 1607;-13306700547905 -51 1606;16155977902425 -51 1612;-69154718861 -50 1611;30874831653215 -51 1597;-39931083855 -47 1602;10318055292917 -51 1601;27247273831737 -51 1599;7048307151397 -50 1598;406376043033 -45 1600;6155553609137 -51 1604;-976951505915 -51 1603;4877593410593 -50 1613;1579012467879 -50 1618;4201588611393 -50 1617;9676430469093 -50 1619;12789779785019 -51 1615;2242754025773 -50 1614;-913997046307 -50 1616;-1677226019239 -51 1621;17102714687359 -51 1620"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 85 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (85 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (85 : Fin 132) (ReplaySquareRows.Block110.matrixRow (85 : Fin 132)) 4503599627370496 true 85 47 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows085Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows085Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows085Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows085Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows085Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0042
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows086Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 86 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "126936780911695 -52 1886;-28195666989565 -51 1827;3228119603601 -50 1697;3170386909463 -49 1626;-3440151211437 -50 1764;3907397084735 -51 1887;1520173923953 -51 1890;-4905522403055 -51 1895;480853650591 -51 1894;780220466453 -51 1896;49787377750703 -51 1892;18408559066137 -51 1891;-5671030611227 -49 1893;7685639575191 -50 1897;698835238175 -49 1910;4846516173843 -49 1914;-5574604635955 -50 1913;1447954825071 -51 1912;11845310092441 -50 1911;18185548937627 -51 1916;-23793961328353 -51 1915;-1766724515109 -50 1925;-5116428198157 -49 1929;-103533058907 -45 1928;41629331045301 -51 1930;-409228141009 -50 1927;-4288851295557 -50 1926;26591508641397 -51 1932;1412149567241 -48 1931;-183982216763 -51 1917;26797843257817 -51 1922;-5113285955429 -51 1921;-9024685726915 -50 1919;-7667264088947 -51 1918;-4032022916981 -49 1920;31541922006447 -51 1924;-31916680603313 -51 1923;-1351994375535 -50 1933;-1766204597171 -47 1938;-21697151648427 -51 1937;-2248392576193 -50 1939;13257677044549 -50 1935;1239579165079 -47 1934;-8155220909441 -50 1936;1565239321625 -51 1941;-3852535643231 -50 1940"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 86 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (86 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (86 : Fin 132) (ReplaySquareRows.Block110.matrixRow (86 : Fin 132)) 4503599627370496 true 86 46 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows086Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 87 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "40041114161691 -51 1826;-38255098961113 -51 1696;-1691809101637 -51 1625;-66522108217 -51 1763;-29166298173579 -51 1828;9888080262129 -50 1832;4079952770219 -48 1837;9567855598551 -51 1836;17440697347385 -50 1838;-494047594119 -50 1834;-51784536746731 -51 1833;-12113281499485 -50 1835;-24284715863781 -51 1839;-6183789214481 -51 1854;-45415266463437 -51 1858;-2302506994449 -49 1857;-13112578709831 -50 1856;-4953564871231 -50 1855;-18112440678609 -51 1860;8591485300119 -48 1859;-2087287771729 -48 1869;4237585242223 -51 1873;11804150595021 -50 1872;14540357704343 -50 1874;-11234939546533 -50 1871;-4188785854383 -50 1870;7161931043207 -50 1876;537700185531 -48 1875;23374533272435 -51 1861;-1262785801 -46 1866;22490162389791 -51 1865;10713943755529 -50 1863;28781473215445 -51 1862;29375625409273 -51 1864;-587538172149 -46 1868;814897502509 -46 1867;3240177153119 -50 1877;5465283286083 -51 1882;153514708561 -47 1881;15840003497277 -50 1883;412404467857 -46 1879;4944724649949 -50 1878;-6830634183977 -51 1880;1103420826935 -51 1885;3051668074625 -47 1884"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (87 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (87 : Fin 132) (ReplaySquareRows.Block110.matrixRow (87 : Fin 132)) 4503599627370496 true 87 45 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows087Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows087Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows087Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows087Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows087Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0043
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0042.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0043.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0042.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0043.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0043.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0043.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0020.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0020.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0010
end
end
end

/- ENReplay.Coefficients.Block110UpperMerge02Part0011 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 88 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "21823241132427 -51 1694;-9340078470125 -51 1623;3717301041139 -50 1695;6977660044723 -51 1698;-742724761137 -48 1704;-19537822400841 -51 1709;-5418857319591 -51 1708;-18383305388741 -51 1710;3949323341595 -51 1706;6864138407019 -49 1705;458775145835 -46 1707;13752960025497 -51 1711;-5979425023069 -51 1730;26986192849641 -51 1734;8859895607685 -51 1733;19506669454285 -51 1732;-8208358946223 -51 1731;5255264941159 -50 1736;-17606559354677 -50 1735;6927700223029 -51 1745;-2984279984523 -51 1749;-17706231880237 -51 1748;-10155147248493 -51 1750;20903495074669 -51 1747;755166144319 -50 1746;491575064285 -50 1752;503456279839 -48 1751;-4896911018695 -51 1737;5851353828815 -51 1742;-7397045525313 -50 1741;-11077638235891 -51 1739;1279036089975 -51 1738;-26192143213133 -51 1740;242840489361 -51 1744;-13984724410035 -51 1743;2356414024117 -51 1753;4757370967931 -51 1758;-4674632191773 -51 1757;-13704062061621 -50 1759;-481907066055 -51 1755;-1880014036349 -50 1754;859797886487 -50 1756;408563283057 -48 1761;-17509372389429 -50 1760"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (88 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (88 : Fin 132) (ReplaySquareRows.Block110.matrixRow (88 : Fin 132)) 4503599627370496 true 88 44 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows088Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 89 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "82839671366359 -52 1622;19300491058409 -51 1624;30177474031819 -51 1627;-4362553507231 -49 1634;-4450490390323 -51 1639;-16167381775131 -51 1638;-24554398505889 -50 1640;432498851833 -45 1636;1700710361657 -47 1635;14917813691731 -51 1637;8374310772259 -51 1641;-10180114059267 -51 1662;9523783225351 -50 1666;-2903652555149 -50 1665;-3305634381617 -49 1664;39964597226055 -51 1663;-7090627489627 -51 1668;24671614575149 -51 1667;-5694915944679 -51 1677;7959784165007 -50 1681;4981990103141 -50 1680;-25830555678963 -51 1682;-33782590711073 -51 1679;8684183501971 -51 1678;-58075151029629 -51 1684;28050476874019 -51 1683;-132515428691 -44 1669;-2840115391265 -51 1674;11377411771387 -50 1673;-1952048766909 -49 1671;-29825768333941 -51 1670;2790476217201 -48 1672;159651768495 -50 1676;3976647218127 -50 1675;-433842345407 -47 1685;-14669382038127 -51 1690;2605622065733 -49 1689;-400229139073 -48 1691;-12722293839869 -51 1687;-5694088957103 -51 1686;5798422495537 -50 1688;-1672501462535 -49 1693;10900790952459 -51 1692"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (89 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (89 : Fin 132) (ReplaySquareRows.Block110.matrixRow (89 : Fin 132)) 4503599627370496 true 89 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows089Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows089Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows089Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows089Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows089Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0044
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 90 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "97460571884807 -52 1762;10644800815055 -50 1765;942656983123 -47 1770;679747671529 -51 1775;213441395295 -48 1774;-27409632434109 -51 1776;1967280678167 -48 1772;1170502187847 -48 1771;18253498026903 -51 1773;-1071716730997 -48 1777;-13932970791063 -51 1794;-12931296648341 -50 1798;-308552975885 -47 1797;-2996623447921 -50 1796;-2291864157117 -51 1795;4532769231347 -49 1800;10620573164369 -50 1799;3525612942445 -51 1809;18013481818783 -50 1813;2761684187813 -48 1812;-11322145416821 -50 1814;4821711527009 -51 1811;-3275790398525 -51 1810;-45041802029565 -51 1816;34920007160099 -51 1815;7275906804505 -49 1801;-6667249410997 -51 1806;18733365606631 -51 1805;-784991358397 -49 1803;-11122014575581 -50 1802;7893536299647 -49 1804;4017466898933 -51 1808;12724387320609 -51 1807;948730449309 -48 1817;5498842093841 -50 1822;15653651268241 -50 1821;-33303715870367 -51 1823;-5237020096033 -51 1819;-3500213978609 -50 1818;8071043984133 -51 1820;-16481227991447 -50 1825;27010639984387 -51 1824"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (90 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (90 : Fin 132) (ReplaySquareRows.Block110.matrixRow (90 : Fin 132)) 4503599627370496 true 90 42 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows090Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 91 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "13869898951011 -50 1942;-4485310740819 -50 1944;4077212130355 -51 1949;-14742258921169 -51 1948;-11403363474571 -49 1950;13592205661723 -51 1946;35357393700857 -51 1945;2705215634229 -49 1947;9312402011109 -50 1951;-2855019649337 -51 1962;7507005254027 -51 1966;-3437092931 -47 1965;-1530903512467 -50 1964;18818246259765 -51 1963;3303033830929 -51 1968;54882550607 -46 1967;8901338685221 -50 1977;16981151937031 -51 1981;11143399123403 -50 1980;-37598445925215 -51 1982;-9918406008895 -51 1979;18922694873059 -51 1978;-5319028708925 -48 1984;18326583524239 -51 1983;-11965529313559 -51 1969;-281323518223 -47 1974;7372502954839 -51 1973;-2995802713491 -51 1971;-6180769864781 -49 1970;5240135218851 -49 1972;7027910066031 -51 1976;1870972844601 -51 1975;-4458034056085 -51 1985;-2884070274351 -49 1990;9184981989931 -51 1989;-8873208602133 -51 1991;-9088478068665 -50 1987;2839544812909 -51 1986;2260377000851 -49 1988;-26817049747 -45 1993;-8538020759107 -51 1992"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (91 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (91 : Fin 132) (ReplaySquareRows.Block110.matrixRow (91 : Fin 132)) 4503599627370496 true 91 41 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows091Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows091Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows091Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows091Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows091Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0045
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0045.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0045.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0045.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0045.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 92 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "44173353735469 -52 1994;8345298435633 -51 1996;11390739706709 -51 1995;2960460257385 -48 1997;487366520853 -46 1996;-8202000151829 -51 1995;-1326790004031 -48 1997;708583717393 -49 1998;-166042658957 -46 2004;-5444177459589 -50 2006;500926660873 -49 2005;4776434308271 -51 2006;1476854972775 -50 2005;-505805674919 -51 2008;9638943149011 -51 2007;1145612190483 -51 2009;-1453612272741 -50 2011;4220952184847 -49 2010;15820711284995 -51 2012;1807196049313 -48 2014;1485531160529 -50 2013;-849629352669 -48 2016;5139044116283 -51 2015;8223425211593 -51 2009;-3528238845647 -51 2014;22814520277 -47 2013;306629918565 -50 2011;3187855969051 -51 2010;1543072818305 -48 2012;-2675559175857 -49 2016;4484543799811 -51 2015;3563929057391 -50 2017;1720524008007 -51 2019;-7835781600185 -51 2018;-4852304372393 -49 2020;1809672913929 -49 2019;29157217059431 -51 2018;-1249580782039 -49 2020;-16117003723813 -51 2022;10136090456639 -50 2021"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-16117003723813 -51 2022;10136090456639 -50 2021;-47670977769 -42 2020;8959215663723 -51 2019;10660717729623 -50 2018;3563929057391 -50 2017;-4374817881195 -49 2016;4811793958047 -50 2015;10929329548857 -51 2014;1668047322745 -50 2013;28165293831435 -51 2012;-4480399821 -42 2011;20071664708439 -51 2010;2342259350519 -49 2009;-505805674919 -51 2008;9638943149011 -51 2007;-6111920610907 -51 2006;2478708294521 -50 2005;-166042658957 -46 2004;708583717393 -49 1998;816835126677 -47 1997;23941027102929 -51 1996;49824055545 -45 1995;44173353735469 -52 1994"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (92 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (92 : Fin 132) (ReplaySquareRows.Block110.matrixRow (92 : Fin 132)) 4503599627370496 true 92 40 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows092Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows093Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 93 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1757998242915 -47 2069;133169812957 -46 2024;6387930193603 -51 2070;5661833337503 -50 2071;-21805882325093 -51 2027;-18258196181737 -51 2072;-1707234611937 -50 2073;-2433709439765 -50 2079;-49922015205641 -51 2081;5914375443269 -49 2080;-3333778344859 -50 2083;-20370098000465 -51 2082;-7622471133089 -50 2085;27760674775765 -50 2084;6161171180931 -51 2086;2355607087361 -49 2088;5584118167107 -50 2087;947589901079 -50 2089;-14083781535009 -51 2091;-3900064230705 -51 2090;26063827793415 -51 2093;46427169397 -47 2092;8084831388471 -50 2094;6744713964887 -50 2096;7879802023431 -50 2095;2283481765035 -48 2098;4285439655603 -49 2097;-348546890577 -50 2099;-2520716661635 -50 2101;10768999662857 -51 2100;718271602507 -50 2102;-29487968183 -51 2104;-3205269268765 -51 2103;10423959845461 -51 2105;-95758353645 -50 2107;10606551407287 -51 2106;-810598640859 -50 2108;8648498154551 -50 2110;9090262857411 -50 2109"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 93 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (93 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (93 : Fin 132) (ReplaySquareRows.Block110.matrixRow (93 : Fin 132)) 4503599627370496 true 93 39 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows093Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows093Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows093Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows093Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows093Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0046
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 94 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8599487377613 -50 2023;9775134577585 -49 2025;40615907717 -51 2027;-4263150727015 -48 2026;-3803943949907 -50 2028;809761360259 -49 2029;2399743776101 -51 2037;-3107537794383 -48 2039;-3439509011477 -50 2038;432515273107 -49 2041;-22608634313509 -51 2040;692247108731 -48 2043;1123690035919 -48 2042;4703576781247 -51 2044;-1592234142731 -50 2046;-10937085182175 -51 2045;9412598451163 -51 2047;2265416287315 -48 2049;-6645575830343 -50 2048;16936366779625 -51 2051;-6463248342731 -50 2050;9366632268937 -51 2052;-1259180502743 -49 2054;-6172180308937 -50 2053;12058544077495 -51 2056;12965822840205 -51 2055;3405418365373 -49 2057;2557208794327 -49 2059;-14767025577303 -51 2058;8304153705275 -51 2060;-4064430273565 -50 2062;-9921642286929 -51 2061;7818776664361 -51 2063;3659203790763 -51 2065;9513370527055 -51 2064;-5365063093721 -51 2066;1330250290949 -49 2068;10165764945123 -51 2067"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (94 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (94 : Fin 132) (ReplaySquareRows.Block110.matrixRow (94 : Fin 132)) 4503599627370496 true 94 38 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows094Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows095Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 95 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "52220625042843 -51 2111;1314415621325 -51 2072;-55353368790431 -51 2028;-15487030374845 -50 2112;-6123625965539 -51 2113;5116095424055 -50 2117;-42009527033873 -51 2119;-8013005040061 -50 2118;-4341125243733 -51 2121;-20297921990209 -51 2120;-10479992401203 -50 2123;25221298816547 -51 2122;-8275123084861 -51 2124;-531786849807 -46 2126;-1197969540173 -48 2125;35029414205803 -51 2127;18464066480421 -51 2129;-2258368225309 -48 2128;10202201954229 -49 2131;-23459707537451 -51 2130;3038305676781 -49 2132;-2840267425961 -51 2134;-2868522699691 -50 2133;7183413770881 -51 2136;40046353560301 -51 2135;6008431539603 -51 2137;-2036160517585 -49 2139;-10762078346655 -50 2138;17294122692655 -51 2140;-18765920702619 -51 2142;-4391394483679 -48 2141;26237675280639 -51 2143;20937799320359 -51 2145;23895344080817 -51 2144;-7540845901257 -50 2146;-409888511977 -48 2148;10995322844875 -50 2147"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 95 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (95 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (95 : Fin 132) (ReplaySquareRows.Block110.matrixRow (95 : Fin 132)) 4503599627370496 true 95 37 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows095Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows094Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows095Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows094Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows095Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows095Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows094Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows095Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows095Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0047
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0046.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0047.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0046.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0047.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0047.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0046.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0047.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0047.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0022.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0023.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0022.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0023.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0023.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0023.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0011
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows096Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 96 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "89831285185695 -52 2069;5962027288583 -51 2024;-40837296189 -45 2070;640763436735 -46 2073;-19929424648709 -51 2079;-1197940327391 -49 2083;9534034365059 -51 2082;-4587777454361 -50 2081;34972548810353 -51 2080;-12438580704731 -50 2085;4226387854909 -48 2084;-645440048187 -51 2094;-469985820239 -46 2098;14176353095899 -51 2097;1222571830751 -49 2099;-7312260973143 -50 2096;19600401703583 -51 2095;-1587691312213 -47 2101;6161861187625 -48 2100;2110658135313 -51 2086;568872839571 -48 2091;1807723535347 -47 2090;-2770799091807 -51 2088;-3238065262737 -50 2087;19492196624265 -51 2089;4659555282431 -51 2093;-9032167760723 -51 2092;4742295625287 -49 2102;-9651843191289 -49 2107;463100653615 -49 2106;-27804538406795 -51 2108;3135648442795 -49 2104;30275249762843 -51 2103;3621621273945 -51 2105;-5933769186411 -50 2110;22150626356527 -51 2109"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 96 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (96 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (96 : Fin 132) (ReplaySquareRows.Block110.matrixRow (96 : Fin 132)) 4503599627370496 true 96 36 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows096Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows097Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 97 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "84411993349927 -52 2023;32682380063263 -51 2025;4280843064833 -49 2029;720497288639 -51 2037;50710586127531 -51 2041;428463037907 -47 2040;18230020232783 -51 2039;20257967610569 -51 2038;6266707710149 -50 2043;-2972323969237 -47 2042;-1380891653063 -51 2052;8418860443039 -51 2056;-1560429191163 -50 2055;-13097001393711 -50 2057;7610993951383 -51 2054;14412757144189 -51 2053;-15896337753285 -50 2059;1936094098319 -50 2058;-27506425838591 -51 2044;2394183382695 -50 2049;-666605315373 -49 2048;-8170503418335 -49 2046;-19863192214869 -50 2045;-946726860877 -46 2047;-3363355413031 -50 2051;-8456186961125 -51 2050;-3881657204093 -50 2060;-3247892557731 -51 2065;4702132941009 -50 2064;-2805857852079 -47 2066;-20127321230929 -51 2062;-4621061531675 -51 2061;7517870320403 -51 2063;-3467043065901 -50 2068;-5202461524305 -48 2067"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 97 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (97 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (97 : Fin 132) (ReplaySquareRows.Block110.matrixRow (97 : Fin 132)) 4503599627370496 true 97 35 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows097Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows096Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows097Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows096Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows097Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows097Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows096Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows097Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows097Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0048
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows098Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 98 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "59778374600719 -52 2111;1748691703967 -49 2113;-8277885576659 -51 2117;15696160216237 -51 2121;736464342083 -47 2120;10201204467107 -51 2119;-8163983755917 -51 2118;4230050454501 -50 2123;-13250664752291 -50 2122;4550805902491 -51 2132;3383169744159 -51 2136;-442916172271 -48 2135;-7257885562105 -50 2137;21394229787213 -51 2134;512983140233 -48 2133;-8098829458155 -50 2139;528534845745 -50 2138;-1619286534567 -48 2124;-24211561510919 -51 2129;-5958624158583 -51 2128;-3526801526749 -51 2126;-36610688037781 -51 2125;950858359875 -49 2127;-286239736363 -50 2131;1724931934985 -49 2130;17447472928641 -51 2140;1163916556093 -49 2145;31072888899889 -51 2144;-33703354892651 -51 2146;-14677952585591 -51 2142;-15304502849479 -51 2141;8057983670443 -50 2143;382701603845 -50 2148;-1845543919331 -48 2147"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 98 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (98 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (98 : Fin 132) (ReplaySquareRows.Block110.matrixRow (98 : Fin 132)) 4503599627370496 true 98 34 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 98 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 98 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows098Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows099Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 99 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1133668936343 -47 2149;1616209507995 -51 2151;12766678645417 -51 2153;169935890381 -51 2152;14930992828981 -51 2153;1051088234439 -50 2152;-1112619674617 -50 2155;-4804000324671 -50 2154;980309087883 -49 2156;-3457843335197 -51 2158;-335780969409 -49 2157;-12306128150519 -51 2159;3858242165129 -49 2161;2155585487159 -50 2160;-10315612764683 -51 2163;721393239161 -51 2162;-9522541472833 -51 2156;1361148342135 -51 2161;-3723842466937 -51 2160;-125689907847 -48 2158;-4505663134103 -50 2157;1236383234657 -51 2159;1644350429923 -48 2163;-2291200894931 -48 2162;2870787170993 -49 2164;-17266506927701 -51 2166;-3892827029759 -50 2165;-4852243177327 -50 2167;-841269592131 -49 2166;1297134039231 -48 2165;3193389828443 -51 2167;11424796392957 -51 2169;-14766477567979 -51 2168"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "11424796392957 -51 2169;-14766477567979 -51 2168;-6511096526211 -51 2167;-20631585296225 -51 2166;1295709127165 -50 2165;2870787170993 -49 2164;2839190674701 -51 2163;-17608213920287 -51 2162;16794117002651 -51 2161;587328507381 -51 2160;-5534872457931 -50 2159;-4463362597973 -51 2158;-5177225072921 -50 2157;-5601305121301 -51 2156;-1112619674617 -50 2155;-4804000324671 -50 2154;13848835737199 -50 2153;2272112359259 -51 2152;1616209507995 -51 2151;1133668936343 -47 2149"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 99 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (99 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (99 : Fin 132) (ReplaySquareRows.Block110.matrixRow (99 : Fin 132)) 4503599627370496 true 99 33 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 99 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 99 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows099Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows098Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows099Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows098Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows099Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows099Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows098Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows099Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows099Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0049
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0048.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0049.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0048.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0049.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0048.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0049.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0048.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0049.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0048.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0049.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0024
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows100Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 100 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23206413158949 -52 2170;-8628231535495 -51 2171;-5892337438339 -50 2171;4808252144961 -51 2171;-11857293067915 -51 2171;-15859354893 -50 2172;-3532721408155 -50 2172;1107706303251 -50 2173;1967725666809 -50 2174;-1085736147081 -48 2174;-2638664448233 -51 2175;1997230599517 -49 2176;-4413411090845 -50 2176;466967328941 -51 2177;-23882059781289 -51 2177;-6914651312675 -51 2173;-4074612813901 -51 2176;-1430561469589 -51 2176;-6860438975713 -51 2174;1478253083731 -50 2174;-8699011775009 -51 2175;6129607277685 -51 2177;-17283830881337 -51 2177;-858637262883 -48 2178;86623352545 -45 2179;-57300329059 -49 2179;4465242808423 -51 2180;-1102076611463 -51 2179;-2795311956219 -50 2179;-6666983485871 -50 2180;1948786964267 -51 2181;-9988865009981 -50 2181"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-18028943055695 -51 2181;-8868724163319 -51 2180;-1378007277257 -51 2179;-858637262883 -48 2178;-540145563375 -45 2177;-792884258389 -48 2176;-5668838111621 -50 2175;-8654370651281 -51 2174;-4699238706173 -51 2173;-443572595381 -47 2172;-27461947335127 -51 2171;23206413158949 -52 2170"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 100 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (100 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (100 : Fin 132) (ReplaySquareRows.Block110.matrixRow (100 : Fin 132)) 4503599627370496 true 100 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows100Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows101Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 101 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "60163760791967 -51 2182;-10860754172513 -51 2183;18343025757717 -51 2184;65317433853069 -51 2185;11537701002793 -51 2186;-2417409739003 -46 2187;-4466805974311 -49 2188;-39167370962849 -51 2189;-15258662000441 -51 2190;-14594318180279 -51 2191;-5280108021435 -51 2192;4251805264153 -48 2193;-15703931595977 -51 2194;12844628869037 -51 2195;-27414057516643 -51 2196;10134501808443 -51 2197;-25431955097525 -51 2198;-13850552298003 -50 2199;-18087979588887 -51 2200;-11854029232209 -50 2201;-2376731798597 -51 2202;-297207424317 -50 2203;-2146895739729 -51 2204;-13346104456757 -51 2205;-2607462813531 -50 2206;-3040704770609 -50 2207;-803308206139 -48 2208;-9867040671491 -50 2209;18392041499379 -51 2210;-398673193427 -49 2211;-3932545257631 -50 2212"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 101 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (101 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (101 : Fin 132) (ReplaySquareRows.Block110.matrixRow (101 : Fin 132)) 4503599627370496 true 101 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 101 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 101 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows101Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows100Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows101Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows100Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows101Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows101Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows100Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows101Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows101Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0050
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows102Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 102 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6253157177157 -49 2182;2658634683233 -48 2185;-2254135543401 -49 2184;-5550549563387 -50 2187;-1115489144613 -50 2186;13398761093321 -51 2188;-845250384679 -51 2190;-1271549837457 -48 2189;-11834146054909 -51 2191;6302502546973 -51 2193;1796864940573 -51 2192;1949191927955 -48 2195;-5233468739055 -51 2194;-3968593336419 -51 2196;-245237515761 -51 2198;494206195159 -48 2197;1056505394489 -49 2200;-3975664749065 -50 2199;-27532284075321 -51 2201;-6802004066635 -50 2203;1381649405961 -48 2202;-565583157397 -49 2204;533225448421 -47 2206;-7048200974051 -51 2205;-12154356785007 -50 2207;-882236813411 -48 2209;6664728058219 -51 2208;1034858376453 -48 2210;1735462142237 -49 2212;-1452135764539 -48 2211"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 102 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (102 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (102 : Fin 132) (ReplaySquareRows.Block110.matrixRow (102 : Fin 132)) 4503599627370496 true 102 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 102 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 102 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows102Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows103Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 103 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "26130802626819 -51 2182;-4907621699245 -51 2183;-2694402737601 -51 2186;-18926762626665 -50 2187;-1565657308973 -51 2196;-5266664276621 -51 2199;-23537160177459 -51 2200;-21334965442355 -51 2201;35586695935421 -51 2197;-6214905103783 -51 2198;9978618712499 -51 2202;-31048322521841 -51 2203;-2305710217285 -50 2188;4106798795159 -51 2192;2994337807141 -51 2193;-6207429998601 -50 2189;-17570404217169 -51 2190;-11770364716037 -50 2191;-1259213108633 -48 2194;-3804129461755 -49 2195;-412138993607 -49 2204;-6812298894859 -51 2208;-23057541015259 -51 2209;-22918538064785 -51 2210;-1297426947717 -48 2205;24675347645 -48 2206;2678839733739 -51 2207;5217934667209 -51 2211;-12300172648117 -50 2212"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 103 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (103 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (103 : Fin 132) (ReplaySquareRows.Block110.matrixRow (103 : Fin 132)) 4503599627370496 true 103 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 103 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 103 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows103Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows102Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows103Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows102Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows103Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows103Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows102Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows103Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows103Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0051
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0050.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0051.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0050.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0051.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0051.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0050.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0051.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0051.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0025
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0024.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0025.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0024.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0025.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0024.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0025.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0024.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0025.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0024.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0025.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0012
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows104Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 104 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "50850431409215 -51 2182;-32335465792901 -51 2187;-459448116491 -51 2186;-9927839077863 -51 2196;-29715446202315 -51 2200;10220283766973 -50 2199;-20218941727731 -51 2201;-36126825187275 -51 2198;21501771679805 -50 2197;-28622236928533 -50 2203;46056532347321 -51 2202;-18895260775665 -51 2188;1045199541099 -51 2193;752674814963 -46 2192;-22475406187183 -51 2190;-16692703383129 -51 2189;25946949178943 -51 2191;-17074256872413 -51 2195;15383273895311 -51 2194;-3341863299883 -51 2204;-28848501297423 -51 2209;-1700540174235 -48 2208;-811590454161 -51 2210;2986518837577 -50 2206;358969012333 -50 2205;10526463659995 -50 2207;-7509031843909 -49 2212;36295903809681 -51 2211"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 104 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (104 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (104 : Fin 132) (ReplaySquareRows.Block110.matrixRow (104 : Fin 132)) 4503599627370496 true 104 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows104Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows105Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 105 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "62136391168997 -52 2213;-53063454738679 -51 2214;-88849597533 -49 2215;6831586972397 -50 2216;-6119432393675 -51 2217;8336358193761 -51 2218;18014882744369 -51 2219;-7611141942153 -50 2220;381500797267 -45 2221;-15763113660615 -51 2222;6813736455931 -51 2215;-2043532804535 -51 2219;-37469288504401 -51 2220;2125607808969 -51 2216;-6670126490881 -50 2217;-3792198648145 -49 2218;11169883471063 -50 2221;-3975989076201 -51 2222;-1520582699739 -49 2223;7574069696737 -50 2224;6452090568005 -50 2225;321165038325 -50 2226;-1445692537569 -50 2224;-2436965732691 -51 2225;-5831302547421 -51 2226;3886127890285 -51 2227;-17228597862513 -51 2228"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-17228597862513 -51 2228;3886127890285 -51 2227;-5188972470771 -51 2226;10467215403319 -51 2225;11969486639 -41 2224;-1520582699739 -49 2223;-1233693921051 -47 2222;23377908983607 -50 2221;-52691572388707 -51 2220;7985674969917 -50 2219;-6832436398819 -51 2218;-19459685375437 -51 2217;15788781753763 -51 2216;6458338065799 -51 2215;-53063454738679 -51 2214;62136391168997 -52 2213"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 105 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (105 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (105 : Fin 132) (ReplaySquareRows.Block110.matrixRow (105 : Fin 132)) 4503599627370496 true 105 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows105Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows104Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows105Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows104Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows105Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows105Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows104Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows105Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows105Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0052
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows106Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 106 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "132261267529275 -52 2213;2386851877323 -51 2215;18918620788331 -51 2217;8027515232745 -49 2216;13978426162899 -51 2218;-43504591124477 -51 2220;-2165268293349 -51 2219;-24744123345371 -51 2222;2406755979575 -47 2221;24512003147831 -51 2215;15567404572889 -51 2220;49269977069955 -51 2219;24587210752259 -51 2217;8426457553913 -49 2216;3098133987241 -47 2218;-8560823046997 -51 2222;18232887183971 -51 2221;1335237209071 -49 2223;-1369960454953 -50 2225;3922793569205 -50 2224;18748989452175 -51 2226;3698890817325 -50 2225;4031906896553 -50 2224;-2152662645931 -51 2226;2038539429361 -51 2228;51217954722107 -51 2227"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2038539429361 -51 2228;51217954722107 -51 2227;4149081701561 -49 2226;582232590593 -48 2225;3977350232879 -49 2224;1335237209071 -49 2223;-2081559149523 -47 2222;56740982857171 -51 2221;-6984296637897 -49 2220;23552354388303 -50 2219;63548569958755 -51 2218;21752915770295 -50 2217;8226986393329 -48 2216;13449427512577 -50 2215;132261267529275 -52 2213"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 106 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (106 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (106 : Fin 132) (ReplaySquareRows.Block110.matrixRow (106 : Fin 132)) 4503599627370496 true 106 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows106Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows107Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 107 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37276381898029 -52 2229;3175197825741 -50 2230;1494676663783 -49 2230;-1083980607487 -49 2231;107837059083 -45 2232;1892243612157 -51 2232;-12247183568641 -51 2233;-1684411270363 -50 2233;-12693176147871 -51 2234;-21462569045873 -51 2235;-8127699873125 -50 2235;7439942961949 -51 2236;354303086369 -48 2236;5101007055575 -51 2237;9611126322061 -51 2238;325302145473 -51 2238;164915170627 -51 2239;16270593128733 -51 2240;4380452075283 -51 2240;-8789068807947 -51 2241;-6255609584853 -51 2242;7646784781747 -51 2242;-8292155791827 -51 2243;3386773407273 -51 2244;-12208385520287 -51 2244"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4410806056507 -50 2244;-8292155791827 -51 2243;695587598447 -50 2242;-8789068807947 -51 2241;1290690325251 -47 2240;164915170627 -51 2239;4968214233767 -50 2238;5101007055575 -51 2237;10274367652901 -51 2236;-37717968792123 -51 2235;-12693176147871 -51 2234;-15616006109367 -51 2233;8793815393469 -51 2232;-1083980607487 -49 2231;6164551153307 -50 2230;37276381898029 -52 2229"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (107 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (107 : Fin 132) (ReplaySquareRows.Block110.matrixRow (107 : Fin 132)) 4503599627370496 true 107 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows107Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows106Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows107Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows107Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows107Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows107Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0053
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0052.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0053.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0052.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0053.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0053.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0053.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 108 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "47895620345901 -52 2245;1146514619505 -48 2246;-11481077229033 -51 2247;1721136214011 -50 2248;-11296212230627 -50 2249;-1219335578043 -47 2250;-3831033307117 -50 2251;6213474486207 -51 2236;-1737778000921 -50 2252;5010464837535 -51 2253;3860695065133 -51 2254;-2406621132177 -49 2255;760155105693 -48 2256;3551248694041 -50 2257;9125666678929 -51 2258;-12801367090729 -51 2259;2485406368617 -48 2260;7310244894649 -51 2261;-2004574709375 -50 2262;-17276927799891 -51 2263;-730051580335 -49 2264;-3082789630343 -51 2265;-651291679649 -50 2266;-6065125407387 -51 2267"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (108 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (108 : Fin 132) (ReplaySquareRows.Block110.matrixRow (108 : Fin 132)) 4503599627370496 true 108 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows108Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows109Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 109 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "49172572441593 -52 2245;5341164211819 -51 2247;-18761440070323 -51 2249;7698374691969 -50 2248;-3850046299359 -48 2251;28743436375129 -51 2250;4010027364141 -50 2236;-1161954477171 -48 2253;17283709583289 -51 2252;10194120289025 -51 2255;-7640693373283 -51 2254;44689385522811 -51 2256;-4485202045767 -51 2258;12755350079247 -50 2257;3326243755405 -50 2259;317140147723 -51 2261;3274448917565 -49 2260;8372503121831 -51 2262;5148081323393 -51 2264;3833215173521 -49 2263;3050200929331 -51 2265;-15906506812087 -51 2267;7937622223927 -49 2266"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (109 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (109 : Fin 132) (ReplaySquareRows.Block110.matrixRow (109 : Fin 132)) 4503599627370496 true 109 23 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows109Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows109Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows109Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows109Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows109Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0054
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows110Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 110 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "389727243941 -44 2268;1183581567789 -50 2269;-26179640019547 -51 2269;47742691977953 -51 2270;2643223659697 -51 2270;12795675509027 -51 2237;3083679946823 -48 2271;-20633734076303 -51 2271;14663873068223 -51 2256;11352127836965 -50 2256;4069834723685 -51 2272;6477668119625 -49 2273;5359972837659 -50 2273;-824466807979 -49 2274;2312969903863 -48 2275;-2292026510043 -50 2275;11890857642673 -51 2276;21450191602375 -51 2277;11858679751229 -51 2277;-15047365509163 -51 2278;8924604683303 -50 2279;63832916933 -43 2279"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "17095218050727 -50 2279;-15047365509163 -51 2278;8327217838401 -49 2277;11890857642673 -51 2276;6959853105409 -50 2275;-824466807979 -49 2274;18315309076909 -50 2273;4069834723685 -51 2272;4035705498281 -51 2271;25192957818825 -50 2270;-23812476883969 -51 2269;389727243941 -44 2268;37368128742153 -51 2256;12795675509027 -51 2237"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 110 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (110 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (110 : Fin 132) (ReplaySquareRows.Block110.matrixRow (110 : Fin 132)) 4503599627370496 true 110 22 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows110Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows111Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 111 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30584353652631 -51 2280;-5220685557469 -49 2281;21792494620049 -51 2282;-18408430917177 -50 2283;-2089963330091 -50 2235;-9431501179491 -50 2284;-23331065334657 -51 2285;-637238523457 -48 2252;-9517608535695 -51 2253;-1643757720513 -48 2271;3284256143755 -50 2286;-15710572432625 -51 2287;12317611084975 -51 2288;2756413179635 -50 2289;-724460383425 -47 2290;-27641089773921 -51 2291;-1191746739063 -49 2292;93328025079 -45 2293;-3338932920335 -51 2294;4690865284747 -50 2295;-26003816801223 -51 2296"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 111 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (111 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (111 : Fin 132) (ReplaySquareRows.Block110.matrixRow (111 : Fin 132)) 4503599627370496 true 111 21 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows111Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows111Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows111Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows111Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows111Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0055
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0054.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0055.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0054.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0055.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0055.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0055.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0026.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0027.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0026.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0027.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0027.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0027.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0013
end
end
end

/- ENReplay.Coefficients.Block110UpperMerge02Part0014 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows112Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 112 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "40223271478061 -52 2280;-29717499131423 -51 2283;28823007739887 -51 2282;-9117630084125 -51 2235;-2714244288447 -50 2285;658683101225 -47 2284;-180844677559 -46 2253;-6352311043833 -51 2252;11963442594689 -51 2271;-15562020243133 -51 2287;1311256315353 -49 2286;7292180426247 -51 2288;-8202313059769 -50 2290;11729343862505 -51 2289;-1743955914981 -49 2291;73631634345 -51 2293;2775622635221 -51 2292;5569714653223 -50 2294;-14961985789571 -51 2296;10494511945089 -51 2295"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 112 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (112 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (112 : Fin 132) (ReplaySquareRows.Block110.matrixRow (112 : Fin 132)) 4503599627370496 true 112 20 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 112 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 112 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows112Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows113Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 113 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "120419922854843 -52 2297;-10773378868787 -49 2298;10329279176983 -50 2238;24425986661035 -51 2286;-8758313107669 -49 2287;8440228115019 -50 2257;16627953034497 -50 2258;-50812984975313 -51 2273;6303208773061 -50 2299;-3738565432463 -50 2300;7485869916529 -51 2301;281296261903 -48 2302;-11291664446153 -50 2303;34525801267383 -51 2304;476725715209 -46 2305;-1305568937681 -50 2306;-9449119541347 -51 2307;44368086362013 -51 2308;-7681027433397 -51 2309"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 113 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (113 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (113 : Fin 132) (ReplaySquareRows.Block110.matrixRow (113 : Fin 132)) 4503599627370496 true 113 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 113 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 113 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows113Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows112Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows113Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows112Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows113Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows113Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows112Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows113Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows113Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0056
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 114 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "73602078440345 -52 2297;12514045154377 -51 2238;15484919609747 -51 2287;24493536954553 -51 2286;1381317700817 -51 2258;-1025685730519 -51 2257;16711026509377 -50 2273;-8345484503 -46 2300;4635055480135 -49 2299;5518784732077 -51 2301;-9284574730007 -51 2303;19585968260961 -51 2302;-7281286262865 -50 2304;14705616741045 -51 2306;860893821543 -50 2305;4569695821101 -49 2307;-356777705501 -45 2309;2061521105465 -47 2308"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 114 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (114 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (114 : Fin 132) (ReplaySquareRows.Block110.matrixRow (114 : Fin 132)) 4503599627370496 true 114 18 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 114 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 114 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 115 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39883893365703 -52 2229;11798544078179 -50 2232;7830192181499 -50 2232;13810562323917 -51 2230;291903121859 -46 2230;6281847222863 -50 2231;591126396159 -48 2233;16331086919 -43 2233;4173507079791 -51 2239;337663337973 -51 2242;3789740414351 -50 2242;10866453940661 -51 2243;2767461472297 -49 2240;-190839377185 -47 2240;282017660869 -51 2241;-2249342877133 -50 2244;768283584483 -46 2244"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "10043194474595 -50 2244;10866453940661 -51 2243;7917144166675 -51 2242;282017660869 -51 2241;2004103963557 -49 2240;4173507079791 -51 2239;1113721177567 -48 2233;9814368129839 -49 2232;6281847222863 -50 2231;23151462223405 -51 2230;39883893365703 -52 2229"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 115 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (115 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (115 : Fin 132) (ReplaySquareRows.Block110.matrixRow (115 : Fin 132)) 4503599627370496 true 115 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0057
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0056.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0057.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0056.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0057.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0057.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0056.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0057.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0057.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0028
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 116 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17164793852659 -50 2280;14985972438169 -51 2281;-15580759671 -50 2248;8743412289335 -51 2249;-7191962661187 -50 2269;5237116594597 -51 2282;-6474225757353 -51 2283;-11487634497593 -50 2288;-2261071772575 -49 2292;-8551003078639 -50 2293;3130353021317 -50 2294;4247792115093 -51 2289;-2245965991105 -50 2290;5271611261603 -51 2291;10094074101271 -51 2295;-435514715649 -50 2296"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 116 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (116 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (116 : Fin 132) (ReplaySquareRows.Block110.matrixRow (116 : Fin 132)) 4503599627370496 true 116 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 116 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 116 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 117 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33954962385861 -51 2280;-4589573545025 -51 2249;-3958141879007 -49 2248;28244122403143 -51 2269;-26853208731277 -51 2283;152912647845 -47 2282;-5844066121679 -51 2288;-10991085732815 -50 2293;1098631282409 -50 2292;-5393669101853 -50 2294;7069908928633 -51 2290;582550717351 -48 2289;1650330738563 -49 2291;-368529564615 -45 2296;11947309366749 -51 2295"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 117 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (117 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (117 : Fin 132) (ReplaySquareRows.Block110.matrixRow (117 : Fin 132)) 4503599627370496 true 117 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 117 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 117 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0058
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 118 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28039443270361 -52 2245;10357559615 -41 2246;19985506122675 -51 2247;3180511526387 -49 2250;1615287414099 -48 2251;1325177395223 -49 2259;2945273072739 -50 2263;7428453071979 -51 2264;21980360560257 -51 2265;-108618380075 -51 2260;1432614060939 -50 2261;819503712963 -51 2262;15673747320953 -51 2266;8890771989653 -50 2267"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 118 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (118 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (118 : Fin 132) (ReplaySquareRows.Block110.matrixRow (118 : Fin 132)) 4503599627370496 true 118 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 118 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 118 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows119Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 119 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "477445278667 -45 2245;-14934296652945 -51 2247;102406639883 -49 2251;-422692771645 -48 2250;2523457402511 -50 2259;1504878883497 -48 2264;-7087215178847 -50 2263;14587029324057 -50 2265;15771062175839 -51 2261;-45792915421 -49 2260;-7449028694827 -50 2262;17109808161323 -51 2267;9721163684733 -51 2266"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 119 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (119 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (119 : Fin 132) (ReplaySquareRows.Block110.matrixRow (119 : Fin 132)) 4503599627370496 true 119 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 119 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 119 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows119Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows119Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows119Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows119Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows119Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows119Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0059
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0058.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0059.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0058.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0059.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0058.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0059.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0058.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0059.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0058.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0059.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0029
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0028.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0029.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0028.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0029.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0028.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0029.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0028.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0029.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0028.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0029.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0014
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows120Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 120 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "91638146825557 -52 2268;3136780337601 -50 2270;20444841465889 -51 2270;8401963947321 -51 2274;-17891298899379 -51 2277;13930060498121 -51 2277;3642514692769 -49 2278;287646255739 -50 2275;2427693400731 -49 2275;10917805953707 -51 2276;-15594294657313 -51 2279;49864432393711 -51 2279"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "17135068868199 -50 2279;3642514692769 -49 2278;-1980619200629 -50 2277;10917805953707 -51 2276;5143033057201 -50 2275;8401963947321 -51 2274;26718402141091 -51 2270;91638146825557 -52 2268"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 120 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (120 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (120 : Fin 132) (ReplaySquareRows.Block110.matrixRow (120 : Fin 132)) 4503599627370496 true 120 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 120 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 120 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows120Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows121Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 121 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28507266154817 -51 2297;-1630306231755 -49 2298;176397464485 -47 2301;1657253086643 -49 2305;4231899130575 -49 2306;3209048157671 -49 2307;-867787632177 -48 2302;-6100993121675 -50 2303;-5622253099143 -51 2304;11933070780773 -50 2308;6013153188305 -51 2309"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 121 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (121 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (121 : Fin 132) (ReplaySquareRows.Block110.matrixRow (121 : Fin 132)) 4503599627370496 true 121 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows121Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows120Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows121Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows120Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows121Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows121Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows120Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows121Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows121Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 122 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "49668004962233 -52 2297;-2232407449509 -50 2301;21211828744459 -51 2306;130694494515 -45 2305;3887827400351 -50 2307;-5132671561137 -51 2303;-6972633889255 -51 2302;17284265348343 -51 2304;77561395695 -49 2309;34643581287241 -51 2308"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 122 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (122 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (122 : Fin 132) (ReplaySquareRows.Block110.matrixRow (122 : Fin 132)) 4503599627370496 true 122 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows123Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 123 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2512322194365 -48 2310;-5959943578993 -50 2311;3807432408237 -49 2311;1155487783119 -51 2312;435172988079 -47 2311;652738098361 -50 2311;440875493257 -50 2312;2879656387019 -51 2313;9482926828813 -50 2313"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "21845510044645 -51 2313;2037238769633 -51 2312;2894521620237 -49 2311;2512322194365 -48 2310"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 123 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (123 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (123 : Fin 132) (ReplaySquareRows.Block110.matrixRow (123 : Fin 132)) 4503599627370496 true 123 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 123 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 123 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows123Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows123Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows123Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows123Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows123Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows123Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 124 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "57279070010029 -52 2314;9020351744193 -50 2315;-4148280326241 -50 2316;-758821133459 -50 2317;-15402047020069 -51 2318;-4388958910171 -50 2319;3316772575875 -51 2320;-1568139365721 -48 2321"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 124 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (124 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (124 : Fin 132) (ReplaySquareRows.Block110.matrixRow (124 : Fin 132)) 4503599627370496 true 124 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 124 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 124 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 125 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "68608675559407 -52 2314;-15163742878441 -51 2316;-8194926879893 -51 2318;-11005311290409 -50 2317;-517164787643 -49 2319;-5000403813781 -51 2321;6379484588987 -51 2320"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 125 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (125 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (125 : Fin 132) (ReplaySquareRows.Block110.matrixRow (125 : Fin 132)) 4503599627370496 true 125 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 125 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 125 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 126 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "80915743992379 -52 2322;5083832732461 -51 2319;-9879745010493 -51 2319;-5196957026673 -51 2323;21005800153121 -51 2324;31728973854019 -51 2324"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "13183693501785 -49 2324;-5196957026673 -51 2323;80915743992379 -52 2322;-299744517377 -47 2319"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 126 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (126 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (126 : Fin 132) (ReplaySquareRows.Block110.matrixRow (126 : Fin 132)) 4503599627370496 true 126 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 126 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 126 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 127 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17137232145359 -51 2314;9595717083069 -51 2315;-5390810361169 -51 2316;-11519603126001 -51 2320;2755216304827 -51 2321"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 127 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (127 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (127 : Fin 132) (ReplaySquareRows.Block110.matrixRow (127 : Fin 132)) 4503599627370496 true 127 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0015
end
end
end
end

/- ENReplay.Coefficients.Block110UpperMerge02Part0001 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0002.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0002.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0002.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0002.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0001
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0004.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0004.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0004.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0004.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0002
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0008.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0009.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0008.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0009.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0008.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0009.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0008.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0009.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0004
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0010.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0010.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0010.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0010.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0005
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0006.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0006.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0006.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0006.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0003
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0008.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0009.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0008.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0009.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0008.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0009.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0008.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0009.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0004
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0010.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0010.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0012.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0012.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0012.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0012.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0006
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0014.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0014.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0014.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0014.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0007
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0006.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0006.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0006.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0006.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0003
end
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource110 -/
section
/- ENReplay.Coefficients.Block110UpperMerge04Part0000 -/
section
/- ENReplay.Coefficients.Block110UpperMerge03Part0000 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0000.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0000.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0000.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0000.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0000
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0002.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0002.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0002.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0002.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0001
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0004.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0004.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0004.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0004.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0004.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0004.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0004.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0004.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0002
end
end

/- ENReplay.Coefficients.Block110UpperMerge04Part0000 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0000.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0000.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0000.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0000.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0002.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0002.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0002.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0002.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0001
end
end
end

/- ENReplay.Coefficients.Block110UpperMerge07Part0000 -/
section
/- ENReplay.Coefficients.Block110UpperMerge05Part0000 -/
section
section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0000
end
end

/- ENReplay.Coefficients.Block110UpperMerge06Part0000 -/
section
section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge06Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0000.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0000.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge06Part0000
end
end

/- ENReplay.Coefficients.Block110UpperMerge07Part0000 -/
section
section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge06Part0000.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0032.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge06Part0000.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0032.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block110UpperMerge06Part0000.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0032.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge06Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0032.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block110UpperMerge06Part0000.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0032.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000
end
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource110 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource110

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block110.terms

/-- Extend a proved suffix once, without rewriting the prefixes above it. -/
private theorem appendSuffix {whole left right tail : ReplayTerms}
    (split : whole = left ++ right) (suffix : right = tail) :
    whole = left ++ tail :=
  split.trans (congrArg (fun xs => left ++ xs) suffix)

theorem partition : EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.terms = EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 0 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 1 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 2 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 3 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 4 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 5 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 6 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 7 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 8 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 9 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 10 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 11 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 12 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 13 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 14 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 15 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 16 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 17 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 18 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 19 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 20 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 21 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 22 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 23 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 24 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 25 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 26 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 27 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 28 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 29 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 30 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 31 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 32 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 33 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 34 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 35 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 36 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 37 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 38 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 39 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 40 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 41 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 42 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 43 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 44 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 45 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 46 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 47 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 48 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 49 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 50 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 51 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 52 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 53 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 54 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 55 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 56 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 57 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 58 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 59 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 60 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 61 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 62 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 63 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 64 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 65 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 66 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 67 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 68 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 69 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 70 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 71 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 72 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 73 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 74 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 75 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 76 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 77 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 78 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 79 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 80 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 81 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 82 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 83 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 84 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 85 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 86 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 87 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 88 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 89 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 90 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 91 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 92 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 93 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 94 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 95 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 96 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 97 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 98 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 99 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 100 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 101 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 102 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 103 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 104 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 105 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 106 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 107 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 108 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 109 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 110 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 111 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 112 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 113 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 114 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 115 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 116 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 117 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 118 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 119 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 120 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 121 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 122 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 123 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 124 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 125 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 126 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 127 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 128 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 129 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 130 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 131 1 (by decide)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) := by
  rw [← EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_full]
  change EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 0 132 (by decide) = _
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 0 1 131 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 1 1 130 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 2 1 129 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 3 1 128 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 4 1 127 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 5 1 126 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 6 1 125 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 7 1 124 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 8 1 123 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 9 1 122 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 10 1 121 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 11 1 120 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 12 1 119 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 13 1 118 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 14 1 117 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 15 1 116 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 16 1 115 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 17 1 114 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 18 1 113 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 19 1 112 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 20 1 111 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 21 1 110 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 22 1 109 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 23 1 108 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 24 1 107 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 25 1 106 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 26 1 105 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 27 1 104 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 28 1 103 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 29 1 102 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 30 1 101 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 31 1 100 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 32 1 99 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 33 1 98 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 34 1 97 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 35 1 96 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 36 1 95 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 37 1 94 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 38 1 93 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 39 1 92 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 40 1 91 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 41 1 90 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 42 1 89 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 43 1 88 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 44 1 87 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 45 1 86 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 46 1 85 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 47 1 84 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 48 1 83 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 49 1 82 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 50 1 81 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 51 1 80 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 52 1 79 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 53 1 78 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 54 1 77 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 55 1 76 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 56 1 75 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 57 1 74 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 58 1 73 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 59 1 72 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 60 1 71 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 61 1 70 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 62 1 69 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 63 1 68 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 64 1 67 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 65 1 66 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 66 1 65 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 67 1 64 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 68 1 63 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 69 1 62 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 70 1 61 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 71 1 60 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 72 1 59 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 73 1 58 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 74 1 57 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 75 1 56 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 76 1 55 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 77 1 54 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 78 1 53 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 79 1 52 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 80 1 51 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 81 1 50 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 82 1 49 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 83 1 48 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 84 1 47 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 85 1 46 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 86 1 45 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 87 1 44 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 88 1 43 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 89 1 42 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 90 1 41 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 91 1 40 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 92 1 39 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 93 1 38 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 94 1 37 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 95 1 36 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 96 1 35 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 97 1 34 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 98 1 33 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 99 1 32 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 100 1 31 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 101 1 30 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 102 1 29 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 103 1 28 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 104 1 27 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 105 1 26 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 106 1 25 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 107 1 24 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 108 1 23 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 109 1 22 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 110 1 21 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 111 1 20 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 112 1 19 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 113 1 18 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 114 1 17 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 115 1 16 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 116 1 15 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 117 1 14 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 118 1 13 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 119 1 12 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 120 1 11 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 121 1 10 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 122 1 9 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 123 1 8 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 124 1 7 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 125 1 6 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 126 1 5 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 127 1 4 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 128 1 3 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 129 1 2 (by decide)) ?_
  exact EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice_append 130 1 1 (by decide)

theorem upperSourceEq : EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.terms = EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000.source := by
  simp (config := { maxSteps := 1000000 }) only
    [partition, List.append_assoc,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows000Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows001Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows002Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows003Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows004Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows005Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows006Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows007Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows008Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows009Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows010Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows011Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows012Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows013Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows014Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows015Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows016Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows017Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows018Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows019Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows020Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows021Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows022Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows023Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows024Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows025Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows026Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows027Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows028Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows029Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows030Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows031Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows032Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows033Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows034Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows035Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows036Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows037Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows038Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows039Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows040Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows041Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows042Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows043Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows044Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows045Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows046Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows047Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows048Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows049Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows050Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows051Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows052Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows053Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows054Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows055Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows056Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows057Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows058Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows059Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows060Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows061Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows062Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows063Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows064Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows065Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows066Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows067Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows068Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows069Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows070Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows071Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows072Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows073Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows074Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows075Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows076Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows077Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows078Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows079Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows080Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows081Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows082Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows083Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows084Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows085Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows086Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows087Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows088Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows089Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows090Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows091Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows092Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows093Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows094Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows095Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows096Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows097Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows098Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows099Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows100Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows101Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows102Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows103Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows104Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows105Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows106Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows107Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows108Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows109Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows110Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows111Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows112Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows113Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows114Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows115Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows116Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows117Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows119Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows120Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows121Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows123Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows128Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows129Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows130Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource110UpperRows131Count001.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0000.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0001.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0002.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0003.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0004.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0005.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0006.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0007.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0008.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0009.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0010.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0011.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0012.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0013.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0014.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0015.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0016.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0017.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0018.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0019.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0020.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0021.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0022.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0023.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0024.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0025.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0026.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0027.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0028.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0029.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0030.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0031.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0032.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0033.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0034.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0035.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0036.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0037.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0038.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0039.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0040.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0041.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0042.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0043.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0044.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0045.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0046.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0047.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0048.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0049.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0050.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0051.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0052.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0053.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0054.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0055.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0056.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0057.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0058.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0059.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0064.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0065.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0000.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0001.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0002.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0003.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0004.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0005.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0006.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0007.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0008.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0009.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0010.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0011.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0012.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0013.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0014.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0015.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0016.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0017.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0018.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0019.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0020.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0021.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0022.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0023.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0024.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0025.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0026.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0027.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0028.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0029.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0032.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0000.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0001.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0002.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0003.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0004.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0005.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0006.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0007.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0008.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0009.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0010.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0011.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0012.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0013.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0014.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0015.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0000.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0001.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0002.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0003.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0004.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0005.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0006.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge03Part0007.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0000.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0001.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0002.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge04Part0003.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0000.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge05Part0001.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge06Part0000.source,
    EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000.source]

theorem checked : ReplayCoefficientsEq source rows := by
  refine EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.originalCoefficients.trans ?_
  rw [upperSourceEq]
  exact EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000.checked

theorem keysMatch : ReplaySameKeys source rows := by
  refine EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.originalKeys.trans ?_
  rw [upperSourceEq]
  exact EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000.keysMatch

end EN.Certificate.ReplayResidualRows.BlockSource110
end
end
end
