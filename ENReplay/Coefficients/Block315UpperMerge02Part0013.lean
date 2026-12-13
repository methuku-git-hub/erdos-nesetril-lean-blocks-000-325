module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 104 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "40727425834571 4503599627370496 3788;2130276397861 2251799813685248 3789;5382353124581 2251799813685248 3790;-10043010505325 2251799813685248 3791;4513502278163 2251799813685248 3792;2720302290529 2251799813685248 3793;-283050564963 2251799813685248 3794;1617321648273 2251799813685248 3795;-3489846241429 2251799813685248 3796;4302944837827 2251799813685248 3797;11434250570889 2251799813685248 3798;-39503339401669 2251799813685248 3799"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-39503339401669 2251799813685248 3799;11434250570889 2251799813685248 3798;4302944837827 2251799813685248 3797;-3489846241429 2251799813685248 3796;1617321648273 2251799813685248 3795;-283050564963 2251799813685248 3794;2720302290529 2251799813685248 3793;4513502278163 2251799813685248 3792;-10043010505325 2251799813685248 3791;5382353124581 2251799813685248 3790;2130276397861 2251799813685248 3789;40727425834571 4503599627370496 3788"

noncomputable def rows : ReplayTerms := patternRows% "4513502278163 2251799813685248 6 8191 2 12 1 0 0 0 0 0;1617321648273 2251799813685248 6 8191 2 8 1 0 0 0 0 0;-283050564963 2251799813685248 6 8191 2 7 0 1 0 0 0 0;2720302290529 2251799813685248 6 8191 2 6 0 1 0 0 0 0;5382353124581 2251799813685248 6 8191 2 4 1 0 0 0 0 0;2130276397861 2251799813685248 6 8191 2 3 1 0 0 0 0 0;40727425834571 4503599627370496 6 8191 2 2 1 0 0 0 0 0;-10043010505325 2251799813685248 6 8191 0 2 1 0 0 0 0 0;4513502278163 2251799813685248 6 8159 2 12 1 0 0 0 0 0;1617321648273 2251799813685248 6 8159 2 8 1 0 0 0 0 0;-283050564963 2251799813685248 6 8159 2 7 1 0 0 0 0 0;2720302290529 2251799813685248 6 8159 2 6 1 0 0 0 0 0;5382353124581 2251799813685248 6 8159 2 4 1 0 0 0 0 0;2130276397861 2251799813685248 6 8159 2 3 1 0 0 0 0 0;40727425834571 4503599627370496 6 8159 2 2 1 0 0 0 0 0;-10043010505325 2251799813685248 6 8159 0 2 1 0 0 0 0 0;-39503339401669 2251799813685248 5 255 1 7 1 0 0 0 0;11434250570889 2251799813685248 5 255 1 3 1 0 0 0 0;4302944837827 2251799813685248 5 255 1 2 1 0 0 0 0;-3489846241429 2251799813685248 5 255 1 1 1 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 104 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (104 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block315.matrixQ orbit (104 : Fin 116) (ReplaySquareRows.Block315.matrixRow (104 : Fin 116)) 4503599627370496 true 104 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 105 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "11535367894691 2251799813685248 3788;-6279447694021 2251799813685248 3790;-6936341495723 2251799813685248 3791;143733357197 70368744177664 3792;656592415655 562949953421312 3794;-483442036191 562949953421312 3793;1562061708041 1125899906842624 3795;-267949858911 140737488355328 3797;4942110164737 1125899906842624 3796;-18331314264411 2251799813685248 3798;21839627067607 2251799813685248 3799"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "21839627067607 2251799813685248 3799;-18331314264411 2251799813685248 3798;-267949858911 140737488355328 3797;4942110164737 1125899906842624 3796;1562061708041 1125899906842624 3795;656592415655 562949953421312 3794;-483442036191 562949953421312 3793;143733357197 70368744177664 3792;-6936341495723 2251799813685248 3791;-6279447694021 2251799813685248 3790;11535367894691 2251799813685248 3788"

