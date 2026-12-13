module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import ENReplay.Coefficients.Block111UpperMerge02Part0016
public import ENReplay.Coefficients.Block111UpperMerge02Part0017
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.source

noncomputable def rows : ReplayTerms := patternRows% "15806982015367 2251799813685248 6 32767 0 9 0 0 0 0 0 0;-661695822301 562949953421312 6 32767 0 1 0 0 0 0 0 0;51373603160037 4503599627370496 6 32767 0 0 0 0 0 0 0 0;14428894930159 2251799813685248 6 16383 3 8 0 0 0 0 0 0;17389646751933 2251799813685248 6 16383 3 7 0 0 0 0 0 0;-2927840218659 1125899906842624 6 16383 3 4 0 0 0 0 0 0;-10143837561695 2251799813685248 6 16383 3 3 0 0 0 0 0 0;10585734970959 2251799813685248 6 16383 0 10 0 0 0 0 0 0;-166356582337 1125899906842624 6 16383 0 9 0 0 0 0 0 0;-23954523169081 2251799813685248 6 16383 0 3 0 0 0 0 0 0;-18357922235897 2251799813685248 6 16383 0 1 0 0 0 0 0 0;23921483161793 4503599627370496 6 16383 0 0 0 0 0 0 0 0;189796715819 562949953421312 6 15871 1 12 0 0 0 0 0 0;430937972277 281474976710656 6 15871 1 10 0 0 0 0 0 0;16126577863539 1125899906842624 6 15871 1 7 0 0 0 0 0 0;-3718317229851 1125899906842624 6 15871 1 6 0 0 0 0 0 0;323337754313 1125899906842624 6 15871 1 5 0 0 0 0 0 0;5899141138629 2251799813685248 6 15871 1 3 0 0 0 0 0 0;4298705494221 2251799813685248 6 15871 1 2 0 0 0 0 0 0;15539753177087 2251799813685248 6 15871 1 1 0 0 0 0 0 0;-725876536831 562949953421312 6 15871 0 10 0 0 0 0 0 0;-2017450855861 562949953421312 6 15871 0 1 0 0 0 0 0 0;3263439973505 1125899906842624 6 15871 0 0 0 0 0 0 0 0;16218441951179 2251799813685248 6 8191 4 12 0 0 0 0 0 0;4739809492015 2251799813685248 6 8191 4 8 0 0 0 0 0 0;59717677367363 2251799813685248 6 8191 4 4 0 0 0 0 0 0;1706677366287 562949953421312 6 8191 2 12 0 0 0 0 0 0;2715306706279 2251799813685248 6 8191 2 8 0 0 0 0 0 0;-23763301253907 2251799813685248 6 8191 2 7 0 0 0 0 0 0;10562937286785 2251799813685248 6 8191 2 6 0 0 0 0 0 0;-7957254304963 2251799813685248 6 8191 2 4 0 0 0 0 0 0;36682315427615 1125899906842624 6 8191 2 3 0 0 0 0 0 0;-10143837561695 2251799813685248 6 8191 2 2 0 0 0 0 0 0;9991716284027 2251799813685248 6 8191 0 12 0 0 0 0 0 0;-3569619913811 562949953421312 6 8191 0 11 0 0 0 0 0 0;-2252883866021 2251799813685248 6 8191 0 9 0 0 0 0 0 0;-14582330389789 2251799813685248 6 8191 0 4 0 0 0 0 0 0;1190742591559 140737488355328 6 8191 0 2 0 0 0 0 0 0;-813152262909 140737488355328 6 8191 0 1 0 0 0 0 0 0;127354760812597 4503599627370496 6 8191 0 0 0 0 0 0 0 0;-3280248859891 1125899906842624 6 7167 3 11 0 0 0 0 0 0;3659842291529 1125899906842624 6 7167 3 9 0 0 0 0 0 0;3109524343137 562949953421312 6 7167 3 8 0 0 0 0 0 0;-1722299089947 562949953421312 6 7167 3 4 0 0 0 0 0 0;-2256818611001 1125899906842624 6 7167 1 11 0 0 0 0 0 0;3980570500109 1125899906842624 6 7167 1 9 0 0 0 0 0 0;15833532500301 2251799813685248 6 7167 1 8 0 0 0 0 0 0;-3718317229851 1125899906842624 6 7167 1 7 0 0 0 0 0 0;3981525854229 2251799813685248 6 7167 1 6 0 0 0 0 0 0;323337754313 1125899906842624 6 7167 1 5 0 0 0 0 0 0;2100602610501 562949953421312 6 7167 1 4 0 0 0 0 0 0;4298705494221 2251799813685248 6 7167 1 3 0 0 0 0 0 0;4385927056413 2251799813685248 6 7167 1 2 0 0 0 0 0 0;15539753177087 2251799813685248 6 7167 1 1 0 0 0 0 0 0;-9176993554693 2251799813685248 6 7167 0 11 0 0 0 0 0 0;6273487407369 2251799813685248 6 7167 0 9 0 0 0 0 0 0;970758107367 281474976710656 6 7167 0 3 0 0 0 0 0 0;-3958967070595 562949953421312 6 7167 0 1 0 0 0 0 0 0;3263439973505 1125899906842624 6 7167 0 0 0 0 0 0 0 0;363725656427 1125899906842624 6 4095 2 7 0 0 0 0 0 0;4739809492015 2251799813685248 6 4095 2 6 0 0 0 0 0 0;95174167406463 2251799813685248 6 4095 2 3 0 0 0 0 0 0;59717677367363 2251799813685248 6 4095 2 2 0 0 0 0 0 0;-10485792933809 1125899906842624 6 4095 0 9 0 0 0 0 0 0;10470523731597 2251799813685248 6 4095 0 2 0 0 0 0 0 0;-1628428583045 1125899906842624 6 4095 0 1 0 0 0 0 0 0;154806880810841 4503599627370496 6 4095 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.rows.length + EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.rows.length) EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 144 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "7924610575485 1125899906842624 1123;-1690547217431 562949953421312 1125;5917647692433 2251799813685248 1126;944616329255 1125899906842624 1124;2952738516903 2251799813685248 1127;1600003649315 281474976710656 1124;4955872491867 2251799813685248 1127;-2471065643051 1125899906842624 1125"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "3954305504385 1125899906842624 1127;5917647692433 2251799813685248 1126;-5852160077913 1125899906842624 1125;7344630926515 1125899906842624 1124;7924610575485 1125899906842624 1123"

