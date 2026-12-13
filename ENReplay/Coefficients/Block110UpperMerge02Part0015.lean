module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows120Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 120 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "91638146825557 4503599627370496 2268;3136780337601 1125899906842624 2270;20444841465889 2251799813685248 2270;8401963947321 2251799813685248 2274;-17891298899379 2251799813685248 2277;13930060498121 2251799813685248 2277;3642514692769 562949953421312 2278;287646255739 1125899906842624 2275;2427693400731 562949953421312 2275;10917805953707 2251799813685248 2276;-15594294657313 2251799813685248 2279;49864432393711 2251799813685248 2279"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "17135068868199 1125899906842624 2279;3642514692769 562949953421312 2278;-1980619200629 1125899906842624 2277;10917805953707 2251799813685248 2276;5143033057201 1125899906842624 2275;8401963947321 2251799813685248 2274;26718402141091 2251799813685248 2270;91638146825557 4503599627370496 2268"

noncomputable def rows : ReplayTerms := patternRows% "-1980619200629 1125899906842624 6 15871 1 12 0 0 0 0 0 0;17135068868199 1125899906842624 6 15871 1 7 0 0 0 0 0 0;3642514692769 562949953421312 6 15871 1 6 0 0 0 0 0 0;5143033057201 1125899906842624 6 15871 1 3 0 0 0 0 0 0;8401963947321 2251799813685248 6 15871 1 2 0 0 0 0 0 0;10917805953707 2251799813685248 6 15871 0 1 0 0 0 0 0 0;3642514692769 562949953421312 6 8159 4 12 0 0 0 0 0 0;7577224833785 562949953421312 6 8159 4 6 0 0 0 0 0 0;26718402141091 2251799813685248 6 8159 2 7 0 0 0 0 0 0;4829942475257 562949953421312 6 8159 2 4 0 0 0 0 0 0;91638146825557 4503599627370496 6 8159 2 3 0 0 0 0 0 0;5143033057201 1125899906842624 6 8159 0 4 0 0 0 0 0 0;26718402141091 2251799813685248 6 4063 2 7 0 0 0 0 0 0;91638146825557 4503599627370496 6 4063 2 3 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 120 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (120 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (120 : Fin 132) (ReplaySquareRows.Block110.matrixRow (120 : Fin 132)) 4503599627370496 true 120 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 120 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 120 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows120Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows121Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 121 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "28507266154817 2251799813685248 2297;-1630306231755 562949953421312 2298;176397464485 140737488355328 2301;1657253086643 562949953421312 2305;4231899130575 562949953421312 2306;3209048157671 562949953421312 2307;-867787632177 281474976710656 2302;-6100993121675 1125899906842624 2303;-5622253099143 2251799813685248 2304;11933070780773 1125899906842624 2308;6013153188305 2251799813685248 2309"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "6013153188305 2251799813685248 2309;11933070780773 1125899906842624 2308;3209048157671 562949953421312 2307;4231899130575 562949953421312 2306;1657253086643 562949953421312 2305;-5622253099143 2251799813685248 2304;-6100993121675 1125899906842624 2303;-867787632177 281474976710656 2302;176397464485 140737488355328 2301;-1630306231755 562949953421312 2298;28507266154817 2251799813685248 2297"

noncomputable def rows : ReplayTerms := patternRows% "4231899130575 562949953421312 6 15871 10 13 0 0 0 0 0 0;1657253086643 562949953421312 6 15871 10 11 0 0 0 0 0 0;9469719007399 2251799813685248 6 15871 1 12 0 0 0 0 0 0;8461920252065 1125899906842624 6 15871 1 10 0 0 0 0 0 0;-5622253099143 2251799813685248 6 15871 0 10 0 0 0 0 0 0;3209048157671 562949953421312 6 8159 8 12 0 0 0 0 0 0;22940749710605 2251799813685248 6 8159 6 11 0 0 0 0 0 0;-1630306231755 562949953421312 6 8159 6 10 0 0 0 0 0 0;15247576954059 1125899906842624 6 8159 6 8 0 0 0 0 0 0;28507266154817 2251799813685248 6 8159 6 7 0 0 0 0 0 0;-2799893667383 2251799813685248 6 8159 2 8 0 0 0 0 0 0;-6100993121675 1125899906842624 6 8159 0 11 0 0 0 0 0 0;-867787632177 281474976710656 6 8159 0 8 0 0 0 0 0 0;-1630306231755 562949953421312 6 4063 6 10 0 0 0 0 0 0;28507266154817 2251799813685248 6 4063 6 7 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 121 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (121 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (121 : Fin 132) (ReplaySquareRows.Block110.matrixRow (121 : Fin 132)) 4503599627370496 true 121 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows121Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows120Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows121Count001.source