noncomputable def rows : ReplayTerms := patternRows% "143733357197 70368744177664 6 8191 2 12 1 0 0 0 0 0;1562061708041 1125899906842624 6 8191 2 8 1 0 0 0 0 0;656592415655 562949953421312 6 8191 2 7 0 1 0 0 0 0;-483442036191 562949953421312 6 8191 2 6 0 1 0 0 0 0;-6279447694021 2251799813685248 6 8191 2 4 1 0 0 0 0 0;11535367894691 2251799813685248 6 8191 2 2 1 0 0 0 0 0;-6936341495723 2251799813685248 6 8191 0 2 1 0 0 0 0 0;143733357197 70368744177664 6 8159 2 12 1 0 0 0 0 0;1562061708041 1125899906842624 6 8159 2 8 1 0 0 0 0 0;656592415655 562949953421312 6 8159 2 7 1 0 0 0 0 0;-483442036191 562949953421312 6 8159 2 6 1 0 0 0 0 0;-6279447694021 2251799813685248 6 8159 2 4 1 0 0 0 0 0;11535367894691 2251799813685248 6 8159 2 2 1 0 0 0 0 0;-6936341495723 2251799813685248 6 8159 0 2 1 0 0 0 0 0;21839627067607 2251799813685248 5 255 1 7 1 0 0 0 0;-18331314264411 2251799813685248 5 255 1 3 1 0 0 0 0;-267949858911 140737488355328 5 255 1 2 1 0 0 0 0;4942110164737 1125899906842624 5 255 1 1 1 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 105 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (105 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block315.matrixQ orbit (105 : Fin 116) (ReplaySquareRows.Block315.matrixRow (105 : Fin 116)) 4503599627370496 true 105 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001.source

noncomputable def rows : ReplayTerms := patternRows% "9112969708467 2251799813685248 6 8191 2 12 1 0 0 0 0 0;4741445064355 2251799813685248 6 8191 2 8 1 0 0 0 0 0;2343319097657 2251799813685248 6 8191 2 7 0 1 0 0 0 0;786534145765 2251799813685248 6 8191 2 6 0 1 0 0 0 0;-28034205295 70368744177664 6 8191 2 4 1 0 0 0 0 0;2130276397861 2251799813685248 6 8191 2 3 1 0 0 0 0 0;63798161623953 4503599627370496 6 8191 2 2 1 0 0 0 0 0;-2122419000131 281474976710656 6 8191 0 2 1 0 0 0 0 0;9112969708467 2251799813685248 6 8159 2 12 1 0 0 0 0 0;4741445064355 2251799813685248 6 8159 2 8 1 0 0 0 0 0;2343319097657 2251799813685248 6 8159 2 7 1 0 0 0 0 0;786534145765 2251799813685248 6 8159 2 6 1 0 0 0 0 0;-28034205295 70368744177664 6 8159 2 4 1 0 0 0 0 0;2130276397861 2251799813685248 6 8159 2 3 1 0 0 0 0 0;63798161623953 4503599627370496 6 8159 2 2 1 0 0 0 0 0;-2122419000131 281474976710656 6 8159 0 2 1 0 0 0 0 0;-8831856167031 1125899906842624 5 255 1 7 1 0 0 0 0;-3448531846761 1125899906842624 5 255 1 3 1 0 0 0 0;15747095251 2251799813685248 5 255 1 2 1 0 0 0 0;6394374088045 2251799813685248 5 255 1 1 1 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows105Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 106 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "9126918557933 1125899906842624 3800;-5030279625725 1125899906842624 3801;-1590970221289 2251799813685248 3802;8453181226421 2251799813685248 3803;-663832435215 562949953421312 3803;137427575785 70368744177664 3804;-9821702570473 1125899906842624 3805;3642209357905 2251799813685248 3805;3704520084435 1125899906842624 3806;1249219105435 562949953421312 3807"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1249219105435 562949953421312 3807;3704520084435 1125899906842624 3806;-16001195783041 2251799813685248 3805;137427575785 70368744177664 3804;5797851485561 2251799813685248 3803;-1590970221289 2251799813685248 3802;-5030279625725 1125899906842624 3801;9126918557933 1125899906842624 3800"