noncomputable def rows : ReplayTerms := patternRows% "13826258701203 2251799813685248 6 32767 0 9 0 0 0 0 0 0;746235424301 562949953421312 6 32767 0 1 0 0 0 0 0 0;7924610575485 1125899906842624 6 32767 0 0 0 0 0 0 0 0;3954305504385 1125899906842624 6 16383 0 10 0 0 0 0 0 0;5917647692433 2251799813685248 6 16383 0 9 0 0 0 0 0 0;-5852160077913 1125899906842624 6 16383 0 3 0 0 0 0 0 0;7344630926515 1125899906842624 6 16383 0 1 0 0 0 0 0 0;7924610575485 1125899906842624 6 16383 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 144 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (144 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (144 : Fin 152) (ReplaySquareRows.Block111.matrixRow (144 : Fin 152)) 4503599627370496 true 144 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 144 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 144 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 145 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "32335068833969 4503599627370496 1165;-2938575694041 2251799813685248 1166;3597929935889 2251799813685248 1166;-2864239547745 2251799813685248 1167;-2886720923613 562949953421312 1166;-6828684464609 2251799813685248 1167;-2011059531211 562949953421312 1167"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-8868581068599 1125899906842624 1167;-2721882363151 562949953421312 1166;32335068833969 4503599627370496 1165"

