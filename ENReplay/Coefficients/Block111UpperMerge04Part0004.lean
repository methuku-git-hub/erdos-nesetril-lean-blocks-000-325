module
public import ENReplay.ReplayPlan000_325
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import ENReplay.Coefficients.Block111UpperMerge02Part0011
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns
public import ENReplay.Coefficients.Block111UpperMerge05Part0000

@[expose] public section

section
section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.source

noncomputable def rows : ReplayTerms := patternRows% "15806982015367 2251799813685248 6 32767 0 9 0 0 0 0 0 0;-661695822301 562949953421312 6 32767 0 1 0 0 0 0 0 0;51373603160037 4503599627370496 6 32767 0 0 0 0 0 0 0 0;14428894930159 2251799813685248 6 16383 3 8 0 0 0 0 0 0;17389646751933 2251799813685248 6 16383 3 7 0 0 0 0 0 0;-2927840218659 1125899906842624 6 16383 3 4 0 0 0 0 0 0;-10143837561695 2251799813685248 6 16383 3 3 0 0 0 0 0 0;10585734970959 2251799813685248 6 16383 0 10 0 0 0 0 0 0;-166356582337 1125899906842624 6 16383 0 9 0 0 0 0 0 0;-23954523169081 2251799813685248 6 16383 0 3 0 0 0 0 0 0;-18357922235897 2251799813685248 6 16383 0 1 0 0 0 0 0 0;23921483161793 4503599627370496 6 16383 0 0 0 0 0 0 0 0;189796715819 562949953421312 6 15871 1 12 0 0 0 0 0 0;430937972277 281474976710656 6 15871 1 10 0 0 0 0 0 0;16126577863539 1125899906842624 6 15871 1 7 0 0 0 0 0 0;-3718317229851 1125899906842624 6 15871 1 6 0 0 0 0 0 0;323337754313 1125899906842624 6 15871 1 5 0 0 0 0 0 0;5899141138629 2251799813685248 6 15871 1 3 0 0 0 0 0 0;4298705494221 2251799813685248 6 15871 1 2 0 0 0 0 0 0;15539753177087 2251799813685248 6 15871 1 1 0 0 0 0 0 0;-725876536831 562949953421312 6 15871 0 10 0 0 0 0 0 0;-2017450855861 562949953421312 6 15871 0 1 0 0 0 0 0 0;3263439973505 1125899906842624 6 15871 0 0 0 0 0 0 0 0;16218441951179 2251799813685248 6 8191 4 12 0 0 0 0 0 0;4739809492015 2251799813685248 6 8191 4 8 0 0 0 0 0 0;59717677367363 2251799813685248 6 8191 4 4 0 0 0 0 0 0;1706677366287 562949953421312 6 8191 2 12 0 0 0 0 0 0;2715306706279 2251799813685248 6 8191 2 8 0 0 0 0 0 0;-23763301253907 2251799813685248 6 8191 2 7 0 0 0 0 0 0;10562937286785 2251799813685248 6 8191 2 6 0 0 0 0 0 0;-7957254304963 2251799813685248 6 8191 2 4 0 0 0 0 0 0;36682315427615 1125899906842624 6 8191 2 3 0 0 0 0 0 0;-10143837561695 2251799813685248 6 8191 2 2 0 0 0 0 0 0;9991716284027 2251799813685248 6 8191 0 12 0 0 0 0 0 0;-3569619913811 562949953421312 6 8191 0 11 0 0 0 0 0 0;-2252883866021 2251799813685248 6 8191 0 9 0 0 0 0 0 0;-14582330389789 2251799813685248 6 8191 0 4 0 0 0 0 0 0;1190742591559 140737488355328 6 8191 0 2 0 0 0 0 0 0;-813152262909 140737488355328 6 8191 0 1 0 0 0 0 0 0;127354760812597 4503599627370496 6 8191 0 0 0 0 0 0 0 0;-3280248859891 1125899906842624 6 7167 3 11 0 0 0 0 0 0;3659842291529 1125899906842624 6 7167 3 9 0 0 0 0 0 0;3109524343137 562949953421312 6 7167 3 8 0 0 0 0 0 0;-1722299089947 562949953421312 6 7167 3 4 0 0 0 0 0 0;-2256818611001 1125899906842624 6 7167 1 11 0 0 0 0 0 0;3980570500109 1125899906842624 6 7167 1 9 0 0 0 0 0 0;15833532500301 2251799813685248 6 7167 1 8 0 0 0 0 0 0;-3718317229851 1125899906842624 6 7167 1 7 0 0 0 0 0 0;3981525854229 2251799813685248 6 7167 1 6 0 0 0 0 0 0;323337754313 1125899906842624 6 7167 1 5 0 0 0 0 0 0;2100602610501 562949953421312 6 7167 1 4 0 0 0 0 0 0;4298705494221 2251799813685248 6 7167 1 3 0 0 0 0 0 0;4385927056413 2251799813685248 6 7167 1 2 0 0 0 0 0 0;15539753177087 2251799813685248 6 7167 1 1 0 0 0 0 0 0;-9176993554693 2251799813685248 6 7167 0 11 0 0 0 0 0 0;6273487407369 2251799813685248 6 7167 0 9 0 0 0 0 0 0;970758107367 281474976710656 6 7167 0 3 0 0 0 0 0 0;-3958967070595 562949953421312 6 7167 0 1 0 0 0 0 0 0;3263439973505 1125899906842624 6 7167 0 0 0 0 0 0 0 0;363725656427 1125899906842624 6 4095 2 7 0 0 0 0 0 0;4739809492015 2251799813685248 6 4095 2 6 0 0 0 0 0 0;95174167406463 2251799813685248 6 4095 2 3 0 0 0 0 0 0;59717677367363 2251799813685248 6 4095 2 2 0 0 0 0 0 0;-10485792933809 1125899906842624 6 4095 0 9 0 0 0 0 0 0;10470523731597 2251799813685248 6 4095 0 2 0 0 0 0 0 0;-1628428583045 1125899906842624 6 4095 0 1 0 0 0 0 0 0;154806880810841 4503599627370496 6 4095 0 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan000_325.merge 91 13112169564420303434172669338127012890773
    EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017.rows rows rowsMatch)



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

theorem rowsMatch : ReplayPlan000_325.merge 13 2378
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.BlockSource111UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows145Count001.rows rows rowsMatch)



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

theorem rowsMatch : ReplayPlan000_325.merge 14 10922
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.BlockSource111UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows147Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.source

noncomputable def rows : ReplayTerms := patternRows% "-21298931281055 2251799813685248 6 32767 0 9 0 0 0 0 0 0;92964082268183 4503599627370496 6 32767 0 1 0 0 0 0 0 0;42806770501581 2251799813685248 6 32767 0 0 0 0 0 0 0 0;-8868581068599 1125899906842624 6 16383 3 8 0 0 0 0 0 0;32335068833969 4503599627370496 6 16383 3 4 0 0 0 0 0 0;-4739708418145 1125899906842624 6 16383 0 10 0 0 0 0 0 0;5917647692433 2251799813685248 6 16383 0 9 0 0 0 0 0 0;2134116107441 562949953421312 6 16383 0 3 0 0 0 0 0 0;21778042287343 2251799813685248 6 16383 0 1 0 0 0 0 0 0;42806770501581 2251799813685248 6 16383 0 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan000_325.merge 17 690218
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0073.rows rows rowsMatch)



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

theorem rowsMatch : ReplayPlan000_325.merge 9 24
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.BlockSource111UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows149Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 150 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "316697836441 35184372088832 1165;8950188419469 2251799813685248 1167"

noncomputable def rows : ReplayTerms := patternRows% "8950188419469 2251799813685248 6 32767 0 9 0 0 0 0 0 0;316697836441 35184372088832 6 32767 0 1 0 0 0 0 0 0;8950188419469 2251799813685248 6 16383 3 8 0 0 0 0 0 0;316697836441 35184372088832 6 16383 3 4 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 150 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (150 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (150 : Fin 152) (ReplaySquareRows.Block111.matrixRow (150 : Fin 152)) 4503599627370496 true 150 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 150 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 150 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 151 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "36833777068645 4503599627370496 1165"

noncomputable def rows : ReplayTerms := patternRows% "36833777068645 4503599627370496 6 32767 0 1 0 0 0 0 0 0;36833777068645 4503599627370496 6 16383 3 4 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 151 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (151 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (151 : Fin 152) (ReplaySquareRows.Block111.matrixRow (151 : Fin 152)) 4503599627370496 true 151 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 151 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 151 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.source

noncomputable def rows : ReplayTerms := patternRows% "8950188419469 2251799813685248 6 32767 0 9 0 0 0 0 0 0;77371100133093 4503599627370496 6 32767 0 1 0 0 0 0 0 0;8950188419469 2251799813685248 6 16383 3 8 0 0 0 0 0 0;77371100133093 4503599627370496 6 16383 3 4 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan000_325.merge 6 136
    EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.BlockSource111UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows151Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.source

