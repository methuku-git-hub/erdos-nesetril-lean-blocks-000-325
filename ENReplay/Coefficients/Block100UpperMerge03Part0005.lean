module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 80 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "2055155893469127753639774229 1267650600228229401496703205376 998;-36275104356809051461274673 39614081257132168796771975168 999;22596145256728679374255321 79228162514264337593543950336 1001;887090959119303936807015381 633825300114114700748351602688 1000;-518078372519694758406254095 316912650057057350374175801344 1001;24163965808455635519 18889465931478580854784 1003;-28772115718831775339 37778931862957161709568 1002;-42646832589629608459 37778931862957161709568 1003;49502840769340116277 37778931862957161709568 1004;-4245443394909501379 18889465931478580854784 1006;-22295741050486400287 37778931862957161709568 1005;-366675967063581777 590295810358705651712 1006"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-15979074340944118243 18889465931478580854784 1006;-22295741050486400287 37778931862957161709568 1005;49502840769340116277 37778931862957161709568 1004;5681099027281662579 37778931862957161709568 1003;-28772115718831775339 37778931862957161709568 1002;-427693791492780040909232811 316912650057057350374175801344 1001;887090959119303936807015381 633825300114114700748351602688 1000;-36275104356809051461274673 39614081257132168796771975168 999;2055155893469127753639774229 1267650600228229401496703205376 998"

noncomputable def rows : ReplayTerms := patternRows% "5681099027281662579 37778931862957161709568 6 4063 6 7 0 0 0 0 0 0;-28772115718831775339 37778931862957161709568 6 4063 6 6 0 0 0 0 0 0;-15979074340944118243 18889465931478580854784 6 4063 2 7 0 0 0 0 0 0;-22295741050486400287 37778931862957161709568 6 4063 2 6 0 0 0 0 0 0;49502840769340116277 37778931862957161709568 6 4063 0 6 0 0 0 0 0 0;-36275104356809051461274673 39614081257132168796771975168 6 4061 9 10 0 0 0 0 0 0;2055155893469127753639774229 1267650600228229401496703205376 6 4061 9 9 0 0 0 0 0 0;-427693791492780040909232811 316912650057057350374175801344 6 4061 2 10 0 0 0 0 0 0;887090959119303936807015381 633825300114114700748351602688 6 4061 2 9 0 0 0 0 0 0;-15979074340944118243 18889465931478580854784 6 4061 2 7 0 0 0 0 0 0;-22295741050486400287 37778931862957161709568 6 4061 2 6 0 0 0 0 0 0;5681099027281662579 37778931862957161709568 6 4061 2 3 0 0 0 0 0 0;-28772115718831775339 37778931862957161709568 6 4061 2 2 0 0 0 0 0 0;49502840769340116277 37778931862957161709568 6 4061 0 2 0 0 0 0 0 0;-427693791492780040909232811 316912650057057350374175801344 6 4060 2 7 0 0 0 0 0 0;306689289410359113426620613 633825300114114700748351602688 6 4060 2 3 0 0 0 0 0 0;2055155893469127753639774229 1267650600228229401496703205376 6 4060 2 2 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (80 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block100.matrixQ orbit (80 : Fin 92) (ReplaySquareRows.Block100.matrixRow (80 : Fin 92)) 20282409603651670423947251286016 true 80 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows080Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows081Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 81 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "1385785751301301635041476181 1267650600228229401496703205376 998;275743092210856935045628961 633825300114114700748351602688 1001;75692937816231719070464041 633825300114114700748351602688 1001;124257111699014853929964965 158456325028528675187087900672 1000;-9547152615834089179 37778931862957161709568 1003;-47444971055435348185 37778931862957161709568 1003;1492477824073190269 18889465931478580854784 1002;-10695330669957675245 37778931862957161709568 1004;-639821048705268619 590295810358705651712 1006;-12891002066887329637 18889465931478580854784 1006;-37444833831883896229 37778931862957161709568 1005"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-33365275625455925445 18889465931478580854784 1006;-37444833831883896229 37778931862957161709568 1005;-10695330669957675245 37778931862957161709568 1004;-14248030917817359341 9444732965739290427392 1003;1492477824073190269 18889465931478580854784 1002;175718015013544327058046501 316912650057057350374175801344 1001;124257111699014853929964965 158456325028528675187087900672 1000;1385785751301301635041476181 1267650600228229401496703205376 998"