noncomputable def rows : ReplayTerms := patternRows% "-1590970221289 2251799813685248 6 8191 4 12 1 0 0 0 0 0;137427575785 70368744177664 6 8191 4 8 0 1 0 0 0 0;9126918557933 1125899906842624 6 8191 4 4 1 0 0 0 0 0;5797851485561 2251799813685248 6 8191 2 8 0 1 0 0 0 0;-5030279625725 1125899906842624 6 8191 0 4 1 0 0 0 0 0;-1590970221289 2251799813685248 6 8159 4 12 1 0 0 0 0 0;137427575785 70368744177664 6 8159 4 8 1 0 0 0 0 0;5797851485561 2251799813685248 6 8159 4 6 1 0 0 0 0 0;9126918557933 1125899906842624 6 8159 4 4 1 0 0 0 0 0;-5030279625725 1125899906842624 6 8159 0 4 1 0 0 0 0 0;1249219105435 562949953421312 5 255 3 7 1 0 0 0 0;3704520084435 1125899906842624 5 255 3 3 1 0 0 0 0;-16001195783041 2251799813685248 5 255 1 3 1 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 106 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (106 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block315.matrixQ orbit (106 : Fin 116) (ReplaySquareRows.Block315.matrixRow (106 : Fin 116)) 4503599627370496 true 106 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows107Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 107 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "38562973285841 4503599627370496 3808;-5899636800189 2251799813685248 3809;-14311329996621 2251799813685248 3810;-1103117601023 1125899906842624 3810;-372504474527 562949953421312 3811;3902102611467 2251799813685248 3812;-936781641489 562949953421312 3812;2669191623363 1125899906842624 3813;8846698375683 1125899906842624 3814"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "8846698375683 1125899906842624 3814;2669191623363 1125899906842624 3813;154976045511 2251799813685248 3812;-372504474527 562949953421312 3811;-16517565198667 2251799813685248 3810;-5899636800189 2251799813685248 3809;38562973285841 4503599627370496 3808"

noncomputable def rows : ReplayTerms := patternRows% "-5899636800189 2251799813685248 6 8191 0 12 0 1 0 0 0 0;-372504474527 562949953421312 6 8191 0 11 0 1 0 0 0 0;-16517565198667 2251799813685248 6 8191 0 9 0 1 0 0 0 0;38562973285841 4503599627370496 6 8191 0 1 1 0 0 0 0 0;-5899636800189 2251799813685248 6 8159 0 12 1 0 0 0 0 0;-372504474527 562949953421312 6 8159 0 11 1 0 0 0 0 0;-16517565198667 2251799813685248 6 8159 0 9 1 0 0 0 0 0;38562973285841 4503599627370496 6 8159 0 1 1 0 0 0 0 0;8846698375683 1125899906842624 5 255 0 7 0 1 0 0 0;2669191623363 1125899906842624 5 255 0 3 1 0 0 0 0;154976045511 2251799813685248 5 255 0 1 1 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (107 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block315.matrixQ orbit (107 : Fin 116) (ReplaySquareRows.Block315.matrixRow (107 : Fin 116)) 4503599627370496 true 107 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows107Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows107Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-1590970221289 2251799813685248 6 8191 4 12 1 0 0 0 0 0;137427575785 70368744177664 6 8191 4 8 0 1 0 0 0 0;9126918557933 1125899906842624 6 8191 4 4 1 0 0 0 0 0;5797851485561 2251799813685248 6 8191 2 8 0 1 0 0 0 0;-5899636800189 2251799813685248 6 8191 0 12 0 1 0 0 0 0;-372504474527 562949953421312 6 8191 0 11 0 1 0 0 0 0;-16517565198667 2251799813685248 6 8191 0 9 0 1 0 0 0 0;-5030279625725 1125899906842624 6 8191 0 4 1 0 0 0 0 0;38562973285841 4503599627370496 6 8191 0 1 1 0 0 0 0 0;-1590970221289 2251799813685248 6 8159 4 12 1 0 0 0 0 0;137427575785 70368744177664 6 8159 4 8 1 0 0 0 0 0;5797851485561 2251799813685248 6 8159 4 6 1 0 0 0 0 0;9126918557933 1125899906842624 6 8159 4 4 1 0 0 0 0 0;-5899636800189 2251799813685248 6 8159 0 12 1 0 0 0 0 0;-372504474527 562949953421312 6 8159 0 11 1 0 0 0 0 0;-16517565198667 2251799813685248 6 8159 0 9 1 0 0 0 0 0;-5030279625725 1125899906842624 6 8159 0 4 1 0 0 0 0 0;38562973285841 4503599627370496 6 8159 0 1 1 0 0 0 0 0;1249219105435 562949953421312 5 255 3 7 1 0 0 0 0;3704520084435 1125899906842624 5 255 3 3 1 0 0 0 0;-16001195783041 2251799813685248 5 255 1 3 1 0 0 0 0;8846698375683 1125899906842624 5 255 0 7 0 1 0 0 0;2669191623363 1125899906842624 5 255 0 3 1 0 0 0 0;154976045511 2251799813685248 5 255 0 1 1 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource315UpperRows107Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows107Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows107Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows107Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows107Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053
end