noncomputable def rows : ReplayTerms := patternRows% "4231899130575 562949953421312 6 15871 10 13 0 0 0 0 0 0;1657253086643 562949953421312 6 15871 10 11 0 0 0 0 0 0;5508480606141 2251799813685248 6 15871 1 12 0 0 0 0 0 0;8461920252065 1125899906842624 6 15871 1 10 0 0 0 0 0 0;17135068868199 1125899906842624 6 15871 1 7 0 0 0 0 0 0;3642514692769 562949953421312 6 15871 1 6 0 0 0 0 0 0;5143033057201 1125899906842624 6 15871 1 3 0 0 0 0 0 0;8401963947321 2251799813685248 6 15871 1 2 0 0 0 0 0 0;-5622253099143 2251799813685248 6 15871 0 10 0 0 0 0 0 0;10917805953707 2251799813685248 6 15871 0 1 0 0 0 0 0 0;3209048157671 562949953421312 6 8159 8 12 0 0 0 0 0 0;22940749710605 2251799813685248 6 8159 6 11 0 0 0 0 0 0;-1630306231755 562949953421312 6 8159 6 10 0 0 0 0 0 0;15247576954059 1125899906842624 6 8159 6 8 0 0 0 0 0 0;28507266154817 2251799813685248 6 8159 6 7 0 0 0 0 0 0;3642514692769 562949953421312 6 8159 4 12 0 0 0 0 0 0;7577224833785 562949953421312 6 8159 4 6 0 0 0 0 0 0;-2799893667383 2251799813685248 6 8159 2 8 0 0 0 0 0 0;26718402141091 2251799813685248 6 8159 2 7 0 0 0 0 0 0;4829942475257 562949953421312 6 8159 2 4 0 0 0 0 0 0;91638146825557 4503599627370496 6 8159 2 3 0 0 0 0 0 0;-6100993121675 1125899906842624 6 8159 0 11 0 0 0 0 0 0;-867787632177 281474976710656 6 8159 0 8 0 0 0 0 0 0;5143033057201 1125899906842624 6 8159 0 4 0 0 0 0 0 0;-1630306231755 562949953421312 6 4063 6 10 0 0 0 0 0 0;28507266154817 2251799813685248 6 4063 6 7 0 0 0 0 0 0;26718402141091 2251799813685248 6 4063 2 7 0 0 0 0 0 0;91638146825557 4503599627370496 6 4063 2 3 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows120Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource110UpperRows121Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource110UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows121Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows120Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows121Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows121Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows120Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows121Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows121Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 122 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "49668004962233 4503599627370496 2297;-2232407449509 1125899906842624 2301;21211828744459 2251799813685248 2306;130694494515 35184372088832 2305;3887827400351 1125899906842624 2307;-5132671561137 2251799813685248 2303;-6972633889255 2251799813685248 2302;17284265348343 2251799813685248 2304;77561395695 562949953421312 2309;34643581287241 2251799813685248 2308"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "77561395695 562949953421312 2309;34643581287241 2251799813685248 2308;3887827400351 1125899906842624 2307;21211828744459 2251799813685248 2306;130694494515 35184372088832 2305;17284265348343 2251799813685248 2304;-5132671561137 2251799813685248 2303;-6972633889255 2251799813685248 2302;-2232407449509 1125899906842624 2301;49668004962233 4503599627370496 2297"