noncomputable def rows : ReplayTerms := patternRows% "-14248030917817359341 9444732965739290427392 6 4063 6 7 0 0 0 0 0 0;1492477824073190269 18889465931478580854784 6 4063 6 6 0 0 0 0 0 0;-33365275625455925445 18889465931478580854784 6 4063 2 7 0 0 0 0 0 0;-37444833831883896229 37778931862957161709568 6 4063 2 6 0 0 0 0 0 0;-10695330669957675245 37778931862957161709568 6 4063 0 6 0 0 0 0 0 0;1385785751301301635041476181 1267650600228229401496703205376 6 4061 9 9 0 0 0 0 0 0;175718015013544327058046501 316912650057057350374175801344 6 4061 2 10 0 0 0 0 0 0;124257111699014853929964965 158456325028528675187087900672 6 4061 2 9 0 0 0 0 0 0;-33365275625455925445 18889465931478580854784 6 4061 2 7 0 0 0 0 0 0;-37444833831883896229 37778931862957161709568 6 4061 2 6 0 0 0 0 0 0;-14248030917817359341 9444732965739290427392 6 4061 2 3 0 0 0 0 0 0;1492477824073190269 18889465931478580854784 6 4061 2 2 0 0 0 0 0 0;-10695330669957675245 37778931862957161709568 6 4061 0 2 0 0 0 0 0 0;175718015013544327058046501 316912650057057350374175801344 6 4060 2 7 0 0 0 0 0 0;124257111699014853929964965 158456325028528675187087900672 6 4060 2 3 0 0 0 0 0 0;1385785751301301635041476181 1267650600228229401496703205376 6 4060 2 2 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 81 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (81 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block100.matrixQ orbit (81 : Fin 92) (ReplaySquareRows.Block100.matrixRow (81 : Fin 92)) 20282409603651670423947251286016 true 81 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows081Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource100UpperRows080Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows081Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-51311024643987774785 37778931862957161709568 6 4063 6 7 0 0 0 0 0 0;-25787160070685394801 37778931862957161709568 6 4063 6 6 0 0 0 0 0 0;-6168043745800005461 2361183241434822606848 6 4063 2 7 0 0 0 0 0 0;-14935143720592574129 9444732965739290427392 6 4063 2 6 0 0 0 0 0 0;4850938762422805129 4722366482869645213696 6 4063 0 6 0 0 0 0 0 0;-36275104356809051461274673 39614081257132168796771975168 6 4061 9 10 0 0 0 0 0 0;1720470822385214694340625205 633825300114114700748351602688 6 4061 9 9 0 0 0 0 0 0;-125987888239617856925593155 158456325028528675187087900672 6 4061 2 10 0 0 0 0 0 0;1384119405915363352526875241 633825300114114700748351602688 6 4061 2 9 0 0 0 0 0 0;-6168043745800005461 2361183241434822606848 6 4061 2 7 0 0 0 0 0 0;-14935143720592574129 9444732965739290427392 6 4061 2 6 0 0 0 0 0 0;-51311024643987774785 37778931862957161709568 6 4061 2 3 0 0 0 0 0 0;-25787160070685394801 37778931862957161709568 6 4061 2 2 0 0 0 0 0 0;4850938762422805129 4722366482869645213696 6 4061 0 2 0 0 0 0 0 0;-125987888239617856925593155 158456325028528675187087900672 6 4060 2 7 0 0 0 0 0 0;803717736206418529146480473 633825300114114700748351602688 6 4060 2 3 0 0 0 0 0 0;1720470822385214694340625205 633825300114114700748351602688 6 4060 2 2 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows080Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource100UpperRows081Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource100UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows081Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows080Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows081Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows081Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows080Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows081Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows081Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0040
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 82 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "1555255524018297964810650647 633825300114114700748351602688 1007;-468500088137543450738407525 158456325028528675187087900672 1008;-540112671993491482503509185 633825300114114700748351602688 1008;4539413341827223363 18889465931478580854784 1009;-39777172208374704243 37778931862957161709568 1010;-49517477458639903755 37778931862957161709568 1010;41330454050202021649 18889465931478580854784 1011;-11071519021318799071 2361183241434822606848 1012;-44584582775332669965 18889465931478580854784 1013;46276656917001188223 37778931862957161709568 1013"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-42892508633664151707 37778931862957161709568 1013;-11071519021318799071 2361183241434822606848 1012;41330454050202021649 18889465931478580854784 1011;-44647324833507303999 18889465931478580854784 1010;4539413341827223363 18889465931478580854784 1009;-2414113024543665285457139285 633825300114114700748351602688 1008;1555255524018297964810650647 633825300114114700748351602688 1007"