section
namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052.source ++ EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053.source

noncomputable def rows : ReplayTerms := patternRows% "-1590970221289 2251799813685248 6 8191 4 12 1 0 0 0 0 0;137427575785 70368744177664 6 8191 4 8 0 1 0 0 0 0;9126918557933 1125899906842624 6 8191 4 4 1 0 0 0 0 0;9112969708467 2251799813685248 6 8191 2 12 1 0 0 0 0 0;4741445064355 2251799813685248 6 8191 2 8 1 0 0 0 0 0;5797851485561 2251799813685248 6 8191 2 8 0 1 0 0 0 0;2343319097657 2251799813685248 6 8191 2 7 0 1 0 0 0 0;786534145765 2251799813685248 6 8191 2 6 0 1 0 0 0 0;-28034205295 70368744177664 6 8191 2 4 1 0 0 0 0 0;2130276397861 2251799813685248 6 8191 2 3 1 0 0 0 0 0;63798161623953 4503599627370496 6 8191 2 2 1 0 0 0 0 0;-5899636800189 2251799813685248 6 8191 0 12 0 1 0 0 0 0;-372504474527 562949953421312 6 8191 0 11 0 1 0 0 0 0;-16517565198667 2251799813685248 6 8191 0 9 0 1 0 0 0 0;-5030279625725 1125899906842624 6 8191 0 4 1 0 0 0 0 0;-2122419000131 281474976710656 6 8191 0 2 1 0 0 0 0 0;38562973285841 4503599627370496 6 8191 0 1 1 0 0 0 0 0;-1590970221289 2251799813685248 6 8159 4 12 1 0 0 0 0 0;137427575785 70368744177664 6 8159 4 8 1 0 0 0 0 0;5797851485561 2251799813685248 6 8159 4 6 1 0 0 0 0 0;9126918557933 1125899906842624 6 8159 4 4 1 0 0 0 0 0;9112969708467 2251799813685248 6 8159 2 12 1 0 0 0 0 0;4741445064355 2251799813685248 6 8159 2 8 1 0 0 0 0 0;2343319097657 2251799813685248 6 8159 2 7 1 0 0 0 0 0;786534145765 2251799813685248 6 8159 2 6 1 0 0 0 0 0;-28034205295 70368744177664 6 8159 2 4 1 0 0 0 0 0;2130276397861 2251799813685248 6 8159 2 3 1 0 0 0 0 0;63798161623953 4503599627370496 6 8159 2 2 1 0 0 0 0 0;-5899636800189 2251799813685248 6 8159 0 12 1 0 0 0 0 0;-372504474527 562949953421312 6 8159 0 11 1 0 0 0 0 0;-16517565198667 2251799813685248 6 8159 0 9 1 0 0 0 0 0;-5030279625725 1125899906842624 6 8159 0 4 1 0 0 0 0 0;-2122419000131 281474976710656 6 8159 0 2 1 0 0 0 0 0;38562973285841 4503599627370496 6 8159 0 1 1 0 0 0 0 0;1249219105435 562949953421312 5 255 3 7 1 0 0 0 0;3704520084435 1125899906842624 5 255 3 3 1 0 0 0 0;-8831856167031 1125899906842624 5 255 1 7 1 0 0 0 0;-22898259476563 2251799813685248 5 255 1 3 1 0 0 0 0;15747095251 2251799813685248 5 255 1 2 1 0 0 0 0;6394374088045 2251799813685248 5 255 1 1 1 0 0 0 0;8846698375683 1125899906842624 5 255 0 7 0 1 0 0 0;2669191623363 1125899906842624 5 255 0 3 1 0 0 0 0;154976045511 2251799813685248 5 255 0 1 1 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052.rows.length + EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053.rows.length) EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052.checked.append EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0053.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 108 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "25877242774587 4503599627370496 3815;-11723828791805 2251799813685248 3816;-1975017079633 2251799813685248 3816;7101025486239 2251799813685248 3817;2405784033511 2251799813685248 3818;-1250883425795 2251799813685248 3818;10766289665911 2251799813685248 3819;-13068590890543 2251799813685248 3820"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-13068590890543 2251799813685248 3820;10766289665911 2251799813685248 3819;288725151929 562949953421312 3818;7101025486239 2251799813685248 3817;-6849422935719 1125899906842624 3816;25877242774587 4503599627370496 3815"