noncomputable def rows : ReplayTerms := patternRows% "20470337478795 2251799813685248 6 32767 0 9 0 0 0 0 0 0;53046849650537 2251799813685248 6 32767 0 1 0 0 0 0 0 0;23015501664359 4503599627370496 6 32767 0 0 0 0 0 0 0 0;12764610166173 2251799813685248 6 16383 3 8 0 0 0 0 0 0;52464955058541 2251799813685248 6 16383 3 4 0 0 0 0 0 0;3852863656311 1125899906842624 6 16383 0 10 0 0 0 0 0 0;145473647999 562949953421312 6 16383 0 3 0 0 0 0 0 0;23015501664359 4503599627370496 6 16383 0 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan000_325.merge 12 650
    EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0075.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.source

noncomputable def rows : ReplayTerms := patternRows% "-207148450565 562949953421312 6 32767 0 9 0 0 0 0 0 0;199057781569257 4503599627370496 6 32767 0 1 0 0 0 0 0 0;108629042667521 4503599627370496 6 32767 0 0 0 0 0 0 0 0;-4972551971025 2251799813685248 6 16383 3 8 0 0 0 0 0 0;137264978951051 4503599627370496 6 16383 3 4 0 0 0 0 0 0;-443422380917 562949953421312 6 16383 0 10 0 0 0 0 0 0;5917647692433 2251799813685248 6 16383 0 9 0 0 0 0 0 0;142474359715 35184372088832 6 16383 0 3 0 0 0 0 0 0;21778042287343 2251799813685248 6 16383 0 1 0 0 0 0 0 0;108629042667521 4503599627370496 6 16383 0 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan000_325.merge 18 559786
    EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0036.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0037.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.source