noncomputable def rows : ReplayTerms := patternRows% "21211828744459 2251799813685248 6 15871 10 13 0 0 0 0 0 0;130694494515 35184372088832 6 15871 10 11 0 0 0 0 0 0;-1511586076673 2251799813685248 6 15871 1 12 0 0 0 0 0 0;13835473698993 1125899906842624 6 15871 1 10 0 0 0 0 0 0;17284265348343 2251799813685248 6 15871 0 10 0 0 0 0 0 0;3887827400351 1125899906842624 6 8159 8 12 0 0 0 0 0 0;21522074327239 2251799813685248 6 8159 6 11 0 0 0 0 0 0;43008028936201 2251799813685248 6 8159 6 8 0 0 0 0 0 0;49668004962233 4503599627370496 6 8159 6 7 0 0 0 0 0 0;12819450449325 2251799813685248 6 8159 2 8 0 0 0 0 0 0;-5132671561137 2251799813685248 6 8159 0 11 0 0 0 0 0 0;-6972633889255 2251799813685248 6 8159 0 8 0 0 0 0 0 0;49668004962233 4503599627370496 6 4063 6 7 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 122 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (122 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (122 : Fin 132) (ReplaySquareRows.Block110.matrixRow (122 : Fin 132)) 4503599627370496 true 122 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows123Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 123 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "2512322194365 281474976710656 2310;-5959943578993 1125899906842624 2311;3807432408237 562949953421312 2311;1155487783119 2251799813685248 2312;435172988079 140737488355328 2311;652738098361 1125899906842624 2311;440875493257 1125899906842624 2312;2879656387019 2251799813685248 2313;9482926828813 1125899906842624 2313"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "21845510044645 2251799813685248 2313;2037238769633 2251799813685248 2312;2894521620237 562949953421312 2311;2512322194365 281474976710656 2310"

noncomputable def rows : ReplayTerms := patternRows% "21845510044645 2251799813685248 6 16383 0 10 0 0 0 0 0 0;2894521620237 562949953421312 6 16383 0 3 0 0 0 0 0 0;2037238769633 2251799813685248 6 16383 0 1 0 0 0 0 0 0;2512322194365 281474976710656 6 16383 0 0 0 0 0 0 0 0;21845510044645 2251799813685248 6 15871 0 10 0 0 0 0 0 0;13615325250581 2251799813685248 6 15871 0 1 0 0 0 0 0 0;2512322194365 281474976710656 6 15871 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 123 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (123 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (123 : Fin 132) (ReplaySquareRows.Block110.matrixRow (123 : Fin 132)) 4503599627370496 true 123 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 123 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 123 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows123Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows123Count001.source

noncomputable def rows : ReplayTerms := patternRows% "21845510044645 2251799813685248 6 16383 0 10 0 0 0 0 0 0;2894521620237 562949953421312 6 16383 0 3 0 0 0 0 0 0;2037238769633 2251799813685248 6 16383 0 1 0 0 0 0 0 0;2512322194365 281474976710656 6 16383 0 0 0 0 0 0 0 0;21211828744459 2251799813685248 6 15871 10 13 0 0 0 0 0 0;130694494515 35184372088832 6 15871 10 11 0 0 0 0 0 0;-1511586076673 2251799813685248 6 15871 1 12 0 0 0 0 0 0;13835473698993 1125899906842624 6 15871 1 10 0 0 0 0 0 0;9782443848247 562949953421312 6 15871 0 10 0 0 0 0 0 0;13615325250581 2251799813685248 6 15871 0 1 0 0 0 0 0 0;2512322194365 281474976710656 6 15871 0 0 0 0 0 0 0 0;3887827400351 1125899906842624 6 8159 8 12 0 0 0 0 0 0;21522074327239 2251799813685248 6 8159 6 11 0 0 0 0 0 0;43008028936201 2251799813685248 6 8159 6 8 0 0 0 0 0 0;49668004962233 4503599627370496 6 8159 6 7 0 0 0 0 0 0;12819450449325 2251799813685248 6 8159 2 8 0 0 0 0 0 0;-5132671561137 2251799813685248 6 8159 0 11 0 0 0 0 0 0;-6972633889255 2251799813685248 6 8159 0 8 0 0 0 0 0 0;49668004962233 4503599627370496 6 4063 6 7 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource110UpperRows123Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows123Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows123Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows123Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows123Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows123Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.source