noncomputable def rows : ReplayTerms := patternRows% "-44647324833507303999 18889465931478580854784 6 4063 6 10 0 0 0 0 0 0;4539413341827223363 18889465931478580854784 6 4063 6 9 0 0 0 0 0 0;-42892508633664151707 37778931862957161709568 6 4063 2 7 0 0 0 0 0 0;-11071519021318799071 2361183241434822606848 6 4063 2 6 0 0 0 0 0 0;41330454050202021649 18889465931478580854784 6 4063 0 9 0 0 0 0 0 0;-132187158300678759705 37778931862957161709568 6 4061 2 10 0 0 0 0 0 0;-84032738828723169205 18889465931478580854784 6 4061 2 9 0 0 0 0 0 0;-2414113024543665285457139285 633825300114114700748351602688 6 4061 2 7 0 0 0 0 0 0;1555255524018297964810650647 633825300114114700748351602688 6 4061 2 6 0 0 0 0 0 0;41330454050202021649 18889465931478580854784 6 4061 0 9 0 0 0 0 0 0;-2414113024543665285457139285 633825300114114700748351602688 6 4060 2 7 0 0 0 0 0 0;1555255524018297964810650647 633825300114114700748351602688 6 4060 2 3 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (82 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block100.matrixQ orbit (82 : Fin 92) (ReplaySquareRows.Block100.matrixRow (82 : Fin 92)) 20282409603651670423947251286016 true 82 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 83 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "1827216165027928359973761389 633825300114114700748351602688 1007;-1628139764499762214313020289 633825300114114700748351602688 1008;2722752560241903343 18889465931478580854784 1010;11585998153880694173 9444732965739290427392 1009;-15200855184456409839 37778931862957161709568 1010;-659190649372089485 9444732965739290427392 1011;180979136778117977033 37778931862957161709568 1013;64630696773562574711 18889465931478580854784 1012;-45957568655421356199 18889465931478580854784 1013"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "89063999467275264635 37778931862957161709568 1013;64630696773562574711 18889465931478580854784 1012;-659190649372089485 9444732965739290427392 1011;-9755350063972603153 37778931862957161709568 1010;11585998153880694173 9444732965739290427392 1009;-1628139764499762214313020289 633825300114114700748351602688 1008;1827216165027928359973761389 633825300114114700748351602688 1007"

noncomputable def rows : ReplayTerms := patternRows% "-9755350063972603153 37778931862957161709568 6 4063 6 10 0 0 0 0 0 0;11585998153880694173 9444732965739290427392 6 4063 6 9 0 0 0 0 0 0;89063999467275264635 37778931862957161709568 6 4063 2 7 0 0 0 0 0 0;64630696773562574711 18889465931478580854784 6 4063 2 6 0 0 0 0 0 0;-659190649372089485 9444732965739290427392 6 4063 0 9 0 0 0 0 0 0;39654324701651330741 18889465931478580854784 6 4061 2 10 0 0 0 0 0 0;87802693081323963057 18889465931478580854784 6 4061 2 9 0 0 0 0 0 0;-1628139764499762214313020289 633825300114114700748351602688 6 4061 2 7 0 0 0 0 0 0;1827216165027928359973761389 633825300114114700748351602688 6 4061 2 6 0 0 0 0 0 0;-659190649372089485 9444732965739290427392 6 4061 0 9 0 0 0 0 0 0;-1628139764499762214313020289 633825300114114700748351602688 6 4060 2 7 0 0 0 0 0 0;1827216165027928359973761389 633825300114114700748351602688 6 4060 2 3 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (83 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block100.matrixQ orbit (83 : Fin 92) (ReplaySquareRows.Block100.matrixRow (83 : Fin 92)) 20282409603651670423947251286016 true 83 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-99049999730987211151 37778931862957161709568 6 4063 6 10 0 0 0 0 0 0;27711409649588611709 18889465931478580854784 6 4063 6 9 0 0 0 0 0 0;1442859088550347279 1180591620717411303424 6 4063 2 7 0 0 0 0 0 0;-23941455396987817857 18889465931478580854784 6 4063 2 6 0 0 0 0 0 0;40012072751457842679 18889465931478580854784 6 4063 0 9 0 0 0 0 0 0;-52878508897376098223 37778931862957161709568 6 4061 2 10 0 0 0 0 0 0;942488563150198463 4722366482869645213696 6 4061 2 9 0 0 0 0 0 0;-2021126394521713749885079787 316912650057057350374175801344 6 4061 2 7 0 0 0 0 0 0;845617922261556581196103009 158456325028528675187087900672 6 4061 2 6 0 0 0 0 0 0;40012072751457842679 18889465931478580854784 6 4061 0 9 0 0 0 0 0 0;-2021126394521713749885079787 316912650057057350374175801344 6 4060 2 7 0 0 0 0 0 0;845617922261556581196103009 158456325028528675187087900672 6 4060 2 3 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows083Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041
end

section
namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0040.source ++ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041.source