noncomputable def rows : ReplayTerms := patternRows% "14978388213107 2251799813685248 6 32767 0 9 0 0 0 0 0 0;193764214990849 4503599627370496 6 32767 0 1 0 0 0 0 0 0;80001322913779 2251799813685248 6 32767 0 0 0 0 0 0 0 0;4728171479567 1125899906842624 6 16383 3 8 0 0 0 0 0 0;17389646751933 2251799813685248 6 16383 3 7 0 0 0 0 0 0;125553618076415 4503599627370496 6 16383 3 4 0 0 0 0 0 0;-10143837561695 2251799813685248 6 16383 3 3 0 0 0 0 0 0;8812045447291 2251799813685248 6 16383 0 10 0 0 0 0 0 0;5584934527759 2251799813685248 6 16383 0 9 0 0 0 0 0 0;-14836164147321 2251799813685248 6 16383 0 3 0 0 0 0 0 0;1710060025723 1125899906842624 6 16383 0 1 0 0 0 0 0 0;66275262914657 2251799813685248 6 16383 0 0 0 0 0 0 0 0;189796715819 562949953421312 6 15871 1 12 0 0 0 0 0 0;430937972277 281474976710656 6 15871 1 10 0 0 0 0 0 0;16126577863539 1125899906842624 6 15871 1 7 0 0 0 0 0 0;-3718317229851 1125899906842624 6 15871 1 6 0 0 0 0 0 0;323337754313 1125899906842624 6 15871 1 5 0 0 0 0 0 0;5899141138629 2251799813685248 6 15871 1 3 0 0 0 0 0 0;4298705494221 2251799813685248 6 15871 1 2 0 0 0 0 0 0;15539753177087 2251799813685248 6 15871 1 1 0 0 0 0 0 0;-725876536831 562949953421312 6 15871 0 10 0 0 0 0 0 0;-2017450855861 562949953421312 6 15871 0 1 0 0 0 0 0 0;3263439973505 1125899906842624 6 15871 0 0 0 0 0 0 0 0;16218441951179 2251799813685248 6 8191 4 12 0 0 0 0 0 0;4739809492015 2251799813685248 6 8191 4 8 0 0 0 0 0 0;59717677367363 2251799813685248 6 8191 4 4 0 0 0 0 0 0;1706677366287 562949953421312 6 8191 2 12 0 0 0 0 0 0;2715306706279 2251799813685248 6 8191 2 8 0 0 0 0 0 0;-23763301253907 2251799813685248 6 8191 2 7 0 0 0 0 0 0;10562937286785 2251799813685248 6 8191 2 6 0 0 0 0 0 0;-7957254304963 2251799813685248 6 8191 2 4 0 0 0 0 0 0;36682315427615 1125899906842624 6 8191 2 3 0 0 0 0 0 0;-10143837561695 2251799813685248 6 8191 2 2 0 0 0 0 0 0;9991716284027 2251799813685248 6 8191 0 12 0 0 0 0 0 0;-3569619913811 562949953421312 6 8191 0 11 0 0 0 0 0 0;-2252883866021 2251799813685248 6 8191 0 9 0 0 0 0 0 0;-14582330389789 2251799813685248 6 8191 0 4 0 0 0 0 0 0;1190742591559 140737488355328 6 8191 0 2 0 0 0 0 0 0;-813152262909 140737488355328 6 8191 0 1 0 0 0 0 0 0;127354760812597 4503599627370496 6 8191 0 0 0 0 0 0 0 0;-3280248859891 1125899906842624 6 7167 3 11 0 0 0 0 0 0;3659842291529 1125899906842624 6 7167 3 9 0 0 0 0 0 0;3109524343137 562949953421312 6 7167 3 8 0 0 0 0 0 0;-1722299089947 562949953421312 6 7167 3 4 0 0 0 0 0 0;-2256818611001 1125899906842624 6 7167 1 11 0 0 0 0 0 0;3980570500109 1125899906842624 6 7167 1 9 0 0 0 0 0 0;15833532500301 2251799813685248 6 7167 1 8 0 0 0 0 0 0;-3718317229851 1125899906842624 6 7167 1 7 0 0 0 0 0 0;3981525854229 2251799813685248 6 7167 1 6 0 0 0 0 0 0;323337754313 1125899906842624 6 7167 1 5 0 0 0 0 0 0;2100602610501 562949953421312 6 7167 1 4 0 0 0 0 0 0;4298705494221 2251799813685248 6 7167 1 3 0 0 0 0 0 0;4385927056413 2251799813685248 6 7167 1 2 0 0 0 0 0 0;15539753177087 2251799813685248 6 7167 1 1 0 0 0 0 0 0;-9176993554693 2251799813685248 6 7167 0 11 0 0 0 0 0 0;6273487407369 2251799813685248 6 7167 0 9 0 0 0 0 0 0;970758107367 281474976710656 6 7167 0 3 0 0 0 0 0 0;-3958967070595 562949953421312 6 7167 0 1 0 0 0 0 0 0;3263439973505 1125899906842624 6 7167 0 0 0 0 0 0 0 0;363725656427 1125899906842624 6 4095 2 7 0 0 0 0 0 0;4739809492015 2251799813685248 6 4095 2 6 0 0 0 0 0 0;95174167406463 2251799813685248 6 4095 2 3 0 0 0 0 0 0;59717677367363 2251799813685248 6 4095 2 2 0 0 0 0 0 0;-10485792933809 1125899906842624 6 4095 0 9 0 0 0 0 0 0;10470523731597 2251799813685248 6 4095 0 2 0 0 0 0 0 0;-1628428583045 1125899906842624 6 4095 0 1 0 0 0 0 0 0;154806880810841 4503599627370496 6 4095 0 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan000_325.merge 77 11176106
    EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Block111UpperMerge03Part0008.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0018.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge04Part0004
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := patternRows% "12824372137483 1125899906842624 6 16383 3 8 0 0 0 0 0 0;-43460925229249 1125899906842624 6 16383 3 7 0 0 0 0 0 0;-12578892311207 562949953421312 6 16383 3 4 0 0 0 0 0 0;-1844826769533 562949953421312 6 16383 3 3 0 0 0 0 0 0;76368544094707 2251799813685248 6 16383 0 10 0 0 0 0 0 0;-14849224934937 1125899906842624 6 16383 0 9 0 0 0 0 0 0;3657561340281 1125899906842624 6 16383 0 3 0 0 0 0 0 0;-7574937837815 1125899906842624 6 16383 0 1 0 0 0 0 0 0;-8078940461081 1125899906842624 6 16383 0 0 0 0 0 0 0 0;-34110862115189 2251799813685248 6 15871 10 13 0 0 0 0 0 0;-19718655864959 1125899906842624 6 15871 10 11 0 0 0 0 0 0;222675127191 35184372088832 6 15871 10 10 0 0 0 0 0 0;12510149722925 2251799813685248 6 15871 1 12 0 0 0 0 0 0;-32797644986993 2251799813685248 6 15871 1 10 0 0 0 0 0 0;-52010803213699 2251799813685248 6 15871 1 7 0 0 0 0 0 0;-8864621154499 2251799813685248 6 15871 1 6 0 0 0 0 0 0;-41649428497287 2251799813685248 6 15871 1 5 0 0 0 0 0 0;31533808735311 1125899906842624 6 15871 1 3 0 0 0 0 0 0;1089450588467 1125899906842624 6 15871 1 2 0 0 0 0 0 0;-20215607391773 2251799813685248 6 15871 1 1 0 0 0 0 0 0;-564524473013 2251799813685248 6 15871 0 10 0 0 0 0 0 0;4419152695499 562949953421312 6 15871 0 1 0 0 0 0 0 0;23295780540361 2251799813685248 6 15871 0 0 0 0 0 0 0 0;-15784299614475 2251799813685248 6 8191 12 12 0 0 0 0 0 0;-6903920119973 1125899906842624 6 8191 4 12 0 0 0 0 0 0;9405290737687 1125899906842624 6 8191 4 8 0 0 0 0 0 0;202772033986443 4503599627370496 6 8191 4 4 0 0 0 0 0 0;-8577069220703 2251799813685248 6 8191 2 12 0 0 0 0 0 0;62229923090325 1125899906842624 6 8191 2 8 0 0 0 0 0 0;-19865602395593 2251799813685248 6 8191 2 7 0 0 0 0 0 0;-29571160676437 1125899906842624 6 8191 2 6 0 0 0 0 0 0;-60566047137447 2251799813685248 6 8191 2 4 0 0 0 0 0 0;57984516791731 1125899906842624 6 8191 2 3 0 0 0 0 0 0;18733561042329 2251799813685248 6 8191 2 2 0 0 0 0 0 0;8518405049265 562949953421312 6 8191 0 12 0 0 0 0 0 0;-92665856651107 2251799813685248 6 8191 0 11 0 0 0 0 0 0;79338562455903 2251799813685248 6 8191 0 9 0 0 0 0 0 0;-3835331010219 281474976710656 6 8191 0 4 0 0 0 0 0 0;33461182728563 1125899906842624 6 8191 0 2 0 0 0 0 0 0;57171189886181 2251799813685248 6 8191 0 1 0 0 0 0 0 0;199810182459753 4503599627370496 6 8191 0 0 0 0 0 0 0 0;11794907861221 2251799813685248 6 8159 12 12 0 0 0 0 0 0;2304486870141 140737488355328 6 8159 8 12 0 0 0 0 0 0;9571939036693 2251799813685248 6 8159 6 12 0 0 0 0 0 0;28365124082905 1125899906842624 6 8159 6 11 0 0 0 0 0 0;44014260361173 2251799813685248 6 8159 6 10 0 0 0 0 0 0;47103167977751 2251799813685248 6 8159 6 9 0 0 0 0 0 0;1845528533729 281474976710656 6 8159 6 8 0 0 0 0 0 0;-24594673968461 2251799813685248 6 8159 6 7 0 0 0 0 0 0;1210266572007 2251799813685248 6 8159 6 6 0 0 0 0 0 0;5123772282449 1125899906842624 6 8159 4 12 0 0 0 0 0 0;11472721573235 562949953421312 6 8159 4 6 0 0 0 0 0 0;28420525171269 1125899906842624 6 8159 2 12 0 0 0 0 0 0;-21745763538147 2251799813685248 6 8159 2 8 0 0 0 0 0 0;-1692200770581 2251799813685248 6 8159 2 7 0 0 0 0 0 0;26174430525587 2251799813685248 6 8159 2 6 0 0 0 0 0 0;27941886188137 1125899906842624 6 8159 2 4 0 0 0 0 0 0;306952230603 140737488355328 6 8159 2 3 0 0 0 0 0 0;-5046190485963 2251799813685248 6 8159 2 2 0 0 0 0 0 0;-16233334865413 562949953421312 6 8159 0 12 0 0 0 0 0 0;-4227025560579 2251799813685248 6 8159 0 11 0 0 0 0 0 0;-65404396179471 1125899906842624 6 8159 0 9 0 0 0 0 0 0;11486504413007 1125899906842624 6 8159 0 8 0 0 0 0 0 0;-4045610923835 1125899906842624 6 8159 0 6 0 0 0 0 0 0;3217922105755 2251799813685248 6 8159 0 4 0 0 0 0 0 0;71196561061453 2251799813685248 6 8159 0 2 0 0 0 0 0 0;-4020982770505 1125899906842624 6 8159 0 1 0 0 0 0 0 0;-3202864452437 281474976710656 6 8159 0 0 0 0 0 0 0 0;-2425498627635 2251799813685248 6 8157 4 9 0 0 0 0 0 0;-8580281416553 562949953421312 6 8157 2 8 0 0 0 0 0 0;-58612552698141 2251799813685248 6 8157 2 7 0 0 0 0 0 0;-7055642551989 1125899906842624 6 8157 2 4 0 0 0 0 0 0;-21261380128197 2251799813685248 6 8157 2 3 0 0 0 0 0 0;37462337101195 2251799813685248 6 8157 2 2 0 0 0 0 0 0;7581291082963 2251799813685248 6 8157 0 12 0 0 0 0 0 0;7286792832507 562949953421312 6 8157 0 9 0 0 0 0 0 0;-15750408020265 1125899906842624 6 8157 0 4 0 0 0 0 0 0;-11593892013147 2251799813685248 6 8157 0 2 0 0 0 0 0 0;26667297100555 2251799813685248 6 8157 0 0 0 0 0 0 0 0;-34110862115189 2251799813685248 6 7167 11 12 0 0 0 0 0 0;15087081508747 2251799813685248 6 7167 11 11 0 0 0 0 0 0;-517133566447 17592186044416 6 7167 9 11 0 0 0 0 0 0;222675127191 35184372088832 6 7167 9 9 0 0 0 0 0 0;-8423831689657 2251799813685248 6 7167 3 12 0 0 0 0 0 0;-6840747018041 562949953421312 6 7167 3 11 0 0 0 0 0 0;21291485308277 2251799813685248 6 7167 3 9 0 0 0 0 0 0;4805951242657 562949953421312 6 7167 3 8 0 0 0 0 0 0;-20419951394395 2251799813685248 6 7167 3 7 0 0 0 0 0 0;7970520910123 1125899906842624 6 7167 3 4 0 0 0 0 0 0;37183737749489 2251799813685248 6 7167 3 3 0 0 0 0 0 0;-33883730119591 1125899906842624 6 7167 1 12 0 0 0 0 0 0;-114146197936933 2251799813685248 6 7167 1 11 0 0 0 0 0 0;75064250120981 2251799813685248 6 7167 1 9 0 0 0 0 0 0;-80552135969657 1125899906842624 6 7167 1 8 0 0 0 0 0 0;-72690892167101 2251799813685248 6 7167 1 7 0 0 0 0 0 0;-139641845703533 2251799813685248 6 7167 1 6 0 0 0 0 0 0;-10357191428947 562949953421312 6 7167 1 5 0 0 0 0 0 0;61234596503347 2251799813685248 6 7167 1 4 0 0 0 0 0 0;-6320827192111 562949953421312 6 7167 1 3 0 0 0 0 0 0;-8589342161997 281474976710656 6 7167 1 2 0 0 0 0 0 0;3129193393225 281474976710656 6 7167 1 1 0 0 0 0 0 0;20781195602107 2251799813685248 6 7167 0 11 0 0 0 0 0 0;-1210236234053 70368744177664 6 7167 0 9 0 0 0 0 0 0;-18876696054629 2251799813685248 6 7167 0 3 0 0 0 0 0 0;16848482403689 1125899906842624 6 7167 0 1 0 0 0 0 0 0;11002187406559 1125899906842624 6 7167 0 0 0 0 0 0 0 0;63397899807541 2251799813685248 6 7103 8 11 0 0 0 0 0 0;44272459559113 2251799813685248 6 7103 8 8 0 0 0 0 0 0;21023760796279 1125899906842624 6 7103 7 11 0 0 0 0 0 0;15759123696219 1125899906842624 6 7103 7 9 0 0 0 0 0 0;-26921759245357 2251799813685248 6 7103 7 8 0 0 0 0 0 0;80653631167645 2251799813685248 6 7103 5 8 0 0 0 0 0 0;9221568819013 562949953421312 6 7103 5 7 0 0 0 0 0 0;1017617976649 140737488355328 6 7103 5 5 0 0 0 0 0 0;48522760276095 1125899906842624 6 7103 4 8 0 0 0 0 0 0;-2744605668401 140737488355328 6 7103 4 7 0 0 0 0 0 0;-6422799057567 140737488355328 6 7103 4 5 0 0 0 0 0 0;13665129610547 2251799813685248 6 7103 4 4 0 0 0 0 0 0;-7767653097183 140737488355328 6 7103 2 11 0 0 0 0 0 0;-1076990513619 2251799813685248 6 7103 2 8 0 0 0 0 0 0;-7838359920799 562949953421312 6 7103 2 7 0 0 0 0 0 0;-73672097243503 2251799813685248 6 7103 2 5 0 0 0 0 0 0;30881443288299 1125899906842624 6 7103 2 4 0 0 0 0 0 0;-12969794313893 2251799813685248 6 7103 2 3 0 0 0 0 0 0;-64797432790553 2251799813685248 6 7103 0 11 0 0 0 0 0 0;-34786968757937 1125899906842624 6 7103 0 9 0 0 0 0 0 0;18235702468247 2251799813685248 6 7103 0 8 0 0 0 0 0 0;-15010931844093 1125899906842624 6 7103 0 7 0 0 0 0 0 0;20936963568723 2251799813685248 6 7103 0 5 0 0 0 0 0 0;-2054944718845 562949953421312 6 7103 0 4 0 0 0 0 0 0;9207048248533 2251799813685248 6 7103 0 3 0 0 0 0 0 0;25006221511207 1125899906842624 6 7103 0 2 0 0 0 0 0 0;-1385045752619 1125899906842624 6 7103 0 1 0 0 0 0 0 0;15166087495419 562949953421312 6 7103 0 0 0 0 0 0 0 0;177733964948171 4503599627370496 6 6655 11 11 0 0 0 0 0 0;5479708494571 562949953421312 6 6655 1 12 0 0 0 0 0 0;-3295185399551 562949953421312 6 6655 1 11 0 0 0 0 0 0;-119094389209403 2251799813685248 6 6655 1 8 0 0 0 0 0 0;-49157986700595 1125899906842624 6 6655 1 6 0 0 0 0 0 0;-8112135464751 562949953421312 6 6655 1 5 0 0 0 0 0 0;281215835686877 4503599627370496 6 6655 1 4 0 0 0 0 0 0;40335110899351 2251799813685248 6 6655 1 2 0 0 0 0 0 0;366695485477509 2251799813685248 6 6655 1 1 0 0 0 0 0 0;-6914174708451 1125899906842624 6 6655 0 11 0 0 0 0 0 0;-43843065157385 2251799813685248 6 6655 0 1 0 0 0 0 0 0;114585474147795 2251799813685248 6 6655 0 0 0 0 0 0 0 0;60982382648059 2251799813685248 6 6143 9 10 0 0 0 0 0 0;-48840372797221 2251799813685248 6 6143 9 9 0 0 0 0 0 0;-8215599906669 562949953421312 6 6143 4 9 0 0 0 0 0 0;-93319857220673 2251799813685248 6 6143 1 12 0 0 0 0 0 0;22479308963649 1125899906842624 6 6143 1 9 0 0 0 0 0 0;-34546059833209 1125899906842624 6 6143 1 8 0 0 0 0 0 0;38592512444017 2251799813685248 6 6143 1 6 0 0 0 0 0 0;-10037484569741 562949953421312 6 6143 1 5 0 0 0 0 0 0;-606204038929 281474976710656 6 6143 1 4 0 0 0 0 0 0;8184937970247 1125899906842624 6 6143 1 2 0 0 0 0 0 0;2303609513731 140737488355328 6 6143 1 1 0 0 0 0 0 0;12136562720487 1125899906842624 6 6143 0 9 0 0 0 0 0 0;-14636682400231 2251799813685248 6 6143 0 4 0 0 0 0 0 0;7014516211655 562949953421312 6 6143 0 1 0 0 0 0 0 0;-821045797991 562949953421312 6 6143 0 0 0 0 0 0 0 0;-13759577516745 281474976710656 6 6142 9 10 0 0 0 0 0 0;16338175419033 1125899906842624 6 6142 9 9 0 0 0 0 0 0;-38496897581 2251799813685248 6 6142 4 9 0 0 0 0 0 0;-32717822173435 1125899906842624 6 6142 1 12 0 0 0 0 0 0;45127683463819 2251799813685248 6 6142 1 9 0 0 0 0 0 0;53145849942475 2251799813685248 6 6142 1 8 0 0 0 0 0 0;20692886145437 1125899906842624 6 6142 1 6 0 0 0 0 0 0;39666231918961 2251799813685248 6 6142 1 5 0 0 0 0 0 0;40613898892611 2251799813685248 6 6142 1 4 0 0 0 0 0 0;9099088248315 562949953421312 6 6142 1 2 0 0 0 0 0 0;-5248185468969 562949953421312 6 6142 1 1 0 0 0 0 0 0;-30175044027821 1125899906842624 6 6015 10 12 0 0 0 0 0 0;23147023531023 562949953421312 6 6015 10 10 0 0 0 0 0 0;5069771177609 562949953421312 6 6015 9 10 0 0 0 0 0 0;22491699092503 1125899906842624 6 6015 9 9 0 0 0 0 0 0;28365124082905 1125899906842624 6 6015 8 10 0 0 0 0 0 0;2304486870141 140737488355328 6 6015 8 9 0 0 0 0 0 0;-6680082234371 140737488355328 6 6015 5 12 0 0 0 0 0 0;39266093937143 1125899906842624 6 6015 5 10 0 0 0 0 0 0;66006827759925 2251799813685248 6 6015 5 9 0 0 0 0 0 0;1845528533729 281474976710656 6 6015 5 8 0 0 0 0 0 0;-24594673968461 2251799813685248 6 6015 5 6 0 0 0 0 0 0;1210266572007 2251799813685248 6 6015 5 5 0 0 0 0 0 0;146727832403151 2251799813685248 6 6015 4 10 0 0 0 0 0 0;1035884145475 140737488355328 6 6015 4 9 0 0 0 0 0 0;20956886650469 562949953421312 6 6015 4 5 0 0 0 0 0 0;17614637723 140737488355328 6 6015 3 10 0 0 0 0 0 0;1140635552225 1125899906842624 6 6015 3 9 0 0 0 0 0 0;-4227025560579 2251799813685248 6 6015 3 8 0 0 0 0 0 0;-12675361388555 562949953421312 6 6015 3 5 0 0 0 0 0 0;5090449938537 2251799813685248 6 6015 3 4 0 0 0 0 0 0;-9968960240065 1125899906842624 6 6015 3 3 0 0 0 0 0 0;-9562349921647 2251799813685248 6 6015 1 12 0 0 0 0 0 0;73866460225151 2251799813685248 6 6015 1 10 0 0 0 0 0 0;8162018780997 140737488355328 6 6015 1 9 0 0 0 0 0 0;-21745763538147 2251799813685248 6 6015 1 8 0 0 0 0 0 0;2713667047293 562949953421312 6 6015 1 6 0 0 0 0 0 0;10148708341067 562949953421312 6 6015 1 5 0 0 0 0 0 0;16052207250179 2251799813685248 6 6015 1 4 0 0 0 0 0 0;86649446948031 2251799813685248 6 6015 1 3 0 0 0 0 0 0;-53363259942253 1125899906842624 6 6015 1 2 0 0 0 0 0 0;-2634557469007 2251799813685248 6 6015 1 1 0 0 0 0 0 0;-5090130750763 2251799813685248 6 6015 0 10 0 0 0 0 0 0;4238585172059 562949953421312 6 6015 0 9 0 0 0 0 0 0;11486504413007 1125899906842624 6 6015 0 8 0 0 0 0 0 0;-4045610923835 1125899906842624 6 6015 0 5 0 0 0 0 0 0;50518793413317 2251799813685248 6 6015 0 4 0 0 0 0 0 0;-33869414085567 2251799813685248 6 6015 0 3 0 0 0 0 0 0;33920640013627 2251799813685248 6 6015 0 1 0 0 0 0 0 0;-3202864452437 281474976710656 6 6015 0 0 0 0 0 0 0 0;-113102942964553 1125899906842624 6 6014 10 12 0 0 0 0 0 0;1413958402411 70368744177664 6 6014 10 10 0 0 0 0 0 0;-63726102841065 1125899906842624 6 6014 9 10 0 0 0 0 0 0;10380266822271 1125899906842624 6 6014 9 9 0 0 0 0 0 0;14202155365845 1125899906842624 6 6014 5 12 0 0 0 0 0 0;47437438008075 1125899906842624 6 6014 5 10 0 0 0 0 0 0;-25692382579757 2251799813685248 6 6014 5 9 0 0 0 0 0 0;-54941825037411 2251799813685248 6 6014 4 10 0 0 0 0 0 0;-104296659210209 2251799813685248 6 6014 4 9 0 0 0 0 0 0;74780667547159 2251799813685248 6 6014 4 5 0 0 0 0 0 0;14879361076133 1125899906842624 6 6014 3 10 0 0 0 0 0 0;-69060249794771 2251799813685248 6 6014 3 9 0 0 0 0 0 0;1594884165871 140737488355328 6 6014 3 5 0 0 0 0 0 0;-60548400419829 1125899906842624 6 6014 3 4 0 0 0 0 0 0;-44323368961723 2251799813685248 6 6014 3 3 0 0 0 0 0 0;121394920589229 2251799813685248 6 6014 1 12 0 0 0 0 0 0;15988794758751 1125899906842624 6 6014 1 10 0 0 0 0 0 0;29006206415079 1125899906842624 6 6014 1 9 0 0 0 0 0 0;-16931007807771 2251799813685248 6 6014 1 6 0 0 0 0 0 0;-38636272309063 2251799813685248 6 6014 1 5 0 0 0 0 0 0;-20042313280313 2251799813685248 6 6014 1 4 0 0 0 0 0 0;-87120544341451 2251799813685248 6 6014 1 3 0 0 0 0 0 0;-99268253663689 1125899906842624 6 6014 1 2 0 0 0 0 0 0;-26757741057025 1125899906842624 6 6014 1 1 0 0 0 0 0 0;-2425498627635 2251799813685248 6 6007 4 10 0 0 0 0 0 0;-8580281416553 562949953421312 6 6007 1 8 0 0 0 0 0 0;-58612552698141 2251799813685248 6 6007 1 6 0 0 0 0 0 0;-7055642551989 1125899906842624 6 6007 1 4 0 0 0 0 0 0;-21261380128197 2251799813685248 6 6007 1 2 0 0 0 0 0 0;37462337101195 2251799813685248 6 6007 1 1 0 0 0 0 0 0;7286792832507 562949953421312 6 6007 0 10 0 0 0 0 0 0;7581291082963 2251799813685248 6 6007 0 9 0 0 0 0 0 0;-15750408020265 1125899906842624 6 6007 0 4 0 0 0 0 0 0;-11593892013147 2251799813685248 6 6007 0 1 0 0 0 0 0 0;26667297100555 2251799813685248 6 6007 0 0 0 0 0 0 0 0;-53334893119983 2251799813685248 6 5951 12 12 0 0 0 0 0 0;-3008858865505 140737488355328 6 5951 9 12 0 0 0 0 0 0;-25980497845843 562949953421312 6 5951 9 10 0 0 0 0 0 0;2380586093765 140737488355328 6 5951 9 9 0 0 0 0 0 0;-7307105750923 281474976710656 6 5951 5 12 0 0 0 0 0 0;-32642257078769 1125899906842624 6 5951 5 9 0 0 0 0 0 0;-64875466094539 1125899906842624 6 5951 4 12 0 0 0 0 0 0;-46019696234253 1125899906842624 6 5951 4 9 0 0 0 0 0 0;33230375788431 2251799813685248 6 5951 4 5 0 0 0 0 0 0;13267382815377 562949953421312 6 5951 2 12 0 0 0 0 0 0;8449015658841 2251799813685248 6 5951 2 10 0 0 0 0 0 0;93637409169327 2251799813685248 6 5951 2 9 0 0 0 0 0 0;22447810753681 1125899906842624 6 5951 2 5 0 0 0 0 0 0;-37697151348263 2251799813685248 6 5951 2 4 0 0 0 0 0 0;-14656868949943 2251799813685248 6 5951 2 3 0 0 0 0 0 0;-62163283277937 2251799813685248 6 5951 2 2 0 0 0 0 0 0;-55827485642805 2251799813685248 6 5951 1 12 0 0 0 0 0 0;87271123693567 2251799813685248 6 5951 1 9 0 0 0 0 0 0;26551987509341 2251799813685248 6 5951 1 5 0 0 0 0 0 0;-79299424234501 2251799813685248 6 5951 1 4 0 0 0 0 0 0;-102532282084673 1125899906842624 6 5951 1 2 0 0 0 0 0 0;-30775877441445 2251799813685248 6 5951 1 1 0 0 0 0 0 0;18803832639085 2251799813685248 6 5951 0 12 0 0 0 0 0 0;15954814241663 2251799813685248 6 5951 0 9 0 0 0 0 0 0;14026677101749 1125899906842624 6 5951 0 4 0 0 0 0 0 0;-28621702511719 1125899906842624 6 5951 0 2 0 0 0 0 0 0;4275551584743 562949953421312 6 5951 0 1 0 0 0 0 0 0;3723996977565 1125899906842624 6 5950 12 12 0 0 0 0 0 0;101479991486985 2251799813685248 6 5950 4 12 0 0 0 0 0 0;78322795076771 1125899906842624 6 5950 4 5 0 0 0 0 0 0;95562951493009 2251799813685248 6 5950 2 12 0 0 0 0 0 0;13034164151021 562949953421312 6 5950 2 10 0 0 0 0 0 0;5468199947925 281474976710656 6 5950 2 9 0 0 0 0 0 0;173166752709445 2251799813685248 6 5950 2 5 0 0 0 0 0 0;132433970981735 2251799813685248 6 5950 2 4 0 0 0 0 0 0;-31526525483829 2251799813685248 6 5950 2 3 0 0 0 0 0 0;10926732400103 2251799813685248 6 5950 2 2 0 0 0 0 0 0;2751074542609 140737488355328 6 5950 1 12 0 0 0 0 0 0;38573715964181 1125899906842624 6 5950 1 4 0 0 0 0 0 0;60147961824121 2251799813685248 6 5950 1 2 0 0 0 0 0 0;-1785944261767 281474976710656 6 5950 1 1 0 0 0 0 0 0;-41751369678443 1125899906842624 6 5919 9 10 0 0 0 0 0 0;469562096148563 4503599627370496 6 5919 9 9 0 0 0 0 0 0;-35394363036031 2251799813685248 6 5919 1 12 0 0 0 0 0 0;-12006209612517 562949953421312 6 5919 1 9 0 0 0 0 0 0;2618066339797 140737488355328 6 5919 1 2 0 0 0 0 0 0;321610917800833 4503599627370496 6 5919 1 1 0 0 0 0 0 0;27475638133113 1125899906842624 6 5919 0 9 0 0 0 0 0 0;137072765108389 4503599627370496 6 5919 0 4 0 0 0 0 0 0;870928134647 35184372088832 6 5919 0 1 0 0 0 0 0 0;-625237258243 35184372088832 6 5887 5 12 0 0 0 0 0 0;42371321961833 2251799813685248 6 5887 5 6 0 0 0 0 0 0;-16528036591373 1125899906842624 6 5887 5 5 0 0 0 0 0 0;-38009789353001 1125899906842624 6 5887 4 5 0 0 0 0 0 0;-10332643349743 2251799813685248 6 5887 0 9 0 0 0 0 0 0;4217280449639 2251799813685248 6 5887 0 5 0 0 0 0 0 0;-7200598542131 562949953421312 6 5887 0 4 0 0 0 0 0 0;-23781046999123 1125899906842624 6 5887 0 1 0 0 0 0 0 0;10744884099235 2251799813685248 6 5887 0 0 0 0 0 0 0 0;-58896883202341 2251799813685248 6 5879 5 12 0 0 0 0 0 0;-10607247684719 1125899906842624 6 5879 5 7 0 0 0 0 0 0;-13759577516745 281474976710656 6 5879 5 6 0 0 0 0 0 0;16338175419033 1125899906842624 6 5879 5 5 0 0 0 0 0 0;53145849942475 2251799813685248 6 5879 4 7 0 0 0 0 0 0;-38496897581 2251799813685248 6 5879 4 5 0 0 0 0 0 0;20692886145437 1125899906842624 6 5879 0 10 0 0 0 0 0 0;-6538761144529 2251799813685248 6 5879 0 9 0 0 0 0 0 0;39666231918961 2251799813685248 6 5879 0 7 0 0 0 0 0 0;66342178833257 2251799813685248 6 5879 0 5 0 0 0 0 0 0;40613898892611 2251799813685248 6 5879 0 4 0 0 0 0 0 0;9099088248315 562949953421312 6 5879 0 1 0 0 0 0 0 0;-5248185468969 562949953421312 6 5879 0 0 0 0 0 0 0 0;72285333779733 2251799813685248 6 4095 2 7 0 0 0 0 0 0;9405290737687 1125899906842624 6 4095 2 6 0 0 0 0 0 0;70892400133501 1125899906842624 6 4095 2 3 0 0 0 0 0 0;202772033986443 4503599627370496 6 4095 2 2 0 0 0 0 0 0;-13515055343543 1125899906842624 6 4095 0 9 0 0 0 0 0 0;-32853816805791 2251799813685248 6 4095 0 2 0 0 0 0 0 0;-1636440877983 1125899906842624 6 4095 0 1 0 0 0 0 0 0;238694310688005 4503599627370496 6 4095 0 0 0 0 0 0 0 0;-13377892387649 1125899906842624 6 2047 9 10 0 0 0 0 0 0;15087081508747 2251799813685248 6 2047 9 9 0 0 0 0 0 0;33900000645817 2251799813685248 6 2047 4 9 0 0 0 0 0 0;-120249113371811 2251799813685248 6 2047 2 10 0 0 0 0 0 0;-8423831689657 2251799813685248 6 2047 2 9 0 0 0 0 0 0;-15374227505019 562949953421312 6 2047 2 8 0 0 0 0 0 0;-105565875129035 2251799813685248 6 2047 2 7 0 0 0 0 0 0;-20419951394395 2251799813685248 6 2047 2 6 0 0 0 0 0 0;10830750400749 2251799813685248 6 2047 2 4 0 0 0 0 0 0;5782842029611 1125899906842624 6 2047 2 3 0 0 0 0 0 0;37183737749489 2251799813685248 6 2047 2 2 0 0 0 0 0 0;-6284302828959 2251799813685248 6 2047 1 9 0 0 0 0 0 0;41739604116433 2251799813685248 6 2047 1 8 0 0 0 0 0 0;-42003649859611 562949953421312 6 2047 1 6 0 0 0 0 0 0;220662781499 2251799813685248 6 2047 1 5 0 0 0 0 0 0;-4878486750575 281474976710656 6 2047 1 4 0 0 0 0 0 0;-32718733421877 1125899906842624 6 2047 1 2 0 0 0 0 0 0;45249154537573 2251799813685248 6 2047 1 1 0 0 0 0 0 0;-1086364963411 140737488355328 6 2047 0 9 0 0 0 0 0 0;-14550528864123 562949953421312 6 2047 0 4 0 0 0 0 0 0;1328854557851 140737488355328 6 2047 0 2 0 0 0 0 0 0;34084100501629 2251799813685248 6 2047 0 1 0 0 0 0 0 0;-1291405727243 2251799813685248 6 2047 0 0 0 0 0 0 0 0;15759123696219 1125899906842624 6 1919 8 10 0 0 0 0 0 0;21023760796279 1125899906842624 6 1919 6 10 0 0 0 0 0 0;63397899807541 2251799813685248 6 1919 6 9 0 0 0 0 0 0;-26921759245357 2251799813685248 6 1919 6 8 0 0 0 0 0 0;44272459559113 2251799813685248 6 1919 6 6 0 0 0 0 0 0;9221568819013 562949953421312 6 1919 5 8 0 0 0 0 0 0;80653631167645 2251799813685248 6 1919 5 6 0 0 0 0 0 0;1017617976649 140737488355328 6 1919 5 5 0 0 0 0 0 0;-7767653097183 140737488355328 6 1919 3 9 0 0 0 0 0 0;-7838359920799 562949953421312 6 1919 3 8 0 0 0 0 0 0;-1076990513619 2251799813685248 6 1919 3 6 0 0 0 0 0 0;-73672097243503 2251799813685248 6 1919 3 5 0 0 0 0 0 0;-12969794313893 2251799813685248 6 1919 3 4 0 0 0 0 0 0;-2744605668401 140737488355328 6 1919 2 8 0 0 0 0 0 0;48522760276095 1125899906842624 6 1919 2 6 0 0 0 0 0 0;-6422799057567 140737488355328 6 1919 2 5 0 0 0 0 0 0;30881443288299 1125899906842624 6 1919 2 3 0 0 0 0 0 0;13665129610547 2251799813685248 6 1919 2 2 0 0 0 0 0 0;-34786968757937 1125899906842624 6 1919 0 10 0 0 0 0 0 0;-64797432790553 2251799813685248 6 1919 0 9 0 0 0 0 0 0;-15010931844093 1125899906842624 6 1919 0 8 0 0 0 0 0 0;18235702468247 2251799813685248 6 1919 0 6 0 0 0 0 0 0;20936963568723 2251799813685248 6 1919 0 5 0 0 0 0 0 0;9207048248533 2251799813685248 6 1919 0 4 0 0 0 0 0 0;25006221511207 1125899906842624 6 1919 0 3 0 0 0 0 0 0;-2054944718845 562949953421312 6 1919 0 2 0 0 0 0 0 0;-1385045752619 1125899906842624 6 1919 0 1 0 0 0 0 0 0;15166087495419 562949953421312 6 1919 0 0 0 0 0 0 0 0;-150895576111109 2251799813685248 6 1791 6 10 0 0 0 0 0 0;-30175044027821 1125899906842624 6 1791 6 9 0 0 0 0 0 0;31429019896535 2251799813685248 6 1791 6 7 0 0 0 0 0 0;23147023531023 562949953421312 6 1791 6 6 0 0 0 0 0 0;19178493358417 562949953421312 6 1791 5 6 0 0 0 0 0 0;33188490323785 2251799813685248 6 1791 5 5 0 0 0 0 0 0;184664492712087 2251799813685248 6 1791 4 6 0 0 0 0 0 0;3163300881351 1125899906842624 6 1791 4 5 0 0 0 0 0 0;75017216053959 2251799813685248 6 1791 2 7 0 0 0 0 0 0;17614637723 140737488355328 6 1791 2 6 0 0 0 0 0 0;42084475627169 1125899906842624 6 1791 2 5 0 0 0 0 0 0;52391321246099 2251799813685248 6 1791 2 4 0 0 0 0 0 0;-25827448544557 2251799813685248 6 1791 2 3 0 0 0 0 0 0;-9968960240065 1125899906842624 6 1791 2 2 0 0 0 0 0 0;1492259519053 1125899906842624 6 1791 0 9 0 0 0 0 0 0;11035857882979 281474976710656 6 1791 0 6 0 0 0 0 0 0;36875625076707 1125899906842624 6 1791 0 5 0 0 0 0 0 0;-39831565126095 2251799813685248 6 1791 0 4 0 0 0 0 0 0;49373525900205 2251799813685248 6 1791 0 2 0 0 0 0 0 0;-55818877787077 1125899906842624 6 1791 0 1 0 0 0 0 0 0;602908254239 562949953421312 6 1791 0 0 0 0 0 0 0 0;14202155365845 1125899906842624 6 1783 6 10 0 0 0 0 0 0;-113102942964553 1125899906842624 6 1783 6 9 0 0 0 0 0 0;47437438008075 1125899906842624 6 1783 6 7 0 0 0 0 0 0;1413958402411 70368744177664 6 1783 6 6 0 0 0 0 0 0;-25692382579757 2251799813685248 6 1783 5 7 0 0 0 0 0 0;-63726102841065 1125899906842624 6 1783 5 6 0 0 0 0 0 0;10380266822271 1125899906842624 6 1783 5 5 0 0 0 0 0 0;74780667547159 2251799813685248 6 1783 4 7 0 0 0 0 0 0;-54941825037411 2251799813685248 6 1783 4 6 0 0 0 0 0 0;-104296659210209 2251799813685248 6 1783 4 5 0 0 0 0 0 0;1594884165871 140737488355328 6 1783 2 7 0 0 0 0 0 0;14879361076133 1125899906842624 6 1783 2 6 0 0 0 0 0 0;-69060249794771 2251799813685248 6 1783 2 5 0 0 0 0 0 0;-60548400419829 1125899906842624 6 1783 2 4 0 0 0 0 0 0;-44323368961723 2251799813685248 6 1783 2 2 0 0 0 0 0 0;-16931007807771 2251799813685248 6 1783 0 10 0 0 0 0 0 0;121394920589229 2251799813685248 6 1783 0 9 0 0 0 0 0 0;-38636272309063 2251799813685248 6 1783 0 7 0 0 0 0 0 0;15988794758751 1125899906842624 6 1783 0 6 0 0 0 0 0 0;29006206415079 1125899906842624 6 1783 0 5 0 0 0 0 0 0;-20042313280313 2251799813685248 6 1783 0 4 0 0 0 0 0 0;-87120544341451 2251799813685248 6 1783 0 2 0 0 0 0 0 0;-99268253663689 1125899906842624 6 1783 0 1 0 0 0 0 0 0;-26757741057025 1125899906842624 6 1783 0 0 0 0 0 0 0 0;177733964948171 4503599627370496 6 1023 9 9 0 0 0 0 0 0;5479708494571 562949953421312 6 1023 3 9 0 0 0 0 0 0;-3405302270381 1125899906842624 6 1023 3 8 0 0 0 0 0 0;357130476273891 4503599627370496 6 1023 3 4 0 0 0 0 0 0;-3295185399551 562949953421312 6 1023 1 9 0 0 0 0 0 0;-49157986700595 1125899906842624 6 1023 1 7 0 0 0 0 0 0;-112283784668641 2251799813685248 6 1023 1 6 0 0 0 0 0 0;-8112135464751 562949953421312 6 1023 1 5 0 0 0 0 0 0;40335110899351 2251799813685248 6 1023 1 3 0 0 0 0 0 0;-37957320293507 2251799813685248 6 1023 1 2 0 0 0 0 0 0;366695485477509 2251799813685248 6 1023 1 1 0 0 0 0 0 0;-6914174708451 1125899906842624 6 1023 0 9 0 0 0 0 0 0;-49800941833253 2251799813685248 6 1023 0 3 0 0 0 0 0 0;1489469168967 562949953421312 6 1023 0 1 0 0 0 0 0 0;114585474147795 2251799813685248 6 1023 0 0 0 0 0 0 0 0;-53334893119983 2251799813685248 6 767 9 9 0 0 0 0 0 0;-7307105750923 281474976710656 6 767 7 9 0 0 0 0 0 0;-3008858865505 140737488355328 6 767 5 9 0 0 0 0 0 0;-32642257078769 1125899906842624 6 767 5 7 0 0 0 0 0 0;-25980497845843 562949953421312 6 767 5 6 0 0 0 0 0 0;2380586093765 140737488355328 6 767 5 5 0 0 0 0 0 0;-64875466094539 1125899906842624 6 767 4 9 0 0 0 0 0 0;33230375788431 2251799813685248 6 767 4 7 0 0 0 0 0 0;-46019696234253 1125899906842624 6 767 4 5 0 0 0 0 0 0;18803832639085 2251799813685248 6 767 3 9 0 0 0 0 0 0;15954814241663 2251799813685248 6 767 3 5 0 0 0 0 0 0;14026677101749 1125899906842624 6 767 3 4 0 0 0 0 0 0;13267382815377 562949953421312 6 767 1 9 0 0 0 0 0 0;22447810753681 1125899906842624 6 767 1 7 0 0 0 0 0 0;8449015658841 2251799813685248 6 767 1 6 0 0 0 0 0 0;93637409169327 2251799813685248 6 767 1 5 0 0 0 0 0 0;-37697151348263 2251799813685248 6 767 1 4 0 0 0 0 0 0;-28621702511719 1125899906842624 6 767 1 3 0 0 0 0 0 0;-14656868949943 2251799813685248 6 767 1 2 0 0 0 0 0 0;-62163283277937 2251799813685248 6 767 1 1 0 0 0 0 0 0;-55827485642805 2251799813685248 6 767 0 9 0 0 0 0 0 0;26551987509341 2251799813685248 6 767 0 7 0 0 0 0 0 0;87271123693567 2251799813685248 6 767 0 5 0 0 0 0 0 0;-79299424234501 2251799813685248 6 767 0 4 0 0 0 0 0 0;4275551584743 562949953421312 6 767 0 3 0 0 0 0 0 0;-102532282084673 1125899906842624 6 767 0 1 0 0 0 0 0 0;-30775877441445 2251799813685248 6 767 0 0 0 0 0 0 0 0;3723996977565 1125899906842624 6 759 9 9 0 0 0 0 0 0;101479991486985 2251799813685248 6 759 4 9 0 0 0 0 0 0;78322795076771 1125899906842624 6 759 4 7 0 0 0 0 0 0;95562951493009 2251799813685248 6 759 1 9 0 0 0 0 0 0;173166752709445 2251799813685248 6 759 1 7 0 0 0 0 0 0;13034164151021 562949953421312 6 759 1 6 0 0 0 0 0 0;5468199947925 281474976710656 6 759 1 5 0 0 0 0 0 0;132433970981735 2251799813685248 6 759 1 4 0 0 0 0 0 0;-31526525483829 2251799813685248 6 759 1 2 0 0 0 0 0 0;10926732400103 2251799813685248 6 759 1 1 0 0 0 0 0 0;2751074542609 140737488355328 6 759 0 9 0 0 0 0 0 0;38573715964181 1125899906842624 6 759 0 4 0 0 0 0 0 0;60147961824121 2251799813685248 6 759 0 1 0 0 0 0 0 0;-1785944261767 281474976710656 6 759 0 0 0 0 0 0 0 0;-41751369678443 1125899906842624 6 639 5 6 0 0 0 0 0 0;469562096148563 4503599627370496 6 639 5 5 0 0 0 0 0 0;27475638133113 1125899906842624 6 639 3 5 0 0 0 0 0 0;137072765108389 4503599627370496 6 639 3 4 0 0 0 0 0 0;-35394363036031 2251799813685248 6 639 0 9 0 0 0 0 0 0;-12006209612517 562949953421312 6 639 0 5 0 0 0 0 0 0;870928134647 35184372088832 6 639 0 3 0 0 0 0 0 0;2618066339797 140737488355328 6 639 0 1 0 0 0 0 0 0;321610917800833 4503599627370496 6 639 0 0 0 0 0 0 0 0;82316313807993 1125899906842624 5 1023 0 7 0 0 0 1 0;-30225385313975 2251799813685248 5 1023 0 7 0 0 0 0 1;-5095184005921 2251799813685248 5 1023 0 7 0 0 0 0 0;47326018849543 2251799813685248 5 1023 0 1 1 0 0 0 0;-7268090446815 2251799813685248 5 1023 0 1 0 0 1 0 0;21307114488453 1125899906842624 5 1023 0 1 0 0 0 0 1;28700081081819 2251799813685248 5 1023 0 1 0 0 0 0 0;-9439425683279 562949953421312 5 1023 0 0 0 1 0 0 0;-25753230552623 1125899906842624 5 1023 0 0 0 0 0 0 1;-8237876976159 281474976710656 5 1023 0 0 0 0 0 0 0;-10066585943243 2251799813685248 5 511 2 6 0 1 0 0 0;-36272347752445 562949953421312 5 511 2 6 0 0 1 0 0;-68898019375531 2251799813685248 5 511 2 6 0 0 0 0 1;-66066901712863 562949953421312 5 511 2 6 0 0 0 0 0;-2840114327783 281474976710656 5 511 2 5 0 1 0 0 0;-35870852788963 2251799813685248 5 511 2 5 0 0 1 0 0;31695458499731 2251799813685248 5 511 2 5 0 0 0 1 0;-8557937989473 140737488355328 5 511 2 5 0 0 0 0 0;25899430635733 2251799813685248 5 511 2 3 1 0 0 0 0;4666564456025 2251799813685248 5 511 2 3 0 0 1 0 0;40824622340425 1125899906842624 5 511 2 3 0 0 0 0 1;12815832606551 562949953421312 5 511 2 3 0 0 0 0 0;11711459981369 2251799813685248 5 511 2 2 1 0 0 0 0;2310604974469 1125899906842624 5 511 2 2 0 0 1 0 0;30873255401789 2251799813685248 5 511 2 2 0 0 0 1 0"