noncomputable def rows : ReplayTerms := patternRows% "-14312345794901 1125899906842624 6 32767 0 9 0 0 0 0 0 0;32335068833969 4503599627370496 6 32767 0 1 0 0 0 0 0 0;-8868581068599 1125899906842624 6 16383 3 8 0 0 0 0 0 0;32335068833969 4503599627370496 6 16383 3 4 0 0 0 0 0 0;-2721882363151 562949953421312 6 16383 0 10 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 145 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (145 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (145 : Fin 152) (ReplaySquareRows.Block111.matrixRow (145 : Fin 152)) 4503599627370496 true 145 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 145 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 145 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-14798432888599 2251799813685248 6 32767 0 9 0 0 0 0 0 0;38304952228377 4503599627370496 6 32767 0 1 0 0 0 0 0 0;7924610575485 1125899906842624 6 32767 0 0 0 0 0 0 0 0;-8868581068599 1125899906842624 6 16383 3 8 0 0 0 0 0 0;32335068833969 4503599627370496 6 16383 3 4 0 0 0 0 0 0;-1489459221917 1125899906842624 6 16383 0 10 0 0 0 0 0 0;5917647692433 2251799813685248 6 16383 0 9 0 0 0 0 0 0;-5852160077913 1125899906842624 6 16383 0 3 0 0 0 0 0 0;7344630926515 1125899906842624 6 16383 0 1 0 0 0 0 0 0;7924610575485 1125899906842624 6 16383 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 146 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "12101377868977 2251799813685248 1123;-2202217436495 2251799813685248 1124;1583540978785 1125899906842624 1125;1725827127571 1125899906842624 1124;-4432888712629 2251799813685248 1125;-3397833113853 1125899906842624 1127"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-3397833113853 1125899906842624 1127;-1265806755059 2251799813685248 1125;1249436818647 2251799813685248 1124;12101377868977 2251799813685248 1123"

noncomputable def rows : ReplayTerms := patternRows% "-3397833113853 1125899906842624 6 32767 0 9 0 0 0 0 0 0;-4092484103 562949953421312 6 32767 0 1 0 0 0 0 0 0;12101377868977 2251799813685248 6 32767 0 0 0 0 0 0 0 0;-3397833113853 1125899906842624 6 16383 0 10 0 0 0 0 0 0;-1265806755059 2251799813685248 6 16383 0 3 0 0 0 0 0 0;1249436818647 2251799813685248 6 16383 0 1 0 0 0 0 0 0;12101377868977 2251799813685248 6 16383 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 146 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (146 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (146 : Fin 152) (ReplaySquareRows.Block111.matrixRow (146 : Fin 152)) 4503599627370496 true 146 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 146 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 146 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 147 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "7428085740817 1125899906842624 1123;15087710465003 2251799813685248 1125;2919671807833 1125899906842624 1124;147583917625 1125899906842624 1127;3209440437823 1125899906842624 1125"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "147583917625 1125899906842624 1127;21506591340649 2251799813685248 1125;2919671807833 1125899906842624 1124;7428085740817 1125899906842624 1123"

noncomputable def rows : ReplayTerms := patternRows% "147583917625 1125899906842624 6 32767 0 9 0 0 0 0 0 0;27345934956315 2251799813685248 6 32767 0 1 0 0 0 0 0 0;7428085740817 1125899906842624 6 32767 0 0 0 0 0 0 0 0;147583917625 1125899906842624 6 16383 0 10 0 0 0 0 0 0;21506591340649 2251799813685248 6 16383 0 3 0 0 0 0 0 0;2919671807833 1125899906842624 6 16383 0 1 0 0 0 0 0 0;7428085740817 1125899906842624 6 16383 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 147 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (147 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (147 : Fin 152) (ReplaySquareRows.Block111.matrixRow (147 : Fin 152)) 4503599627370496 true 147 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 147 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 147 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-812562299057 281474976710656 6 32767 0 9 0 0 0 0 0 0;27329565019903 2251799813685248 6 32767 0 1 0 0 0 0 0 0;26957549350611 2251799813685248 6 32767 0 0 0 0 0 0 0 0;-812562299057 281474976710656 6 16383 0 10 0 0 0 0 0 0;10120392292795 1125899906842624 6 16383 0 3 0 0 0 0 0 0;7088780434313 2251799813685248 6 16383 0 1 0 0 0 0 0 0;26957549350611 2251799813685248 6 16383 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.source