noncomputable def rows : ReplayTerms := patternRows% "21845510044645 2251799813685248 6 16383 0 10 0 0 0 0 0 0;2894521620237 562949953421312 6 16383 0 3 0 0 0 0 0 0;2037238769633 2251799813685248 6 16383 0 1 0 0 0 0 0 0;2512322194365 281474976710656 6 16383 0 0 0 0 0 0 0 0;38139425266759 2251799813685248 6 15871 10 13 0 0 0 0 0 0;3748364998883 562949953421312 6 15871 10 11 0 0 0 0 0 0;999223632367 562949953421312 6 15871 1 12 0 0 0 0 0 0;11148696975529 562949953421312 6 15871 1 10 0 0 0 0 0 0;17135068868199 1125899906842624 6 15871 1 7 0 0 0 0 0 0;3642514692769 562949953421312 6 15871 1 6 0 0 0 0 0 0;5143033057201 1125899906842624 6 15871 1 3 0 0 0 0 0 0;8401963947321 2251799813685248 6 15871 1 2 0 0 0 0 0 0;33507522293845 2251799813685248 6 15871 0 10 0 0 0 0 0 0;383330175067 35184372088832 6 15871 0 1 0 0 0 0 0 0;2512322194365 281474976710656 6 15871 0 0 0 0 0 0 0 0;10305923715693 1125899906842624 6 8159 8 12 0 0 0 0 0 0;11115706009461 562949953421312 6 8159 6 11 0 0 0 0 0 0;-1630306231755 562949953421312 6 8159 6 10 0 0 0 0 0 0;73503182844319 2251799813685248 6 8159 6 8 0 0 0 0 0 0;106682537271867 4503599627370496 6 8159 6 7 0 0 0 0 0 0;3642514692769 562949953421312 6 8159 4 12 0 0 0 0 0 0;7577224833785 562949953421312 6 8159 4 6 0 0 0 0 0 0;5009778390971 1125899906842624 6 8159 2 8 0 0 0 0 0 0;26718402141091 2251799813685248 6 8159 2 7 0 0 0 0 0 0;4829942475257 562949953421312 6 8159 2 4 0 0 0 0 0 0;91638146825557 4503599627370496 6 8159 2 3 0 0 0 0 0 0;-17334657804487 2251799813685248 6 8159 0 11 0 0 0 0 0 0;-13914934946671 2251799813685248 6 8159 0 8 0 0 0 0 0 0;5143033057201 1125899906842624 6 8159 0 4 0 0 0 0 0 0;-1630306231755 562949953421312 6 4063 6 10 0 0 0 0 0 0;106682537271867 4503599627370496 6 4063 6 7 0 0 0 0 0 0;26718402141091 2251799813685248 6 4063 2 7 0 0 0 0 0 0;91638146825557 4503599627370496 6 4063 2 3 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.rows.length + EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.rows.length) EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0061.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 124 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "57279070010029 4503599627370496 2314;9020351744193 1125899906842624 2315;-4148280326241 1125899906842624 2316;-758821133459 1125899906842624 2317;-15402047020069 2251799813685248 2318;-4388958910171 1125899906842624 2319;3316772575875 2251799813685248 2320;-1568139365721 281474976710656 2321"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-1568139365721 281474976710656 2321;3316772575875 2251799813685248 2320;-4388958910171 1125899906842624 2319;-15402047020069 2251799813685248 2318;-758821133459 1125899906842624 2317;-4148280326241 1125899906842624 2316;9020351744193 1125899906842624 2315;57279070010029 4503599627370496 2314"