noncomputable def rows : ReplayTerms := patternRows% "25877242774587 4503599627370496 6 8191 12 12 0 0 1 0 0 0;7101025486239 2251799813685248 6 8191 4 12 0 0 1 0 0 0;-6849422935719 1125899906842624 6 8191 2 12 0 0 1 0 0 0;25877242774587 4503599627370496 6 8159 12 12 1 0 0 0 0 0;7101025486239 2251799813685248 6 8159 8 12 1 0 0 0 0 0;-6849422935719 1125899906842624 6 8159 6 12 1 0 0 0 0 0;-13068590890543 2251799813685248 5 255 7 7 0 1 0 0 0;10766289665911 2251799813685248 5 255 3 7 1 0 0 0 0;288725151929 562949953421312 5 255 1 7 1 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (108 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block315.matrixQ orbit (108 : Fin 116) (ReplaySquareRows.Block315.matrixRow (108 : Fin 116)) 4503599627370496 true 108 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows108Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows109Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 109 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "5496383823785 562949953421312 3821;1078016265437 1125899906842624 3822;-4705565786809 2251799813685248 3823;-7600976122505 2251799813685248 3824;-1246224049155 1125899906842624 3825;-38819249080033 2251799813685248 3826;33643286092365 2251799813685248 3827"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "33643286092365 2251799813685248 3827;-38819249080033 2251799813685248 3826;-1246224049155 1125899906842624 3825;-7600976122505 2251799813685248 3824;-4705565786809 2251799813685248 3823;1078016265437 1125899906842624 3822;5496383823785 562949953421312 3821"

noncomputable def rows : ReplayTerms := patternRows% "-4705565786809 2251799813685248 6 8191 2 8 0 0 1 0 0 0;1078016265437 1125899906842624 6 8191 2 7 0 0 1 0 0 0;5496383823785 562949953421312 6 8191 2 6 0 0 1 0 0 0;-4705565786809 2251799813685248 6 8159 6 11 1 0 0 0 0 0;1078016265437 1125899906842624 6 8159 6 10 1 0 0 0 0 0;5496383823785 562949953421312 6 8159 6 9 1 0 0 0 0 0;33643286092365 2251799813685248 5 255 1 7 0 1 0 0 0;-38819249080033 2251799813685248 5 255 1 6 0 1 0 0 0;-1246224049155 1125899906842624 5 255 1 5 0 1 0 0 0;-7600976122505 2251799813685248 5 255 1 4 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (109 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block315.matrixQ orbit (109 : Fin 116) (ReplaySquareRows.Block315.matrixRow (109 : Fin 116)) 4503599627370496 true 109 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows109Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource315UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows109Count001.source