noncomputable def rows : ReplayTerms := patternRows% "-21298931281055 2251799813685248 6 32767 0 9 0 0 0 0 0 0;92964082268183 4503599627370496 6 32767 0 1 0 0 0 0 0 0;42806770501581 2251799813685248 6 32767 0 0 0 0 0 0 0 0;-8868581068599 1125899906842624 6 16383 3 8 0 0 0 0 0 0;32335068833969 4503599627370496 6 16383 3 4 0 0 0 0 0 0;-4739708418145 1125899906842624 6 16383 0 10 0 0 0 0 0 0;5917647692433 2251799813685248 6 16383 0 9 0 0 0 0 0 0;2134116107441 562949953421312 6 16383 0 3 0 0 0 0 0 0;21778042287343 2251799813685248 6 16383 0 1 0 0 0 0 0 0;42806770501581 2251799813685248 6 16383 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.rows.length + EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.rows.length) EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 148 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "27558809983989 4503599627370496 1165;3852863656311 1125899906842624 1166;-343748530595 562949953421312 1167;1297353967271 562949953421312 1167"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "238401359169 140737488355328 1167;3852863656311 1125899906842624 1166;27558809983989 4503599627370496 1165"

noncomputable def rows : ReplayTerms := patternRows% "5760074529663 1125899906842624 6 32767 0 9 0 0 0 0 0 0;27558809983989 4503599627370496 6 32767 0 1 0 0 0 0 0 0;238401359169 140737488355328 6 16383 3 8 0 0 0 0 0 0;27558809983989 4503599627370496 6 16383 3 4 0 0 0 0 0 0;3852863656311 1125899906842624 6 16383 0 10 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 148 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (148 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (148 : Fin 152) (ReplaySquareRows.Block111.matrixRow (148 : Fin 152)) 4503599627370496 true 148 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 148 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 148 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 149 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "23015501664359 4503599627370496 1123;1411238071869 562949953421312 1125;-632882211935 281474976710656 1125"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "145473647999 562949953421312 1125;23015501664359 4503599627370496 1123"

noncomputable def rows : ReplayTerms := patternRows% "145473647999 562949953421312 6 32767 0 1 0 0 0 0 0 0;23015501664359 4503599627370496 6 32767 0 0 0 0 0 0 0 0;145473647999 562949953421312 6 16383 0 3 0 0 0 0 0 0;23015501664359 4503599627370496 6 16383 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 149 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (149 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (149 : Fin 152) (ReplaySquareRows.Block111.matrixRow (149 : Fin 152)) 4503599627370496 true 149 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 149 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 149 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.source

noncomputable def rows : ReplayTerms := patternRows% "5760074529663 1125899906842624 6 32767 0 9 0 0 0 0 0 0;28722599167981 4503599627370496 6 32767 0 1 0 0 0 0 0 0;23015501664359 4503599627370496 6 32767 0 0 0 0 0 0 0 0;238401359169 140737488355328 6 16383 3 8 0 0 0 0 0 0;27558809983989 4503599627370496 6 16383 3 4 0 0 0 0 0 0;3852863656311 1125899906842624 6 16383 0 10 0 0 0 0 0 0;145473647999 562949953421312 6 16383 0 3 0 0 0 0 0 0;23015501664359 4503599627370496 6 16383 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 150 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "316697836441 35184372088832 1165;8950188419469 2251799813685248 1167"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "8950188419469 2251799813685248 1167;316697836441 35184372088832 1165"

noncomputable def rows : ReplayTerms := patternRows% "8950188419469 2251799813685248 6 32767 0 9 0 0 0 0 0 0;316697836441 35184372088832 6 32767 0 1 0 0 0 0 0 0;8950188419469 2251799813685248 6 16383 3 8 0 0 0 0 0 0;316697836441 35184372088832 6 16383 3 4 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 150 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (150 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (150 : Fin 152) (ReplaySquareRows.Block111.matrixRow (150 : Fin 152)) 4503599627370496 true 150 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 150 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 150 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 151 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "36833777068645 4503599627370496 1165"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "36833777068645 4503599627370496 1165"