noncomputable def rows : ReplayTerms := patternRows% "-27947161945837 2251799813685248 6 16383 3 8 0 0 0 0 0 0;1799130308957 2251799813685248 6 16383 3 7 0 0 0 0 0 0;9020351744193 1125899906842624 6 16383 3 4 0 0 0 0 0 0;57279070010029 4503599627370496 6 16383 3 3 0 0 0 0 0 0;-4388958910171 1125899906842624 6 16383 0 10 0 0 0 0 0 0;-4148280326241 1125899906842624 6 16383 0 3 0 0 0 0 0 0;-1568139365721 281474976710656 6 15871 1 12 0 0 0 0 0 0;3316772575875 2251799813685248 6 15871 1 10 0 0 0 0 0 0;-4388958910171 1125899906842624 6 15871 1 7 0 0 0 0 0 0;-15402047020069 2251799813685248 6 15871 1 6 0 0 0 0 0 0;-758821133459 1125899906842624 6 15871 1 5 0 0 0 0 0 0;-4148280326241 1125899906842624 6 15871 1 3 0 0 0 0 0 0;9020351744193 1125899906842624 6 15871 1 2 0 0 0 0 0 0;57279070010029 4503599627370496 6 15871 1 1 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 124 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (124 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (124 : Fin 132) (ReplaySquareRows.Block110.matrixRow (124 : Fin 132)) 4503599627370496 true 124 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 124 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 124 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 125 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "68608675559407 4503599627370496 2314;-15163742878441 2251799813685248 2316;-8194926879893 2251799813685248 2318;-11005311290409 1125899906842624 2317;-517164787643 562949953421312 2319;-5000403813781 2251799813685248 2321;6379484588987 2251799813685248 2320"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-5000403813781 2251799813685248 2321;6379484588987 2251799813685248 2320;-517164787643 562949953421312 2319;-8194926879893 2251799813685248 2318;-11005311290409 1125899906842624 2317;-15163742878441 2251799813685248 2316;68608675559407 4503599627370496 2314"

noncomputable def rows : ReplayTerms := patternRows% "-6597665346837 1125899906842624 6 16383 3 8 0 0 0 0 0 0;-15631137991831 2251799813685248 6 16383 3 7 0 0 0 0 0 0;68608675559407 4503599627370496 6 16383 3 3 0 0 0 0 0 0;-517164787643 562949953421312 6 16383 0 10 0 0 0 0 0 0;-15163742878441 2251799813685248 6 16383 0 3 0 0 0 0 0 0;-5000403813781 2251799813685248 6 15871 1 12 0 0 0 0 0 0;6379484588987 2251799813685248 6 15871 1 10 0 0 0 0 0 0;-517164787643 562949953421312 6 15871 1 7 0 0 0 0 0 0;-8194926879893 2251799813685248 6 15871 1 6 0 0 0 0 0 0;-11005311290409 1125899906842624 6 15871 1 5 0 0 0 0 0 0;-15163742878441 2251799813685248 6 15871 1 3 0 0 0 0 0 0;68608675559407 4503599627370496 6 15871 1 1 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 125 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (125 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (125 : Fin 132) (ReplaySquareRows.Block110.matrixRow (125 : Fin 132)) 4503599627370496 true 125 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-41142492639511 2251799813685248 6 16383 3 8 0 0 0 0 0 0;-6916003841437 1125899906842624 6 16383 3 7 0 0 0 0 0 0;9020351744193 1125899906842624 6 16383 3 4 0 0 0 0 0 0;31471936392359 1125899906842624 6 16383 3 3 0 0 0 0 0 0;-5423288485457 1125899906842624 6 16383 0 10 0 0 0 0 0 0;-23460303530923 2251799813685248 6 16383 0 3 0 0 0 0 0 0;-17545518739549 2251799813685248 6 15871 1 12 0 0 0 0 0 0;4848128582431 1125899906842624 6 15871 1 10 0 0 0 0 0 0;-5423288485457 1125899906842624 6 15871 1 7 0 0 0 0 0 0;-11798486949981 1125899906842624 6 15871 1 6 0 0 0 0 0 0;-2941033105967 281474976710656 6 15871 1 5 0 0 0 0 0 0;-23460303530923 2251799813685248 6 15871 1 3 0 0 0 0 0 0;9020351744193 1125899906842624 6 15871 1 2 0 0 0 0 0 0;31471936392359 1125899906842624 6 15871 1 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows125Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 126 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "80915743992379 4503599627370496 2322;5083832732461 2251799813685248 2319;-9879745010493 2251799813685248 2319;-5196957026673 2251799813685248 2323;21005800153121 2251799813685248 2324;31728973854019 2251799813685248 2324"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "13183693501785 562949953421312 2324;-5196957026673 2251799813685248 2323;80915743992379 4503599627370496 2322;-299744517377 140737488355328 2319"