noncomputable def rows : ReplayTerms := patternRows% "25877242774587 4503599627370496 6 8191 12 12 0 0 1 0 0 0;7101025486239 2251799813685248 6 8191 4 12 0 0 1 0 0 0;-6849422935719 1125899906842624 6 8191 2 12 0 0 1 0 0 0;-4705565786809 2251799813685248 6 8191 2 8 0 0 1 0 0 0;1078016265437 1125899906842624 6 8191 2 7 0 0 1 0 0 0;5496383823785 562949953421312 6 8191 2 6 0 0 1 0 0 0;25877242774587 4503599627370496 6 8159 12 12 1 0 0 0 0 0;7101025486239 2251799813685248 6 8159 8 12 1 0 0 0 0 0;-6849422935719 1125899906842624 6 8159 6 12 1 0 0 0 0 0;-4705565786809 2251799813685248 6 8159 6 11 1 0 0 0 0 0;1078016265437 1125899906842624 6 8159 6 10 1 0 0 0 0 0;5496383823785 562949953421312 6 8159 6 9 1 0 0 0 0 0;-13068590890543 2251799813685248 5 255 7 7 0 1 0 0 0;10766289665911 2251799813685248 5 255 3 7 1 0 0 0 0;288725151929 562949953421312 5 255 1 7 1 0 0 0 0;33643286092365 2251799813685248 5 255 1 7 0 1 0 0 0;-38819249080033 2251799813685248 5 255 1 6 0 1 0 0 0;-1246224049155 1125899906842624 5 255 1 5 0 1 0 0 0;-7600976122505 2251799813685248 5 255 1 4 0 1 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows108Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource315UpperRows109Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource315UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows109Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows109Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows109Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows109Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0054
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows110Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 110 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "3019719304687 1125899906842624 3821;-3400095793 8796093022208 3823;1616376634375 2251799813685248 3825;-3536353160547 1125899906842624 3824;394068224021 1125899906842624 3826;256566652401 1125899906842624 3827"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "256566652401 1125899906842624 3827;394068224021 1125899906842624 3826;1616376634375 2251799813685248 3825;-3536353160547 1125899906842624 3824;-3400095793 8796093022208 3823;3019719304687 1125899906842624 3821"

noncomputable def rows : ReplayTerms := patternRows% "-3400095793 8796093022208 6 8191 2 8 0 0 1 0 0 0;3019719304687 1125899906842624 6 8191 2 6 0 0 1 0 0 0;-3400095793 8796093022208 6 8159 6 11 1 0 0 0 0 0;3019719304687 1125899906842624 6 8159 6 9 1 0 0 0 0 0;256566652401 1125899906842624 5 255 1 7 0 1 0 0 0;394068224021 1125899906842624 5 255 1 6 0 1 0 0 0;1616376634375 2251799813685248 5 255 1 5 0 1 0 0 0;-3536353160547 1125899906842624 5 255 1 4 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 110 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (110 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block315.matrixQ orbit (110 : Fin 116) (ReplaySquareRows.Block315.matrixRow (110 : Fin 116)) 4503599627370496 true 110 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows110Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource315UpperRows111Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock315

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock315.termSlice 111 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "1597376113021 562949953421312 3828;840766050825 2251799813685248 3829;-3963911019583 1125899906842624 3829;12189727666187 2251799813685248 3830;-1363398239961 2251799813685248 3831"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-1363398239961 2251799813685248 3831;12189727666187 2251799813685248 3830;-7087055988341 2251799813685248 3829;1597376113021 562949953421312 3828"

noncomputable def rows : ReplayTerms := patternRows% "1597376113021 562949953421312 6 8191 4 8 0 0 1 0 0 0;1597376113021 562949953421312 6 8159 8 11 1 0 0 0 0 0;-1363398239961 2251799813685248 5 255 3 7 0 1 0 0 0;12189727666187 2251799813685248 5 255 3 6 0 1 0 0 0;-7087055988341 2251799813685248 5 255 1 6 1 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 111 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block315.matrixQ orbit (111 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block315.matrixQ orbit (111 : Fin 116) (ReplaySquareRows.Block315.matrixRow (111 : Fin 116)) 4503599627370496 true 111 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource315UpperRows111Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource315UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows111Count001.source

noncomputable def rows : ReplayTerms := patternRows% "1597376113021 562949953421312 6 8191 4 8 0 0 1 0 0 0;-3400095793 8796093022208 6 8191 2 8 0 0 1 0 0 0;3019719304687 1125899906842624 6 8191 2 6 0 0 1 0 0 0;1597376113021 562949953421312 6 8159 8 11 1 0 0 0 0 0;-3400095793 8796093022208 6 8159 6 11 1 0 0 0 0 0;3019719304687 1125899906842624 6 8159 6 9 1 0 0 0 0 0;-1363398239961 2251799813685248 5 255 3 7 0 1 0 0 0;12189727666187 2251799813685248 5 255 3 6 0 1 0 0 0;256566652401 1125899906842624 5 255 1 7 0 1 0 0 0;-7087055988341 2251799813685248 5 255 1 6 1 0 0 0 0;394068224021 1125899906842624 5 255 1 6 0 1 0 0 0;1616376634375 2251799813685248 5 255 1 5 0 1 0 0 0;-3536353160547 1125899906842624 5 255 1 4 0 1 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows110Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource315UpperRows111Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource315UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows111Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows111Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource315UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource315UpperRows111Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource315UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource315UpperRows111Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055
end