noncomputable def rows : ReplayTerms := patternRows% "36833777068645 4503599627370496 6 32767 0 1 0 0 0 0 0 0;36833777068645 4503599627370496 6 16383 3 4 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 151 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (151 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (151 : Fin 152) (ReplaySquareRows.Block111.matrixRow (151 : Fin 152)) 4503599627370496 true 151 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 151 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 151 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.source

noncomputable def rows : ReplayTerms := patternRows% "8950188419469 2251799813685248 6 32767 0 9 0 0 0 0 0 0;77371100133093 4503599627370496 6 32767 0 1 0 0 0 0 0 0;8950188419469 2251799813685248 6 16383 3 8 0 0 0 0 0 0;77371100133093 4503599627370496 6 16383 3 4 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.source

noncomputable def rows : ReplayTerms := patternRows% "20470337478795 2251799813685248 6 32767 0 9 0 0 0 0 0 0;53046849650537 2251799813685248 6 32767 0 1 0 0 0 0 0 0;23015501664359 4503599627370496 6 32767 0 0 0 0 0 0 0 0;12764610166173 2251799813685248 6 16383 3 8 0 0 0 0 0 0;52464955058541 2251799813685248 6 16383 3 4 0 0 0 0 0 0;3852863656311 1125899906842624 6 16383 0 10 0 0 0 0 0 0;145473647999 562949953421312 6 16383 0 3 0 0 0 0 0 0;23015501664359 4503599627370496 6 16383 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.rows.length + EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.rows.length) EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.source

noncomputable def rows : ReplayTerms := patternRows% "-207148450565 562949953421312 6 32767 0 9 0 0 0 0 0 0;199057781569257 4503599627370496 6 32767 0 1 0 0 0 0 0 0;108629042667521 4503599627370496 6 32767 0 0 0 0 0 0 0 0;-4972551971025 2251799813685248 6 16383 3 8 0 0 0 0 0 0;137264978951051 4503599627370496 6 16383 3 4 0 0 0 0 0 0;-443422380917 562949953421312 6 16383 0 10 0 0 0 0 0 0;5917647692433 2251799813685248 6 16383 0 9 0 0 0 0 0 0;142474359715 35184372088832 6 16383 0 3 0 0 0 0 0 0;21778042287343 2251799813685248 6 16383 0 1 0 0 0 0 0 0;108629042667521 4503599627370496 6 16383 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.rows.length + EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.rows.length) EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.source