noncomputable def rows : ReplayTerms := patternRows% "11984715432277 562949953421312 6 16383 0 10 0 0 0 0 0 0;-5196957026673 2251799813685248 6 16383 0 9 0 0 0 0 0 0;80915743992379 4503599627370496 6 16383 0 1 0 0 0 0 0 0;13183693501785 562949953421312 6 15871 1 12 0 0 0 0 0 0;-299744517377 140737488355328 6 15871 1 7 0 0 0 0 0 0;-5196957026673 2251799813685248 6 15871 1 6 0 0 0 0 0 0;80915743992379 4503599627370496 6 15871 1 2 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 126 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (126 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (126 : Fin 132) (ReplaySquareRows.Block110.matrixRow (126 : Fin 132)) 4503599627370496 true 126 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 126 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 126 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 127 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "17137232145359 2251799813685248 2314;9595717083069 2251799813685248 2315;-5390810361169 2251799813685248 2316;-11519603126001 2251799813685248 2320;2755216304827 2251799813685248 2321"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "2755216304827 2251799813685248 2321;-11519603126001 2251799813685248 2320;-5390810361169 2251799813685248 2316;9595717083069 2251799813685248 2315;17137232145359 2251799813685248 2314"

noncomputable def rows : ReplayTerms := patternRows% "2755216304827 2251799813685248 6 16383 3 8 0 0 0 0 0 0;-11519603126001 2251799813685248 6 16383 3 7 0 0 0 0 0 0;9595717083069 2251799813685248 6 16383 3 4 0 0 0 0 0 0;17137232145359 2251799813685248 6 16383 3 3 0 0 0 0 0 0;-5390810361169 2251799813685248 6 16383 0 3 0 0 0 0 0 0;2755216304827 2251799813685248 6 15871 1 12 0 0 0 0 0 0;-11519603126001 2251799813685248 6 15871 1 10 0 0 0 0 0 0;-5390810361169 2251799813685248 6 15871 1 3 0 0 0 0 0 0;9595717083069 2251799813685248 6 15871 1 2 0 0 0 0 0 0;17137232145359 2251799813685248 6 15871 1 1 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 127 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (127 : Fin 132)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block110.matrixQ orbit (127 : Fin 132) (ReplaySquareRows.Block110.matrixRow (127 : Fin 132)) 4503599627370496 true 127 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.source

noncomputable def rows : ReplayTerms := patternRows% "2755216304827 2251799813685248 6 16383 3 8 0 0 0 0 0 0;-11519603126001 2251799813685248 6 16383 3 7 0 0 0 0 0 0;9595717083069 2251799813685248 6 16383 3 4 0 0 0 0 0 0;17137232145359 2251799813685248 6 16383 3 3 0 0 0 0 0 0;11984715432277 562949953421312 6 16383 0 10 0 0 0 0 0 0;-5196957026673 2251799813685248 6 16383 0 9 0 0 0 0 0 0;-5390810361169 2251799813685248 6 16383 0 3 0 0 0 0 0 0;80915743992379 4503599627370496 6 16383 0 1 0 0 0 0 0 0;55489990311967 2251799813685248 6 15871 1 12 0 0 0 0 0 0;-11519603126001 2251799813685248 6 15871 1 10 0 0 0 0 0 0;-299744517377 140737488355328 6 15871 1 7 0 0 0 0 0 0;-5196957026673 2251799813685248 6 15871 1 6 0 0 0 0 0 0;-5390810361169 2251799813685248 6 15871 1 3 0 0 0 0 0 0;100107178158517 4503599627370496 6 15871 1 2 0 0 0 0 0 0;17137232145359 2251799813685248 6 15871 1 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource110UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource110UpperRows127Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.source

noncomputable def rows : ReplayTerms := patternRows% "-9596819083671 562949953421312 6 16383 3 8 0 0 0 0 0 0;-25351610808875 2251799813685248 6 16383 3 7 0 0 0 0 0 0;27636420571455 2251799813685248 6 16383 3 4 0 0 0 0 0 0;80081104930077 2251799813685248 6 16383 3 3 0 0 0 0 0 0;18546142379097 1125899906842624 6 16383 0 10 0 0 0 0 0 0;-5196957026673 2251799813685248 6 16383 0 9 0 0 0 0 0 0;-7212778473023 562949953421312 6 16383 0 3 0 0 0 0 0 0;80915743992379 4503599627370496 6 16383 0 1 0 0 0 0 0 0;18972235786209 1125899906842624 6 15871 1 12 0 0 0 0 0 0;-1823345961139 2251799813685248 6 15871 1 10 0 0 0 0 0 0;-7821244624473 1125899906842624 6 15871 1 7 0 0 0 0 0 0;-28793930926635 2251799813685248 6 15871 1 6 0 0 0 0 0 0;-2941033105967 281474976710656 6 15871 1 5 0 0 0 0 0 0;-7212778473023 562949953421312 6 15871 1 3 0 0 0 0 0 0;136188585135289 4503599627370496 6 15871 1 2 0 0 0 0 0 0;80081104930077 2251799813685248 6 15871 1 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.rows.length + EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.rows.length) EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge00Part0063.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031
end