noncomputable def rows : ReplayTerms := patternRows% "-99049999730987211151 37778931862957161709568 6 4063 6 10 0 0 0 0 0 0;27711409649588611709 18889465931478580854784 6 4063 6 9 0 0 0 0 0 0;-51311024643987774785 37778931862957161709568 6 4063 6 7 0 0 0 0 0 0;-25787160070685394801 37778931862957161709568 6 4063 6 6 0 0 0 0 0 0;-3282325568699310903 2361183241434822606848 6 4063 2 7 0 0 0 0 0 0;-53811742838172966115 18889465931478580854784 6 4063 2 6 0 0 0 0 0 0;40012072751457842679 18889465931478580854784 6 4063 0 9 0 0 0 0 0 0;4850938762422805129 4722366482869645213696 6 4063 0 6 0 0 0 0 0 0;-36275104356809051461274673 39614081257132168796771975168 6 4061 9 10 0 0 0 0 0 0;1720470822385214694340625205 633825300114114700748351602688 6 4061 9 9 0 0 0 0 0 0;-347776429621918015206714947 158456325028528675187087900672 6 4061 2 10 0 0 0 0 0 0;1510618079527367512979827305 633825300114114700748351602688 6 4061 2 9 0 0 0 0 0 0;-2848987212287600025248092395 316912650057057350374175801344 6 4061 2 7 0 0 0 0 0 0;595047790070131317037858145 158456325028528675187087900672 6 4061 2 6 0 0 0 0 0 0;-51311024643987774785 37778931862957161709568 6 4061 2 3 0 0 0 0 0 0;-25787160070685394801 37778931862957161709568 6 4061 2 2 0 0 0 0 0 0;40012072751457842679 18889465931478580854784 6 4061 0 9 0 0 0 0 0 0;4850938762422805129 4722366482869645213696 6 4061 0 2 0 0 0 0 0 0;-2273102171000949463736266097 316912650057057350374175801344 6 4060 2 7 0 0 0 0 0 0;4186189425252644853930892509 633825300114114700748351602688 6 4060 2 3 0 0 0 0 0 0;1720470822385214694340625205 633825300114114700748351602688 6 4060 2 2 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0040.rows.length + EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041.rows.length) EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0040.checked.append EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0041.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 84 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "675121982641877101892918147 316912650057057350374175801344 1007;12715474562423674293 37778931862957161709568 1010;-47728601380145379421 37778931862957161709568 1010;41006975675503960073 18889465931478580854784 1009;-14396184528943686259 9444732965739290427392 1011;-501546426818485629 4722366482869645213696 1013;-17178295953221894883 9444732965739290427392 1013;5105162421972711847 9444732965739290427392 1012"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-18181388806858866141 9444732965739290427392 1013;5105162421972711847 9444732965739290427392 1012;-14396184528943686259 9444732965739290427392 1011;-4376640852215213141 4722366482869645213696 1010;41006975675503960073 18889465931478580854784 1009;675121982641877101892918147 316912650057057350374175801344 1007"

noncomputable def rows : ReplayTerms := patternRows% "-4376640852215213141 4722366482869645213696 6 4063 6 10 0 0 0 0 0 0;41006975675503960073 18889465931478580854784 6 4063 6 9 0 0 0 0 0 0;-18181388806858866141 9444732965739290427392 6 4063 2 7 0 0 0 0 0 0;5105162421972711847 9444732965739290427392 6 4063 2 6 0 0 0 0 0 0;-14396184528943686259 9444732965739290427392 6 4063 0 9 0 0 0 0 0 0;-26934670511289292423 9444732965739290427392 6 4061 2 10 0 0 0 0 0 0;51217300519449383767 18889465931478580854784 6 4061 2 9 0 0 0 0 0 0;675121982641877101892918147 316912650057057350374175801344 6 4061 2 6 0 0 0 0 0 0;-14396184528943686259 9444732965739290427392 6 4061 0 9 0 0 0 0 0 0;675121982641877101892918147 316912650057057350374175801344 6 4060 2 3 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (84 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block100.matrixQ orbit (84 : Fin 92) (ReplaySquareRows.Block100.matrixRow (84 : Fin 92)) 20282409603651670423947251286016 true 84 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows084Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows085Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 85 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "14002413681891 4503599627370496 1014;-6139495219447 2251799813685248 1015;24633634935 281474976710656 1015;811863162203 562949953421312 1016;-5926376371099 1125899906842624 1017;-5873360545529 2251799813685248 1018;-32937284823 70368744177664 1018"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-6927353659865 2251799813685248 1018;-5926376371099 1125899906842624 1017;811863162203 562949953421312 1016;-5942426139967 2251799813685248 1015;14002413681891 4503599627370496 1014"