noncomputable def rows : ReplayTerms := patternRows% "14978388213107 2251799813685248 6 32767 0 9 0 0 0 0 0 0;193764214990849 4503599627370496 6 32767 0 1 0 0 0 0 0 0;80001322913779 2251799813685248 6 32767 0 0 0 0 0 0 0 0;4728171479567 1125899906842624 6 16383 3 8 0 0 0 0 0 0;17389646751933 2251799813685248 6 16383 3 7 0 0 0 0 0 0;125553618076415 4503599627370496 6 16383 3 4 0 0 0 0 0 0;-10143837561695 2251799813685248 6 16383 3 3 0 0 0 0 0 0;8812045447291 2251799813685248 6 16383 0 10 0 0 0 0 0 0;5584934527759 2251799813685248 6 16383 0 9 0 0 0 0 0 0;-14836164147321 2251799813685248 6 16383 0 3 0 0 0 0 0 0;1710060025723 1125899906842624 6 16383 0 1 0 0 0 0 0 0;66275262914657 2251799813685248 6 16383 0 0 0 0 0 0 0 0;189796715819 562949953421312 6 15871 1 12 0 0 0 0 0 0;430937972277 281474976710656 6 15871 1 10 0 0 0 0 0 0;16126577863539 1125899906842624 6 15871 1 7 0 0 0 0 0 0;-3718317229851 1125899906842624 6 15871 1 6 0 0 0 0 0 0;323337754313 1125899906842624 6 15871 1 5 0 0 0 0 0 0;5899141138629 2251799813685248 6 15871 1 3 0 0 0 0 0 0;4298705494221 2251799813685248 6 15871 1 2 0 0 0 0 0 0;15539753177087 2251799813685248 6 15871 1 1 0 0 0 0 0 0;-725876536831 562949953421312 6 15871 0 10 0 0 0 0 0 0;-2017450855861 562949953421312 6 15871 0 1 0 0 0 0 0 0;3263439973505 1125899906842624 6 15871 0 0 0 0 0 0 0 0;16218441951179 2251799813685248 6 8191 4 12 0 0 0 0 0 0;4739809492015 2251799813685248 6 8191 4 8 0 0 0 0 0 0;59717677367363 2251799813685248 6 8191 4 4 0 0 0 0 0 0;1706677366287 562949953421312 6 8191 2 12 0 0 0 0 0 0;2715306706279 2251799813685248 6 8191 2 8 0 0 0 0 0 0;-23763301253907 2251799813685248 6 8191 2 7 0 0 0 0 0 0;10562937286785 2251799813685248 6 8191 2 6 0 0 0 0 0 0;-7957254304963 2251799813685248 6 8191 2 4 0 0 0 0 0 0;36682315427615 1125899906842624 6 8191 2 3 0 0 0 0 0 0;-10143837561695 2251799813685248 6 8191 2 2 0 0 0 0 0 0;9991716284027 2251799813685248 6 8191 0 12 0 0 0 0 0 0;-3569619913811 562949953421312 6 8191 0 11 0 0 0 0 0 0;-2252883866021 2251799813685248 6 8191 0 9 0 0 0 0 0 0;-14582330389789 2251799813685248 6 8191 0 4 0 0 0 0 0 0;1190742591559 140737488355328 6 8191 0 2 0 0 0 0 0 0;-813152262909 140737488355328 6 8191 0 1 0 0 0 0 0 0;127354760812597 4503599627370496 6 8191 0 0 0 0 0 0 0 0;-3280248859891 1125899906842624 6 7167 3 11 0 0 0 0 0 0;3659842291529 1125899906842624 6 7167 3 9 0 0 0 0 0 0;3109524343137 562949953421312 6 7167 3 8 0 0 0 0 0 0;-1722299089947 562949953421312 6 7167 3 4 0 0 0 0 0 0;-2256818611001 1125899906842624 6 7167 1 11 0 0 0 0 0 0;3980570500109 1125899906842624 6 7167 1 9 0 0 0 0 0 0;15833532500301 2251799813685248 6 7167 1 8 0 0 0 0 0 0;-3718317229851 1125899906842624 6 7167 1 7 0 0 0 0 0 0;3981525854229 2251799813685248 6 7167 1 6 0 0 0 0 0 0;323337754313 1125899906842624 6 7167 1 5 0 0 0 0 0 0;2100602610501 562949953421312 6 7167 1 4 0 0 0 0 0 0;4298705494221 2251799813685248 6 7167 1 3 0 0 0 0 0 0;4385927056413 2251799813685248 6 7167 1 2 0 0 0 0 0 0;15539753177087 2251799813685248 6 7167 1 1 0 0 0 0 0 0;-9176993554693 2251799813685248 6 7167 0 11 0 0 0 0 0 0;6273487407369 2251799813685248 6 7167 0 9 0 0 0 0 0 0;970758107367 281474976710656 6 7167 0 3 0 0 0 0 0 0;-3958967070595 562949953421312 6 7167 0 1 0 0 0 0 0 0;3263439973505 1125899906842624 6 7167 0 0 0 0 0 0 0 0;363725656427 1125899906842624 6 4095 2 7 0 0 0 0 0 0;4739809492015 2251799813685248 6 4095 2 6 0 0 0 0 0 0;95174167406463 2251799813685248 6 4095 2 3 0 0 0 0 0 0;59717677367363 2251799813685248 6 4095 2 2 0 0 0 0 0 0;-10485792933809 1125899906842624 6 4095 0 9 0 0 0 0 0 0;10470523731597 2251799813685248 6 4095 0 2 0 0 0 0 0 0;-1628428583045 1125899906842624 6 4095 0 1 0 0 0 0 0 0;154806880810841 4503599627370496 6 4095 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.rows.length + EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.rows.length) EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0004
end