theorem checked : ReplayPlan000_325.merge 943 118436253589944225605061546077669225759820129896489335215079227342188444365110754198835357084272877617659548998510765446983153808818559256388728219137068838372337921010698594198747033934910193398991309184922072927639597142327708027979150651618510775635275250852898717243477741587301939954440421981090584286549
    (EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0000.rows.take 477) (EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001.rows.take 466) = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := patternRows% "-51733056094255 2251799813685248 5 511 2 2 0 0 0 0 0;24631927641457 1125899906842624 5 511 0 7 0 1 0 0 0;-81060444726269 2251799813685248 5 511 0 7 0 0 1 0 0;-64690756851255 1125899906842624 5 511 0 7 0 0 0 1 0;-5298582657535 140737488355328 5 511 0 7 0 0 0 0 1;-92131739608007 2251799813685248 5 511 0 7 0 0 0 0 0;150566684730853 2251799813685248 5 511 0 2 1 0 0 0 0;62107032449103 2251799813685248 5 511 0 2 0 1 0 0 0;92209039984563 2251799813685248 5 511 0 2 0 0 1 0 0;-4931561805465 2251799813685248 5 511 0 2 0 0 0 1 0;28363303151123 2251799813685248 5 511 0 2 0 0 0 0 1;85780411809931 1125899906842624 5 511 0 2 0 0 0 0 0;607851214675 1125899906842624 5 511 0 1 1 0 0 0 0;63289659067763 2251799813685248 5 511 0 1 0 0 1 0 0;-6615324735053 562949953421312 5 511 0 1 0 0 0 0 1;-7433479973529 2251799813685248 5 511 0 1 0 0 0 0 0;6282730760791 1125899906842624 5 511 0 0 0 1 0 0 0;49031903561025 2251799813685248 5 511 0 0 0 0 1 0 0;17245843665361 562949953421312 5 511 0 0 0 0 0 0 1;65460458366663 1125899906842624 5 511 0 0 0 0 0 0 0;41296128187467 1125899906842624 5 255 7 7 0 1 0 0 0;7336544264137 1125899906842624 5 255 7 7 0 0 0 1 0;-2832372927593 1125899906842624 5 255 7 7 0 0 0 0 0;75523574515029 2251799813685248 5 255 3 7 1 0 0 0 0;-41863969576611 2251799813685248 5 255 3 7 0 1 0 0 0;39013737771883 1125899906842624 5 255 3 7 0 0 0 1 0;34444574981435 2251799813685248 5 255 3 7 0 0 0 0 0;15224704162195 1125899906842624 5 255 1 7 1 0 0 0 0;-41025202151505 2251799813685248 5 255 1 7 0 1 0 0 0;-40221925636147 2251799813685248 5 255 1 7 0 0 1 0 0;28182445327355 2251799813685248 5 255 1 7 0 0 0 1 0;105322395886953 562949953421312 5 255 1 7 0 0 0 0 0;1433753504491 2251799813685248 5 255 1 6 1 0 0 0 0;-32550940287565 562949953421312 5 255 1 6 0 1 0 0 0;-5806014549041 2251799813685248 5 255 1 6 0 0 1 0 0;-55406333124779 1125899906842624 5 255 1 6 0 0 0 1 0;-105459740479929 2251799813685248 5 255 1 6 0 0 0 0 0;-97648853148433 1125899906842624 5 255 1 5 0 1 0 0 0;-176630079208253 2251799813685248 5 255 1 5 0 0 0 1 0;-176526260250861 2251799813685248 5 255 1 5 0 0 0 0 0;161306509727831 2251799813685248 5 255 1 4 0 1 0 0 0;14091282641729 562949953421312 5 255 1 4 0 0 1 0 0;-44341436989079 2251799813685248 5 255 1 4 0 0 0 1 0;-35999519748673 562949953421312 5 255 1 4 0 0 0 0 0;38475473632475 562949953421312 5 255 1 3 1 0 0 0 0;-4857636332357 562949953421312 5 255 1 3 0 1 0 0 0;14857620926935 281474976710656 5 255 1 3 0 0 1 0 0;9757177179857 281474976710656 5 255 1 3 0 0 0 1 0;139529428676487 2251799813685248 5 255 1 3 0 0 0 0 0;-3488840976725 140737488355328 5 255 1 2 1 0 0 0 0;-63472820478615 1125899906842624 5 255 1 2 0 1 0 0 0;-33843301674095 2251799813685248 5 255 1 2 0 0 0 1 0;-101984877450645 2251799813685248 5 255 1 2 0 0 0 0 0;63516565120051 2251799813685248 5 255 1 1 1 0 0 0 0;86226335874069 2251799813685248 5 255 1 1 0 1 0 0 0;122274066049003 2251799813685248 5 255 1 1 0 0 1 0 0;56964204117781 1125899906842624 5 255 1 1 0 0 0 1 0;76836062779805 562949953421312 5 255 1 1 0 0 0 0 0;-34181901531689 562949953421312 5 255 0 7 0 1 0 0 0;-39304708634283 1125899906842624 5 255 0 7 0 0 0 1 0;-84691252363373 2251799813685248 5 255 0 7 0 0 0 0 0;371366686075 281474976710656 5 255 0 3 1 0 0 0 0;-49326535802537 2251799813685248 5 255 0 3 0 1 0 0 0;-32002019736331 1125899906842624 5 255 0 3 0 0 0 1 0;-111632293118677 2251799813685248 5 255 0 3 0 0 0 0 0;1344481915627 140737488355328 5 255 0 1 1 0 0 0 0;85771702781461 2251799813685248 5 255 0 1 0 1 0 0 0;3956415551981 2251799813685248 5 255 0 1 0 0 1 0 0;-26200822292015 1125899906842624 5 255 0 1 0 0 0 1 0;69095175725489 1125899906842624 5 255 0 1 0 0 0 0 0;3925238518809 140737488355328 5 255 0 0 0 1 0 0 0;9752835527811 562949953421312 5 255 0 0 0 0 0 1 0;100822361518213 2251799813685248 5 255 0 0 0 0 0 0 0;-36506061539665 2251799813685248 5 191 4 5 1 0 0 0 0;-130936531308845 2251799813685248 5 191 4 5 0 1 0 0 0;-67019298966563 562949953421312 5 191 4 5 0 0 0 1 0;-607350005816607 2251799813685248 5 191 4 5 0 0 0 0 0;25753702606305 1125899906842624 5 191 4 4 1 0 0 0 0;-4764356148759 2251799813685248 5 191 4 4 0 0 1 0 0;-3992465451507 281474976710656 5 191 4 4 0 0 0 1 0;6863184140737 70368744177664 5 191 4 4 0 0 0 0 0;-3061067377651 562949953421312 5 191 3 4 1 0 0 0 0;5073108387195 140737488355328 5 191 3 4 0 0 1 0 0;-12583708430287 1125899906842624 5 191 3 4 0 0 0 1 0;-168073840801029 2251799813685248 5 191 3 4 0 0 0 0 0;5525566720781 281474976710656 5 191 0 7 1 0 0 0 0;20867411901561 562949953421312 5 191 0 7 0 1 0 0 0;21255934332775 562949953421312 5 191 0 7 0 0 0 1 0;10190639217713 281474976710656 5 191 0 7 0 0 0 0 0;29371370069781 2251799813685248 5 191 0 4 1 0 0 0 0;20942131475635 562949953421312 5 191 0 4 0 1 0 0 0;24686478110901 281474976710656 5 191 0 4 0 0 1 0 0;84737931018129 2251799813685248 5 191 0 4 0 0 0 1 0;63949453608093 562949953421312 5 191 0 4 0 0 0 0 0;10622159469909 2251799813685248 5 191 0 3 1 0 0 0 0;1795423280805 562949953421312 5 191 0 3 0 1 0 0 0;-34543014107041 1125899906842624 5 191 0 3 0 0 0 1 0;-169326379110143 2251799813685248 5 191 0 3 0 0 0 0 0;-8006897155585 562949953421312 5 191 0 1 1 0 0 0 0;-10544397993833 1125899906842624 5 191 0 1 0 0 1 0 0;-16107225549457 1125899906842624 5 191 0 1 0 0 0 1 0;-334080322051731 2251799813685248 5 191 0 1 0 0 0 0 0;-73365500562863 2251799813685248 5 191 0 0 1 0 0 0 0;-57347272149921 2251799813685248 5 191 0 0 0 1 0 0 0;-71154745813755 2251799813685248 5 191 0 0 0 0 0 1 0;-94568494393173 1125899906842624 5 191 0 0 0 0 0 0 0;-164776997442345 2251799813685248 4 63 0 5 0 1 0 1;-569545162491069 2251799813685248 4 63 0 5 0 0 1 1;-51363378599157 281474976710656 4 63 0 5 0 0 0 2;-89517101729205 562949953421312 4 63 0 5 0 0 0 1;-15451373124507 562949953421312 4 63 0 5 0 0 0 0;-8912260354179 562949953421312 4 63 0 1 2 0 0 0;165549148450955 2251799813685248 4 63 0 1 1 0 1 0;-8373658339313 281474976710656 4 63 0 1 1 0 0 1;474125070543 140737488355328 4 63 0 1 1 0 0 0;86386093810183 2251799813685248 4 63 0 1 0 1 1 0;77497183257337 1125899906842624 4 63 0 1 0 0 2 0;-16685644930989 281474976710656 4 63 0 1 0 0 1 1;213720670219093 2251799813685248 4 63 0 1 0 0 1 0;-133996536969863 2251799813685248 4 63 0 1 0 0 0 2;-117840940493349 1125899906842624 4 63 0 1 0 0 0 1;-41353299900057 2251799813685248 4 63 0 1 0 0 0 0;125837870024853 1125899906842624 4 63 0 0 1 1 0 0;830083694810697 4503599627370496 4 63 0 0 0 2 0 0;73542824305513 1125899906842624 4 63 0 0 0 1 0 1;11694021667369 140737488355328 4 63 0 0 0 1 0 0;2733509963349 70368744177664 4 63 0 0 0 0 1 1;609579242518897 4503599627370496 4 63 0 0 0 0 0 2;182453230682343 2251799813685248 4 63 0 0 0 0 0 1;137525554313819 1125899906842624 4 63 0 0 0 0 0 0"

theorem checked : ReplayPlan000_325.merge 195 58123098283665463219847034163080087788334236295935878285337433746241938432680
    ((EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0000.rows.drop 477).take 130) ((EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001.rows.drop 466).take 65) = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0000.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(477, 466, 118436253589944225605061546077669225759820129896489335215079227342188444365110754198835357084272877617659548998510765446983153808818559256388728219137068838372337921010698594198747033934910193398991309184922072927639597142327708027979150651618510775635275250852898717243477741587301939954440421981090584286549), (130, 65, 58123098283665463219847034163080087788334236295935878285337433746241938432680)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000Slice001.rows

theorem rowsMatch : ReplayPlan000_325.slices schedule EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0000.rows.drop 607 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001.rows.drop 531 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, ReplayPlan000_325.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0000.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001.checked).trans
    (ReplayPlan000_325.sliceCoefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001.keysMatch).trans
    (ReplayPlan000_325.sliceKeys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge05Part0001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block111UpperMerge06Part0000
end
end