noncomputable def rows : ReplayTerms := patternRows% "-6927353659865 2251799813685248 6 4095 2 7 0 0 0 0 0 0;-5926376371099 1125899906842624 6 4095 2 6 0 0 0 0 0 0;-5942426139967 2251799813685248 6 4095 2 3 0 0 0 0 0 0;14002413681891 4503599627370496 6 4095 2 2 0 0 0 0 0 0;811863162203 562949953421312 6 4095 0 2 0 0 0 0 0 0;-6927353659865 2251799813685248 6 4063 2 7 0 0 0 0 0 0;-5926376371099 1125899906842624 6 4063 2 6 0 0 0 0 0 0;-5942426139967 2251799813685248 6 4063 2 3 0 0 0 0 0 0;14002413681891 4503599627370496 6 4063 2 2 0 0 0 0 0 0;811863162203 562949953421312 6 4063 0 2 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 85 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (85 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block100.matrixQ orbit (85 : Fin 92) (ReplaySquareRows.Block100.matrixRow (85 : Fin 92)) 20282409603651670423947251286016 true 85 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows085Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource100UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows085Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-6927353659865 2251799813685248 6 4095 2 7 0 0 0 0 0 0;-5926376371099 1125899906842624 6 4095 2 6 0 0 0 0 0 0;-5942426139967 2251799813685248 6 4095 2 3 0 0 0 0 0 0;14002413681891 4503599627370496 6 4095 2 2 0 0 0 0 0 0;811863162203 562949953421312 6 4095 0 2 0 0 0 0 0 0;-4376640852215213141 4722366482869645213696 6 4063 6 10 0 0 0 0 0 0;41006975675503960073 18889465931478580854784 6 4063 6 9 0 0 0 0 0 0;-47236815971845275101 9444732965739290427392 6 4063 2 7 0 0 0 0 0 0;-44608885815639328345 9444732965739290427392 6 4063 2 6 0 0 0 0 0 0;-5942426139967 2251799813685248 6 4063 2 3 0 0 0 0 0 0;14002413681891 4503599627370496 6 4063 2 2 0 0 0 0 0 0;-14396184528943686259 9444732965739290427392 6 4063 0 9 0 0 0 0 0 0;811863162203 562949953421312 6 4063 0 2 0 0 0 0 0 0;-26934670511289292423 9444732965739290427392 6 4061 2 10 0 0 0 0 0 0;51217300519449383767 18889465931478580854784 6 4061 2 9 0 0 0 0 0 0;675121982641877101892918147 316912650057057350374175801344 6 4061 2 6 0 0 0 0 0 0;-14396184528943686259 9444732965739290427392 6 4061 0 9 0 0 0 0 0 0;675121982641877101892918147 316912650057057350374175801344 6 4060 2 3 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows084Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource100UpperRows085Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource100UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows085Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows085Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows085Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows085Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0042
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows086Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 86 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "35595965773919 4503599627370496 1014;-4932817468395 2251799813685248 1015;-3348689056059 2251799813685248 1016;2315953759439 562949953421312 1018;658049477185 281474976710656 1017;-2605774068023 1125899906842624 1018"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "2026133450855 1125899906842624 1018;658049477185 281474976710656 1017;-3348689056059 2251799813685248 1016;-4932817468395 2251799813685248 1015;35595965773919 4503599627370496 1014"

noncomputable def rows : ReplayTerms := patternRows% "2026133450855 1125899906842624 6 4095 2 7 0 0 0 0 0 0;658049477185 281474976710656 6 4095 2 6 0 0 0 0 0 0;-4932817468395 2251799813685248 6 4095 2 3 0 0 0 0 0 0;35595965773919 4503599627370496 6 4095 2 2 0 0 0 0 0 0;-3348689056059 2251799813685248 6 4095 0 2 0 0 0 0 0 0;2026133450855 1125899906842624 6 4063 2 7 0 0 0 0 0 0;658049477185 281474976710656 6 4063 2 6 0 0 0 0 0 0;-4932817468395 2251799813685248 6 4063 2 3 0 0 0 0 0 0;35595965773919 4503599627370496 6 4063 2 2 0 0 0 0 0 0;-3348689056059 2251799813685248 6 4063 0 2 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 86 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (86 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block100.matrixQ orbit (86 : Fin 92) (ReplaySquareRows.Block100.matrixRow (86 : Fin 92)) 20282409603651670423947251286016 true 86 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows086Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 87 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "30487961570091 4503599627370496 1014;1151173101755 281474976710656 1016;-1824539480315 2251799813685248 1018;172576962073 1125899906842624 1018;33075418139 1125899906842624 1017"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-1479385556169 2251799813685248 1018;33075418139 1125899906842624 1017;1151173101755 281474976710656 1016;30487961570091 4503599627370496 1014"

noncomputable def rows : ReplayTerms := patternRows% "-1479385556169 2251799813685248 6 4095 2 7 0 0 0 0 0 0;33075418139 1125899906842624 6 4095 2 6 0 0 0 0 0 0;30487961570091 4503599627370496 6 4095 2 2 0 0 0 0 0 0;1151173101755 281474976710656 6 4095 0 2 0 0 0 0 0 0;-1479385556169 2251799813685248 6 4063 2 7 0 0 0 0 0 0;33075418139 1125899906842624 6 4063 2 6 0 0 0 0 0 0;30487961570091 4503599627370496 6 4063 2 2 0 0 0 0 0 0;1151173101755 281474976710656 6 4063 0 2 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (87 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block100.matrixQ orbit (87 : Fin 92) (ReplaySquareRows.Block100.matrixRow (87 : Fin 92)) 20282409603651670423947251286016 true 87 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows087Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource100UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows087Count001.source