section
namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0054.source ++ EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055.source

noncomputable def rows : ReplayTerms := patternRows% "25877242774587 4503599627370496 6 8191 12 12 0 0 1 0 0 0;7101025486239 2251799813685248 6 8191 4 12 0 0 1 0 0 0;1597376113021 562949953421312 6 8191 4 8 0 0 1 0 0 0;-6849422935719 1125899906842624 6 8191 2 12 0 0 1 0 0 0;-5575990309817 2251799813685248 6 8191 2 8 0 0 1 0 0 0;1078016265437 1125899906842624 6 8191 2 7 0 0 1 0 0 0;14012486952257 1125899906842624 6 8191 2 6 0 0 1 0 0 0;25877242774587 4503599627370496 6 8159 12 12 1 0 0 0 0 0;7101025486239 2251799813685248 6 8159 8 12 1 0 0 0 0 0;1597376113021 562949953421312 6 8159 8 11 1 0 0 0 0 0;-6849422935719 1125899906842624 6 8159 6 12 1 0 0 0 0 0;-5575990309817 2251799813685248 6 8159 6 11 1 0 0 0 0 0;1078016265437 1125899906842624 6 8159 6 10 1 0 0 0 0 0;14012486952257 1125899906842624 6 8159 6 9 1 0 0 0 0 0;-13068590890543 2251799813685248 5 255 7 7 0 1 0 0 0;10766289665911 2251799813685248 5 255 3 7 1 0 0 0 0;-1363398239961 2251799813685248 5 255 3 7 0 1 0 0 0;12189727666187 2251799813685248 5 255 3 6 0 1 0 0 0;288725151929 562949953421312 5 255 1 7 1 0 0 0 0;34156419397167 2251799813685248 5 255 1 7 0 1 0 0 0;-7087055988341 2251799813685248 5 255 1 6 1 0 0 0 0;-38031112631991 2251799813685248 5 255 1 6 0 1 0 0 0;-876071463935 2251799813685248 5 255 1 5 0 1 0 0 0;-14673682443599 2251799813685248 5 255 1 4 0 1 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0054.rows.length + EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055.rows.length) EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0054.checked.append EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge00Part0055.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block315UpperMerge02Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0026.source ++ EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0027.source