section
namespace EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030.source ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031.source

noncomputable def rows : ReplayTerms := patternRows% "-9596819083671 562949953421312 6 16383 3 8 0 0 0 0 0 0;-25351610808875 2251799813685248 6 16383 3 7 0 0 0 0 0 0;27636420571455 2251799813685248 6 16383 3 4 0 0 0 0 0 0;80081104930077 2251799813685248 6 16383 3 3 0 0 0 0 0 0;58937794802839 2251799813685248 6 16383 0 10 0 0 0 0 0 0;-5196957026673 2251799813685248 6 16383 0 9 0 0 0 0 0 0;-2159128426393 281474976710656 6 16383 0 3 0 0 0 0 0 0;84990221531645 4503599627370496 6 16383 0 1 0 0 0 0 0 0;2512322194365 281474976710656 6 16383 0 0 0 0 0 0 0 0;38139425266759 2251799813685248 6 15871 10 13 0 0 0 0 0 0;3748364998883 562949953421312 6 15871 10 11 0 0 0 0 0 0;20970683050943 1125899906842624 6 15871 1 12 0 0 0 0 0 0;42771441940977 2251799813685248 6 15871 1 10 0 0 0 0 0 0;4656912121863 562949953421312 6 15871 1 7 0 0 0 0 0 0;-14223872155559 2251799813685248 6 15871 1 6 0 0 0 0 0 0;-2941033105967 281474976710656 6 15871 1 5 0 0 0 0 0 0;-9282523888845 1125899906842624 6 15871 1 3 0 0 0 0 0 0;152992513029931 4503599627370496 6 15871 1 2 0 0 0 0 0 0;80081104930077 2251799813685248 6 15871 1 1 0 0 0 0 0 0;33507522293845 2251799813685248 6 15871 0 10 0 0 0 0 0 0;383330175067 35184372088832 6 15871 0 1 0 0 0 0 0 0;2512322194365 281474976710656 6 15871 0 0 0 0 0 0 0 0;10305923715693 1125899906842624 6 8159 8 12 0 0 0 0 0 0;11115706009461 562949953421312 6 8159 6 11 0 0 0 0 0 0;-1630306231755 562949953421312 6 8159 6 10 0 0 0 0 0 0;73503182844319 2251799813685248 6 8159 6 8 0 0 0 0 0 0;106682537271867 4503599627370496 6 8159 6 7 0 0 0 0 0 0;3642514692769 562949953421312 6 8159 4 12 0 0 0 0 0 0;7577224833785 562949953421312 6 8159 4 6 0 0 0 0 0 0;5009778390971 1125899906842624 6 8159 2 8 0 0 0 0 0 0;26718402141091 2251799813685248 6 8159 2 7 0 0 0 0 0 0;4829942475257 562949953421312 6 8159 2 4 0 0 0 0 0 0;91638146825557 4503599627370496 6 8159 2 3 0 0 0 0 0 0;-17334657804487 2251799813685248 6 8159 0 11 0 0 0 0 0 0;-13914934946671 2251799813685248 6 8159 0 8 0 0 0 0 0 0;5143033057201 1125899906842624 6 8159 0 4 0 0 0 0 0 0;-1630306231755 562949953421312 6 4063 6 10 0 0 0 0 0 0;106682537271867 4503599627370496 6 4063 6 7 0 0 0 0 0 0;26718402141091 2251799813685248 6 4063 2 7 0 0 0 0 0 0;91638146825557 4503599627370496 6 4063 2 3 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030.rows.length + EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031.rows.length) EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030.checked.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030.keysMatch.append EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0030.rows EN.Certificate.ReplayResidualRows.Block110UpperMerge01Part0031.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block110UpperMerge02Part0015
end