noncomputable def rows : ReplayTerms := patternRows% "2572881345541 2251799813685248 6 4095 2 7 0 0 0 0 0 0;2665273326879 1125899906842624 6 4095 2 6 0 0 0 0 0 0;-4932817468395 2251799813685248 6 4095 2 3 0 0 0 0 0 0;33041963672005 2251799813685248 6 4095 2 2 0 0 0 0 0 0;5860695757981 2251799813685248 6 4095 0 2 0 0 0 0 0 0;2572881345541 2251799813685248 6 4063 2 7 0 0 0 0 0 0;2665273326879 1125899906842624 6 4063 2 6 0 0 0 0 0 0;-4932817468395 2251799813685248 6 4063 2 3 0 0 0 0 0 0;33041963672005 2251799813685248 6 4063 2 2 0 0 0 0 0 0;5860695757981 2251799813685248 6 4063 0 2 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows086Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource100UpperRows087Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource100UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows087Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows087Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows087Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows087Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0043
end

section
namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0042.source ++ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0043.source

noncomputable def rows : ReplayTerms := patternRows% "-1088618078581 562949953421312 6 4095 2 7 0 0 0 0 0 0;-815275761055 281474976710656 6 4095 2 6 0 0 0 0 0 0;-5437621804181 1125899906842624 6 4095 2 3 0 0 0 0 0 0;80086341025901 4503599627370496 6 4095 2 2 0 0 0 0 0 0;9108148406793 2251799813685248 6 4095 0 2 0 0 0 0 0 0;-4376640852215213141 4722366482869645213696 6 4063 6 10 0 0 0 0 0 0;41006975675503960073 18889465931478580854784 6 4063 6 9 0 0 0 0 0 0;-36445369452717276637 9444732965739290427392 6 4063 2 7 0 0 0 0 0 0;-22250952663595533913 9444732965739290427392 6 4063 2 6 0 0 0 0 0 0;-5437621804181 1125899906842624 6 4063 2 3 0 0 0 0 0 0;80086341025901 4503599627370496 6 4063 2 2 0 0 0 0 0 0;-14396184528943686259 9444732965739290427392 6 4063 0 9 0 0 0 0 0 0;9108148406793 2251799813685248 6 4063 0 2 0 0 0 0 0 0;-26934670511289292423 9444732965739290427392 6 4061 2 10 0 0 0 0 0 0;51217300519449383767 18889465931478580854784 6 4061 2 9 0 0 0 0 0 0;675121982641877101892918147 316912650057057350374175801344 6 4061 2 6 0 0 0 0 0 0;-14396184528943686259 9444732965739290427392 6 4061 0 9 0 0 0 0 0 0;675121982641877101892918147 316912650057057350374175801344 6 4060 2 3 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0042.rows.length + EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0043.rows.length) EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0043.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0042.checked.append EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0043.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0043.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0043.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0020.source ++ EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0021.source

noncomputable def rows : ReplayTerms := patternRows% "-1088618078581 562949953421312 6 4095 2 7 0 0 0 0 0 0;-815275761055 281474976710656 6 4095 2 6 0 0 0 0 0 0;-5437621804181 1125899906842624 6 4095 2 3 0 0 0 0 0 0;80086341025901 4503599627370496 6 4095 2 2 0 0 0 0 0 0;9108148406793 2251799813685248 6 4095 0 2 0 0 0 0 0 0;-134063126548708916279 37778931862957161709568 6 4063 6 10 0 0 0 0 0 0;34359192662546285891 9444732965739290427392 6 4063 6 9 0 0 0 0 0 0;-51311024643987774785 37778931862957161709568 6 4063 6 7 0 0 0 0 0 0;-25787160070685394801 37778931862957161709568 6 4063 6 6 0 0 0 0 0 0;-49574671727514520249 9444732965739290427392 6 4063 2 7 0 0 0 0 0 0;-98313648165364033941 18889465931478580854784 6 4063 2 6 0 0 0 0 0 0;-5437621804181 1125899906842624 6 4063 2 3 0 0 0 0 0 0;80086341025901 4503599627370496 6 4063 2 2 0 0 0 0 0 0;11219703693570470161 18889465931478580854784 6 4063 0 9 0 0 0 0 0 0;4850938762422805129 4722366482869645213696 6 4063 0 6 0 0 0 0 0 0;9108148406793 2251799813685248 6 4063 0 2 0 0 0 0 0 0;-36275104356809051461274673 39614081257132168796771975168 6 4061 9 10 0 0 0 0 0 0;1720470822385214694340625205 633825300114114700748351602688 6 4061 9 9 0 0 0 0 0 0;-799665214678648912674549315 158456325028528675187087900672 6 4061 2 10 0 0 0 0 0 0;3229185507030796538031532649 633825300114114700748351602688 6 4061 2 9 0 0 0 0 0 0;-2848987212287600025248092395 316912650057057350374175801344 6 4061 2 7 0 0 0 0 0 0;1865217562782139735968634437 316912650057057350374175801344 6 4061 2 6 0 0 0 0 0 0;-51311024643987774785 37778931862957161709568 6 4061 2 3 0 0 0 0 0 0;-25787160070685394801 37778931862957161709568 6 4061 2 2 0 0 0 0 0 0;11219703693570470161 18889465931478580854784 6 4061 0 9 0 0 0 0 0 0;4850938762422805129 4722366482869645213696 6 4061 0 2 0 0 0 0 0 0;-2273102171000949463736266097 316912650057057350374175801344 6 4060 2 7 0 0 0 0 0 0;5536433390536399057716728803 633825300114114700748351602688 6 4060 2 3 0 0 0 0 0 0;1720470822385214694340625205 633825300114114700748351602688 6 4060 2 2 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0020.rows.length + EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0021.rows.length) EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0021.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0020.checked.append EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0021.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0021.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0021.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0010
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 88 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "17379703856403 4503599627370496 1019;-4362478119535 1125899906842624 1020;-1832153259949 1125899906842624 1020;-1945719000201 2251799813685248 1020"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-14334981759169 2251799813685248 1020;17379703856403 4503599627370496 1019"