noncomputable def rows : ReplayTerms := patternRows% "25877242774587 4503599627370496 6 8191 12 12 0 0 1 0 0 0;-1590970221289 2251799813685248 6 8191 4 12 1 0 0 0 0 0;7101025486239 2251799813685248 6 8191 4 12 0 0 1 0 0 0;137427575785 70368744177664 6 8191 4 8 0 1 0 0 0 0;1597376113021 562949953421312 6 8191 4 8 0 0 1 0 0 0;9126918557933 1125899906842624 6 8191 4 4 1 0 0 0 0 0;9112969708467 2251799813685248 6 8191 2 12 1 0 0 0 0 0;-6849422935719 1125899906842624 6 8191 2 12 0 0 1 0 0 0;4741445064355 2251799813685248 6 8191 2 8 1 0 0 0 0 0;5797851485561 2251799813685248 6 8191 2 8 0 1 0 0 0 0;-5575990309817 2251799813685248 6 8191 2 8 0 0 1 0 0 0;2343319097657 2251799813685248 6 8191 2 7 0 1 0 0 0 0;1078016265437 1125899906842624 6 8191 2 7 0 0 1 0 0 0;786534145765 2251799813685248 6 8191 2 6 0 1 0 0 0 0;14012486952257 1125899906842624 6 8191 2 6 0 0 1 0 0 0;-28034205295 70368744177664 6 8191 2 4 1 0 0 0 0 0;2130276397861 2251799813685248 6 8191 2 3 1 0 0 0 0 0;63798161623953 4503599627370496 6 8191 2 2 1 0 0 0 0 0;-5899636800189 2251799813685248 6 8191 0 12 0 1 0 0 0 0;-372504474527 562949953421312 6 8191 0 11 0 1 0 0 0 0;-16517565198667 2251799813685248 6 8191 0 9 0 1 0 0 0 0;-5030279625725 1125899906842624 6 8191 0 4 1 0 0 0 0 0;-2122419000131 281474976710656 6 8191 0 2 1 0 0 0 0 0;38562973285841 4503599627370496 6 8191 0 1 1 0 0 0 0 0;25877242774587 4503599627370496 6 8159 12 12 1 0 0 0 0 0;7101025486239 2251799813685248 6 8159 8 12 1 0 0 0 0 0;1597376113021 562949953421312 6 8159 8 11 1 0 0 0 0 0;-6849422935719 1125899906842624 6 8159 6 12 1 0 0 0 0 0;-5575990309817 2251799813685248 6 8159 6 11 1 0 0 0 0 0;1078016265437 1125899906842624 6 8159 6 10 1 0 0 0 0 0;14012486952257 1125899906842624 6 8159 6 9 1 0 0 0 0 0;-1590970221289 2251799813685248 6 8159 4 12 1 0 0 0 0 0;137427575785 70368744177664 6 8159 4 8 1 0 0 0 0 0;5797851485561 2251799813685248 6 8159 4 6 1 0 0 0 0 0;9126918557933 1125899906842624 6 8159 4 4 1 0 0 0 0 0;9112969708467 2251799813685248 6 8159 2 12 1 0 0 0 0 0;4741445064355 2251799813685248 6 8159 2 8 1 0 0 0 0 0;2343319097657 2251799813685248 6 8159 2 7 1 0 0 0 0 0;786534145765 2251799813685248 6 8159 2 6 1 0 0 0 0 0;-28034205295 70368744177664 6 8159 2 4 1 0 0 0 0 0;2130276397861 2251799813685248 6 8159 2 3 1 0 0 0 0 0;63798161623953 4503599627370496 6 8159 2 2 1 0 0 0 0 0;-5899636800189 2251799813685248 6 8159 0 12 1 0 0 0 0 0;-372504474527 562949953421312 6 8159 0 11 1 0 0 0 0 0;-16517565198667 2251799813685248 6 8159 0 9 1 0 0 0 0 0;-5030279625725 1125899906842624 6 8159 0 4 1 0 0 0 0 0;-2122419000131 281474976710656 6 8159 0 2 1 0 0 0 0 0;38562973285841 4503599627370496 6 8159 0 1 1 0 0 0 0 0;-13068590890543 2251799813685248 5 255 7 7 0 1 0 0 0;15763166087651 2251799813685248 5 255 3 7 1 0 0 0 0;-1363398239961 2251799813685248 5 255 3 7 0 1 0 0 0;12189727666187 2251799813685248 5 255 3 6 0 1 0 0 0;3704520084435 1125899906842624 5 255 3 3 1 0 0 0 0;-8254405863173 1125899906842624 5 255 1 7 1 0 0 0 0;34156419397167 2251799813685248 5 255 1 7 0 1 0 0 0;-7087055988341 2251799813685248 5 255 1 6 1 0 0 0 0;-38031112631991 2251799813685248 5 255 1 6 0 1 0 0 0;-876071463935 2251799813685248 5 255 1 5 0 1 0 0 0;-14673682443599 2251799813685248 5 255 1 4 0 1 0 0 0;-22898259476563 2251799813685248 5 255 1 3 1 0 0 0 0;15747095251 2251799813685248 5 255 1 2 1 0 0 0 0;6394374088045 2251799813685248 5 255 1 1 1 0 0 0 0;8846698375683 1125899906842624 5 255 0 7 0 1 0 0 0;2669191623363 1125899906842624 5 255 0 3 1 0 0 0 0;154976045511 2251799813685248 5 255 0 1 1 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0026.rows.length + EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0027.rows.length) EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0027.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0026.checked.append EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0027.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0027.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block315UpperMerge01Part0027.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block315UpperMerge02Part0013
end