noncomputable def rows : ReplayTerms := patternRows% "-14334981759169 2251799813685248 6 4095 0 9 0 0 0 0 0 0;17379703856403 4503599627370496 6 4095 0 1 0 0 0 0 0 0;-14334981759169 2251799813685248 6 4063 0 9 0 0 0 0 0 0;17379703856403 4503599627370496 6 4063 0 1 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (88 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block100.matrixQ orbit (88 : Fin 92) (ReplaySquareRows.Block100.matrixRow (88 : Fin 92)) 20282409603651670423947251286016 true 88 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows088Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 89 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "13121878317755 1125899906842624 1021;19738798046119 2251799813685248 1022;-1857145228829 1125899906842624 1022"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "16024507588461 2251799813685248 1022;13121878317755 1125899906842624 1021"

noncomputable def rows : ReplayTerms := patternRows% "16024507588461 2251799813685248 6 4095 2 7 0 0 0 0 0 0;13121878317755 1125899906842624 6 4095 2 6 0 0 0 0 0 0;16024507588461 2251799813685248 6 4063 6 10 0 0 0 0 0 0;13121878317755 1125899906842624 6 4063 6 9 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (89 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block100.matrixQ orbit (89 : Fin 92) (ReplaySquareRows.Block100.matrixRow (89 : Fin 92)) 20282409603651670423947251286016 true 89 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows089Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource100UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows089Count001.source

noncomputable def rows : ReplayTerms := patternRows% "16024507588461 2251799813685248 6 4095 2 7 0 0 0 0 0 0;13121878317755 1125899906842624 6 4095 2 6 0 0 0 0 0 0;-14334981759169 2251799813685248 6 4095 0 9 0 0 0 0 0 0;17379703856403 4503599627370496 6 4095 0 1 0 0 0 0 0 0;16024507588461 2251799813685248 6 4063 6 10 0 0 0 0 0 0;13121878317755 1125899906842624 6 4063 6 9 0 0 0 0 0 0;-14334981759169 2251799813685248 6 4063 0 9 0 0 0 0 0 0;17379703856403 4503599627370496 6 4063 0 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows088Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource100UpperRows089Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource100UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows089Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows089Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows089Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows089Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0044
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 90 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "2387116176675 281474976710656 1021;1006360719175 2251799813685248 1022"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1006360719175 2251799813685248 1022;2387116176675 281474976710656 1021"

noncomputable def rows : ReplayTerms := patternRows% "1006360719175 2251799813685248 6 4095 2 7 0 0 0 0 0 0;2387116176675 281474976710656 6 4095 2 6 0 0 0 0 0 0;1006360719175 2251799813685248 6 4063 6 10 0 0 0 0 0 0;2387116176675 281474976710656 6 4063 6 9 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (90 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block100.matrixQ orbit (90 : Fin 92) (ReplaySquareRows.Block100.matrixRow (90 : Fin 92)) 20282409603651670423947251286016 true 90 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows090Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource100UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock100

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock100.termSlice 91 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "14748363636971 2251799813685248 1021"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "14748363636971 2251799813685248 1021"

noncomputable def rows : ReplayTerms := patternRows% "14748363636971 2251799813685248 6 4095 2 6 0 0 0 0 0 0;14748363636971 2251799813685248 6 4063 6 9 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block100.matrixQ orbit (91 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block100.matrixQ orbit (91 : Fin 92) (ReplaySquareRows.Block100.matrixRow (91 : Fin 92)) 20282409603651670423947251286016 true 91 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource100UpperRows091Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource100UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows091Count001.source

noncomputable def rows : ReplayTerms := patternRows% "1006360719175 2251799813685248 6 4095 2 7 0 0 0 0 0 0;33845293050371 2251799813685248 6 4095 2 6 0 0 0 0 0 0;1006360719175 2251799813685248 6 4063 6 10 0 0 0 0 0 0;33845293050371 2251799813685248 6 4063 6 9 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows090Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource100UpperRows091Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource100UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows091Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows091Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource100UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource100UpperRows091Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource100UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource100UpperRows091Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0045
end

section
namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0045.source

noncomputable def rows : ReplayTerms := patternRows% "4257717076909 562949953421312 6 4095 2 7 0 0 0 0 0 0;60089049685881 2251799813685248 6 4095 2 6 0 0 0 0 0 0;-14334981759169 2251799813685248 6 4095 0 9 0 0 0 0 0 0;17379703856403 4503599627370496 6 4095 0 1 0 0 0 0 0 0;4257717076909 562949953421312 6 4063 6 10 0 0 0 0 0 0;60089049685881 2251799813685248 6 4063 6 9 0 0 0 0 0 0;-14334981759169 2251799813685248 6 4063 0 9 0 0 0 0 0 0;17379703856403 4503599627370496 6 4063 0 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0044.rows.length + EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0045.rows.length) EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0045.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0045.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0045.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge00Part0045.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.Block100UpperMerge03Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0010.source ++ EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022.source

noncomputable def rows : ReplayTerms := patternRows% "396137374791 70368744177664 6 4095 2 7 0 0 0 0 0 0;53566843597441 2251799813685248 6 4095 2 6 0 0 0 0 0 0;-5437621804181 1125899906842624 6 4095 2 3 0 0 0 0 0 0;80086341025901 4503599627370496 6 4095 2 2 0 0 0 0 0 0;-14334981759169 2251799813685248 6 4095 0 9 0 0 0 0 0 0;9108148406793 2251799813685248 6 4095 0 2 0 0 0 0 0 0;17379703856403 4503599627370496 6 4095 0 1 0 0 0 0 0 0;151667429716054705097 37778931862957161709568 6 4063 6 10 0 0 0 0 0 0;286390934116235707715 9444732965739290427392 6 4063 6 9 0 0 0 0 0 0;-51311024643987774785 37778931862957161709568 6 4063 6 7 0 0 0 0 0 0;-25787160070685394801 37778931862957161709568 6 4063 6 6 0 0 0 0 0 0;-49574671727514520249 9444732965739290427392 6 4063 2 7 0 0 0 0 0 0;-98313648165364033941 18889465931478580854784 6 4063 2 6 0 0 0 0 0 0;-5437621804181 1125899906842624 6 4063 2 3 0 0 0 0 0 0;80086341025901 4503599627370496 6 4063 2 2 0 0 0 0 0 0;-109030838971248676591 18889465931478580854784 6 4063 0 9 0 0 0 0 0 0;4850938762422805129 4722366482869645213696 6 4063 0 6 0 0 0 0 0 0;9108148406793 2251799813685248 6 4063 0 2 0 0 0 0 0 0;17379703856403 4503599627370496 6 4063 0 1 0 0 0 0 0 0;-36275104356809051461274673 39614081257132168796771975168 6 4061 9 10 0 0 0 0 0 0;1720470822385214694340625205 633825300114114700748351602688 6 4061 9 9 0 0 0 0 0 0;-799665214678648912674549315 158456325028528675187087900672 6 4061 2 10 0 0 0 0 0 0;3229185507030796538031532649 633825300114114700748351602688 6 4061 2 9 0 0 0 0 0 0;-2848987212287600025248092395 316912650057057350374175801344 6 4061 2 7 0 0 0 0 0 0;1865217562782139735968634437 316912650057057350374175801344 6 4061 2 6 0 0 0 0 0 0;-51311024643987774785 37778931862957161709568 6 4061 2 3 0 0 0 0 0 0;-25787160070685394801 37778931862957161709568 6 4061 2 2 0 0 0 0 0 0;11219703693570470161 18889465931478580854784 6 4061 0 9 0 0 0 0 0 0;4850938762422805129 4722366482869645213696 6 4061 0 2 0 0 0 0 0 0;-2273102171000949463736266097 316912650057057350374175801344 6 4060 2 7 0 0 0 0 0 0;5536433390536399057716728803 633825300114114700748351602688 6 4060 2 3 0 0 0 0 0 0;1720470822385214694340625205 633825300114114700748351602688 6 4060 2 2 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0010.rows.length + EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022.rows.length) EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0010.checked.append EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block100UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block100UpperMerge01Part0022.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block100UpperMerge03Part0005
end
