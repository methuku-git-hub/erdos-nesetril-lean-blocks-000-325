module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 216 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "16419556743087695289879468347 20282409603651670423947251286016 1654;2728044685340732088041550363 5070602400912917605986812821504 1655;-1544797199913857947041631141 10141204801825835211973625643008 1655;63555194049033255009 75557863725914323419136 1657;-304136990855149574809 151115727451828646838272 1656;2520286511511798907 75557863725914323419136 1657;62334232446989079985 75557863725914323419136 1657;124637960295378088467 151115727451828646838272 1658;-5660965572994494099 9444732965739290427392 1660;42069589266092527123 75557863725914323419136 1659;2515783256130525981 9444732965739290427392 1660;-79071177416885545721 37778931862957161709568 1660"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-91651906684341418193 37778931862957161709568 1660;42069589266092527123 75557863725914323419136 1659;124637960295378088467 151115727451828646838272 1658;128409713007534133901 75557863725914323419136 1657;-304136990855149574809 151115727451828646838272 1656;3911292170767606229041469585 10141204801825835211973625643008 1655;16419556743087695289879468347 20282409603651670423947251286016 1654"

noncomputable def rows : ReplayTerms := patternRows% "128409713007534133901 75557863725914323419136 7 32703 7 12 0 0 0 0 0 0 0;-304136990855149574809 151115727451828646838272 7 32703 7 11 0 0 0 0 0 0 0;-91651906684341418193 37778931862957161709568 7 32703 2 8 0 0 0 0 0 0 0;42069589266092527123 75557863725914323419136 7 32703 2 7 0 0 0 0 0 0 0;124637960295378088467 151115727451828646838272 7 32703 0 11 0 0 0 0 0 0 0;-54894100361148702485 75557863725914323419136 7 32701 2 12 0 0 0 0 0 0 0;-219997812322964520563 151115727451828646838272 7 32701 2 11 0 0 0 0 0 0 0;3911292170767606229041469585 10141204801825835211973625643008 7 32701 2 8 0 0 0 0 0 0 0;16419556743087695289879468347 20282409603651670423947251286016 7 32701 2 7 0 0 0 0 0 0 0;124637960295378088467 151115727451828646838272 7 32701 0 11 0 0 0 0 0 0 0;3911292170767606229041469585 10141204801825835211973625643008 7 32700 2 8 0 0 0 0 0 0 0;16419556743087695289879468347 20282409603651670423947251286016 7 32700 2 7 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 216 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (216 : Fin 228)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (216 : Fin 228) (ReplaySquareRows.Block300.matrixRow (216 : Fin 228)) 20282409603651670423947251286016 true 216 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 216 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 216 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 217 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "10249942859240136657754655933 10141204801825835211973625643008 1654;-1156786297365180798553299325 10141204801825835211973625643008 1655;28583306514668483025 75557863725914323419136 1657;-122024685447297959741 151115727451828646838272 1657;-773814304749584043 37778931862957161709568 1656;-33193992578735437181 151115727451828646838272 1657;-59695003185343071381 151115727451828646838272 1658;-7101621713602749747 151115727451828646838272 1660;191790603612526448345 151115727451828646838272 1660;113296118215622315475 75557863725914323419136 1659;-110839417179668782973 37778931862957161709568 1660"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-129334343409875716647 75557863725914323419136 1660;113296118215622315475 75557863725914323419136 1659;-59695003185343071381 151115727451828646838272 1658;-12256508124587053859 18889465931478580854784 1657;-773814304749584043 37778931862957161709568 1656;-1156786297365180798553299325 10141204801825835211973625643008 1655;10249942859240136657754655933 10141204801825835211973625643008 1654"

noncomputable def rows : ReplayTerms := patternRows% "-12256508124587053859 18889465931478580854784 7 32703 7 12 0 0 0 0 0 0 0;-773814304749584043 37778931862957161709568 7 32703 7 11 0 0 0 0 0 0 0;-129334343409875716647 75557863725914323419136 7 32703 2 8 0 0 0 0 0 0 0;113296118215622315475 75557863725914323419136 7 32703 2 7 0 0 0 0 0 0 0;-59695003185343071381 151115727451828646838272 7 32703 0 11 0 0 0 0 0 0 0;-178360375908223932083 75557863725914323419136 7 32701 2 12 0 0 0 0 0 0 0;111748489606123147389 75557863725914323419136 7 32701 2 11 0 0 0 0 0 0 0;-1156786297365180798553299325 10141204801825835211973625643008 7 32701 2 8 0 0 0 0 0 0 0;10249942859240136657754655933 10141204801825835211973625643008 7 32701 2 7 0 0 0 0 0 0 0;-59695003185343071381 151115727451828646838272 7 32701 0 11 0 0 0 0 0 0 0;-1156786297365180798553299325 10141204801825835211973625643008 7 32700 2 8 0 0 0 0 0 0 0;10249942859240136657754655933 10141204801825835211973625643008 7 32700 2 7 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 217 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (217 : Fin 228)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (217 : Fin 228) (ReplaySquareRows.Block300.matrixRow (217 : Fin 228)) 20282409603651670423947251286016 true 217 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 217 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 217 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001.source

noncomputable def rows : ReplayTerms := patternRows% "79383680509185918465 75557863725914323419136 7 32703 7 12 0 0 0 0 0 0 0;-307232248074147910981 151115727451828646838272 7 32703 7 11 0 0 0 0 0 0 0;-312638156778558553033 75557863725914323419136 7 32703 2 8 0 0 0 0 0 0 0;77682853740857421299 37778931862957161709568 7 32703 2 7 0 0 0 0 0 0 0;32471478555017508543 75557863725914323419136 7 32703 0 11 0 0 0 0 0 0 0;-29156809533671579321 9444732965739290427392 7 32701 2 12 0 0 0 0 0 0 0;3499166889281774215 151115727451828646838272 7 32701 2 11 0 0 0 0 0 0 0;688626468350606357622042565 2535301200456458802993406410752 7 32701 2 8 0 0 0 0 0 0 0;36919442461567968605388780213 20282409603651670423947251286016 7 32701 2 7 0 0 0 0 0 0 0;32471478555017508543 75557863725914323419136 7 32701 0 11 0 0 0 0 0 0 0;688626468350606357622042565 2535301200456458802993406410752 7 32700 2 8 0 0 0 0 0 0 0;36919442461567968605388780213 20282409603651670423947251286016 7 32700 2 7 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows217Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows218Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 218 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "5513824092114998543192840825 10141204801825835211973625643008 1654;271467834922502172789 151115727451828646838272 1657;-10458951798087154813 18889465931478580854784 1657;7448407687870642645 18889465931478580854784 1657;204354198713800636529 151115727451828646838272 1656;-65999128662556758267 151115727451828646838272 1658;49268850718083830717 37778931862957161709568 1660;-54121180454088087795 75557863725914323419136 1660;165353838725829321033 75557863725914323419136 1660;-717242485246914561 151115727451828646838272 1659"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "13110647481744305917 4722366482869645213696 1660;-717242485246914561 151115727451828646838272 1659;-65999128662556758267 151115727451828646838272 1658;247383482040770075445 151115727451828646838272 1657;204354198713800636529 151115727451828646838272 1656;5513824092114998543192840825 10141204801825835211973625643008 1654"

noncomputable def rows : ReplayTerms := patternRows% "247383482040770075445 151115727451828646838272 7 32703 7 12 0 0 0 0 0 0 0;204354198713800636529 151115727451828646838272 7 32703 7 11 0 0 0 0 0 0 0;13110647481744305917 4722366482869645213696 7 32703 2 8 0 0 0 0 0 0 0;-717242485246914561 151115727451828646838272 7 32703 2 7 0 0 0 0 0 0 0;-65999128662556758267 151115727451828646838272 7 32703 0 11 0 0 0 0 0 0 0;666924201456587864789 151115727451828646838272 7 32701 2 12 0 0 0 0 0 0 0;12727309764284607623 9444732965739290427392 7 32701 2 11 0 0 0 0 0 0 0;5513824092114998543192840825 10141204801825835211973625643008 7 32701 2 7 0 0 0 0 0 0 0;-65999128662556758267 151115727451828646838272 7 32701 0 11 0 0 0 0 0 0 0;5513824092114998543192840825 10141204801825835211973625643008 7 32700 2 7 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 218 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (218 : Fin 228)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (218 : Fin 228) (ReplaySquareRows.Block300.matrixRow (218 : Fin 228)) 20282409603651670423947251286016 true 218 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 218 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 218 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows218Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 219 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "33583050708263 4503599627370496 1661;-94004998287 140737488355328 1662;1666918229101 562949953421312 1662;2151470239479 562949953421312 1662;-1585205332925 2251799813685248 1663;-3509580141871 2251799813685248 1664;1050558680889 2251799813685248 1665;716379535499 1125899906842624 1665;-37031895533 562949953421312 1665"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "2335190169755 2251799813685248 1665;-3509580141871 2251799813685248 1664;-1585205332925 2251799813685248 1663;430296059429 70368744177664 1662;33583050708263 4503599627370496 1661"

noncomputable def rows : ReplayTerms := patternRows% "2335190169755 2251799813685248 7 32767 2 8 0 0 0 0 0 0 0;-3509580141871 2251799813685248 7 32767 2 7 0 0 0 0 0 0 0;430296059429 70368744177664 7 32767 2 3 0 0 0 0 0 0 0;33583050708263 4503599627370496 7 32767 2 2 0 0 0 0 0 0 0;-1585205332925 2251799813685248 7 32767 0 2 0 0 0 0 0 0 0;2335190169755 2251799813685248 7 32703 2 8 0 0 0 0 0 0 0;-3509580141871 2251799813685248 7 32703 2 7 0 0 0 0 0 0 0;430296059429 70368744177664 7 32703 2 3 0 0 0 0 0 0 0;33583050708263 4503599627370496 7 32703 2 2 0 0 0 0 0 0 0;-1585205332925 2251799813685248 7 32703 0 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 219 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (219 : Fin 228)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (219 : Fin 228) (ReplaySquareRows.Block300.matrixRow (219 : Fin 228)) 20282409603651670423947251286016 true 219 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 219 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 219 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows218Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001.source

noncomputable def rows : ReplayTerms := patternRows% "2335190169755 2251799813685248 7 32767 2 8 0 0 0 0 0 0 0;-3509580141871 2251799813685248 7 32767 2 7 0 0 0 0 0 0 0;430296059429 70368744177664 7 32767 2 3 0 0 0 0 0 0 0;33583050708263 4503599627370496 7 32767 2 2 0 0 0 0 0 0 0;-1585205332925 2251799813685248 7 32767 0 2 0 0 0 0 0 0 0;247383482040770075445 151115727451828646838272 7 32703 7 12 0 0 0 0 0 0 0;204354198713800636529 151115727451828646838272 7 32703 7 11 0 0 0 0 0 0 0;18007896216626343677 4722366482869645213696 7 32703 2 8 0 0 0 0 0 0 0;-236241178923168559105 151115727451828646838272 7 32703 2 7 0 0 0 0 0 0 0;430296059429 70368744177664 7 32703 2 3 0 0 0 0 0 0 0;33583050708263 4503599627370496 7 32703 2 2 0 0 0 0 0 0 0;-65999128662556758267 151115727451828646838272 7 32703 0 11 0 0 0 0 0 0 0;-1585205332925 2251799813685248 7 32703 0 2 0 0 0 0 0 0 0;666924201456587864789 151115727451828646838272 7 32701 2 12 0 0 0 0 0 0 0;12727309764284607623 9444732965739290427392 7 32701 2 11 0 0 0 0 0 0 0;5513824092114998543192840825 10141204801825835211973625643008 7 32701 2 7 0 0 0 0 0 0 0;-65999128662556758267 151115727451828646838272 7 32701 0 11 0 0 0 0 0 0 0;5513824092114998543192840825 10141204801825835211973625643008 7 32700 2 7 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows218Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource300UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows218Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows218Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows219Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108.source ++ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109.source

noncomputable def rows : ReplayTerms := patternRows% "2335190169755 2251799813685248 7 32767 2 8 0 0 0 0 0 0 0;-3509580141871 2251799813685248 7 32767 2 7 0 0 0 0 0 0 0;430296059429 70368744177664 7 32767 2 3 0 0 0 0 0 0 0;33583050708263 4503599627370496 7 32767 2 2 0 0 0 0 0 0 0;-1585205332925 2251799813685248 7 32767 0 2 0 0 0 0 0 0 0;406150843059141912375 151115727451828646838272 7 32703 7 12 0 0 0 0 0 0 0;-25719512340086818613 37778931862957161709568 7 32703 7 11 0 0 0 0 0 0 0;-24511817312537054201 75557863725914323419136 7 32703 2 8 0 0 0 0 0 0 0;74490236040261126091 151115727451828646838272 7 32703 2 7 0 0 0 0 0 0 0;430296059429 70368744177664 7 32703 2 3 0 0 0 0 0 0 0;33583050708263 4503599627370496 7 32703 2 2 0 0 0 0 0 0 0;-1056171552521741181 151115727451828646838272 7 32703 0 11 0 0 0 0 0 0 0;-1585205332925 2251799813685248 7 32703 0 2 0 0 0 0 0 0 0;200415248917842595653 151115727451828646838272 7 32701 2 12 0 0 0 0 0 0 0;207136123117835496183 151115727451828646838272 7 32701 2 11 0 0 0 0 0 0 0;688626468350606357622042565 2535301200456458802993406410752 7 32701 2 8 0 0 0 0 0 0 0;47947090645797965691774461863 20282409603651670423947251286016 7 32701 2 7 0 0 0 0 0 0 0;-1056171552521741181 151115727451828646838272 7 32701 0 11 0 0 0 0 0 0 0;688626468350606357622042565 2535301200456458802993406410752 7 32700 2 8 0 0 0 0 0 0 0;47947090645797965691774461863 20282409603651670423947251286016 7 32700 2 7 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108.rows.length + EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109.rows.length) EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108.checked.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108.keysMatch.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0109.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows220Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 220 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "24903126238205 4503599627370496 1661;-3989776287807 2251799813685248 1662;-11475678882701 2251799813685248 1662;-2308415521225 1125899906842624 1663;-8054540830431 2251799813685248 1665;2637062795175 2251799813685248 1664;-8711325783111 2251799813685248 1665;10862132507391 2251799813685248 1665"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-5903734106151 2251799813685248 1665;2637062795175 2251799813685248 1664;-2308415521225 1125899906842624 1663;-3866363792627 562949953421312 1662;24903126238205 4503599627370496 1661"

noncomputable def rows : ReplayTerms := patternRows% "-5903734106151 2251799813685248 7 32767 2 8 0 0 0 0 0 0 0;2637062795175 2251799813685248 7 32767 2 7 0 0 0 0 0 0 0;-3866363792627 562949953421312 7 32767 2 3 0 0 0 0 0 0 0;24903126238205 4503599627370496 7 32767 2 2 0 0 0 0 0 0 0;-2308415521225 1125899906842624 7 32767 0 2 0 0 0 0 0 0 0;-5903734106151 2251799813685248 7 32703 2 8 0 0 0 0 0 0 0;2637062795175 2251799813685248 7 32703 2 7 0 0 0 0 0 0 0;-3866363792627 562949953421312 7 32703 2 3 0 0 0 0 0 0 0;24903126238205 4503599627370496 7 32703 2 2 0 0 0 0 0 0 0;-2308415521225 1125899906842624 7 32703 0 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 220 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (220 : Fin 228)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (220 : Fin 228) (ReplaySquareRows.Block300.matrixRow (220 : Fin 228)) 20282409603651670423947251286016 true 220 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 220 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 220 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows220Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows221Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 221 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "359987136391 70368744177664 1661;6517973294255 1125899906842624 1662;1138454505 2251799813685248 1663;540690425551 2251799813685248 1665;1495145358579 2251799813685248 1665;533886544403 1125899906842624 1664;-477986553203 1125899906842624 1665"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "269965669431 562949953421312 1665;533886544403 1125899906842624 1664;1138454505 2251799813685248 1663;6517973294255 1125899906842624 1662;359987136391 70368744177664 1661"

noncomputable def rows : ReplayTerms := patternRows% "269965669431 562949953421312 7 32767 2 8 0 0 0 0 0 0 0;533886544403 1125899906842624 7 32767 2 7 0 0 0 0 0 0 0;6517973294255 1125899906842624 7 32767 2 3 0 0 0 0 0 0 0;359987136391 70368744177664 7 32767 2 2 0 0 0 0 0 0 0;1138454505 2251799813685248 7 32767 0 2 0 0 0 0 0 0 0;269965669431 562949953421312 7 32703 2 8 0 0 0 0 0 0 0;533886544403 1125899906842624 7 32703 2 7 0 0 0 0 0 0 0;6517973294255 1125899906842624 7 32703 2 3 0 0 0 0 0 0 0;359987136391 70368744177664 7 32703 2 2 0 0 0 0 0 0 0;1138454505 2251799813685248 7 32703 0 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 221 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (221 : Fin 228)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (221 : Fin 228) (ReplaySquareRows.Block300.matrixRow (221 : Fin 228)) 20282409603651670423947251286016 true 221 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 221 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 221 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows221Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows220Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows221Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-4823871428427 2251799813685248 7 32767 2 8 0 0 0 0 0 0 0;3704835883981 2251799813685248 7 32767 2 7 0 0 0 0 0 0 0;-1214754290999 1125899906842624 7 32767 2 3 0 0 0 0 0 0 0;47942302967229 4503599627370496 7 32767 2 2 0 0 0 0 0 0 0;-4615692587945 2251799813685248 7 32767 0 2 0 0 0 0 0 0 0;-4823871428427 2251799813685248 7 32703 2 8 0 0 0 0 0 0 0;3704835883981 2251799813685248 7 32703 2 7 0 0 0 0 0 0 0;-1214754290999 1125899906842624 7 32703 2 3 0 0 0 0 0 0 0;47942302967229 4503599627370496 7 32703 2 2 0 0 0 0 0 0 0;-4615692587945 2251799813685248 7 32703 0 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows220Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource300UpperRows221Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource300UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows221Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows220Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows221Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows221Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows220Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows221Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows221Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows222Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 222 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "39766953502277 4503599627370496 1661;115585114073 281474976710656 1663;2547846784157 1125899906842624 1665;-16753472179787 2251799813685248 1665;1566763440811 2251799813685248 1665;-10587073857397 2251799813685248 1664"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-5045507585331 1125899906842624 1665;-10587073857397 2251799813685248 1664;115585114073 281474976710656 1663;39766953502277 4503599627370496 1661"

noncomputable def rows : ReplayTerms := patternRows% "-5045507585331 1125899906842624 7 32767 2 8 0 0 0 0 0 0 0;-10587073857397 2251799813685248 7 32767 2 7 0 0 0 0 0 0 0;39766953502277 4503599627370496 7 32767 2 2 0 0 0 0 0 0 0;115585114073 281474976710656 7 32767 0 2 0 0 0 0 0 0 0;-5045507585331 1125899906842624 7 32703 2 8 0 0 0 0 0 0 0;-10587073857397 2251799813685248 7 32703 2 7 0 0 0 0 0 0 0;39766953502277 4503599627370496 7 32703 2 2 0 0 0 0 0 0 0;115585114073 281474976710656 7 32703 0 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 222 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (222 : Fin 228)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (222 : Fin 228) (ReplaySquareRows.Block300.matrixRow (222 : Fin 228)) 20282409603651670423947251286016 true 222 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 222 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 222 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows222Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 223 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "24343666720067 4503599627370496 1666;1847550507733 2251799813685248 1667;-3160643885667 1125899906842624 1667;-1078075386539 281474976710656 1667;-6225856113423 2251799813685248 1667"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-2415524558667 281474976710656 1667;24343666720067 4503599627370496 1666"

noncomputable def rows : ReplayTerms := patternRows% "-2415524558667 281474976710656 7 32767 0 11 0 0 0 0 0 0 0;24343666720067 4503599627370496 7 32767 0 1 0 0 0 0 0 0 0;-2415524558667 281474976710656 7 32703 0 11 0 0 0 0 0 0 0;24343666720067 4503599627370496 7 32703 0 1 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 223 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (223 : Fin 228)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block300.matrixQ orbit (223 : Fin 228) (ReplaySquareRows.Block300.matrixRow (223 : Fin 228)) 20282409603651670423947251286016 true 223 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 223 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 223 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300UpperRows222Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-5045507585331 1125899906842624 7 32767 2 8 0 0 0 0 0 0 0;-10587073857397 2251799813685248 7 32767 2 7 0 0 0 0 0 0 0;39766953502277 4503599627370496 7 32767 2 2 0 0 0 0 0 0 0;-2415524558667 281474976710656 7 32767 0 11 0 0 0 0 0 0 0;115585114073 281474976710656 7 32767 0 2 0 0 0 0 0 0 0;24343666720067 4503599627370496 7 32767 0 1 0 0 0 0 0 0 0;-5045507585331 1125899906842624 7 32703 2 8 0 0 0 0 0 0 0;-10587073857397 2251799813685248 7 32703 2 7 0 0 0 0 0 0 0;39766953502277 4503599627370496 7 32703 2 2 0 0 0 0 0 0 0;-2415524558667 281474976710656 7 32703 0 11 0 0 0 0 0 0 0;115585114073 281474976710656 7 32703 0 2 0 0 0 0 0 0 0;24343666720067 4503599627370496 7 32703 0 1 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows222Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource300UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows222Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300UpperRows222Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource300UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource300UpperRows223Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110.source ++ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111.source

noncomputable def rows : ReplayTerms := patternRows% "-14914886599089 2251799813685248 7 32767 2 8 0 0 0 0 0 0 0;-860279746677 281474976710656 7 32767 2 7 0 0 0 0 0 0 0;-1214754290999 1125899906842624 7 32767 2 3 0 0 0 0 0 0 0;43854628234753 2251799813685248 7 32767 2 2 0 0 0 0 0 0 0;-2415524558667 281474976710656 7 32767 0 11 0 0 0 0 0 0 0;-3691011675361 2251799813685248 7 32767 0 2 0 0 0 0 0 0 0;24343666720067 4503599627370496 7 32767 0 1 0 0 0 0 0 0 0;-14914886599089 2251799813685248 7 32703 2 8 0 0 0 0 0 0 0;-860279746677 281474976710656 7 32703 2 7 0 0 0 0 0 0 0;-1214754290999 1125899906842624 7 32703 2 3 0 0 0 0 0 0 0;43854628234753 2251799813685248 7 32703 2 2 0 0 0 0 0 0 0;-2415524558667 281474976710656 7 32703 0 11 0 0 0 0 0 0 0;-3691011675361 2251799813685248 7 32703 0 2 0 0 0 0 0 0 0;24343666720067 4503599627370496 7 32703 0 1 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110.rows.length + EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111.rows.length) EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110.checked.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110.keysMatch.append EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge00Part0111.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055
end

section
namespace EN.Certificate.ReplayResidualRows.Block300UpperMerge02Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054.source ++ EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055.source

noncomputable def rows : ReplayTerms := patternRows% "-6289848214667 1125899906842624 7 32767 2 8 0 0 0 0 0 0 0;-10391818115287 2251799813685248 7 32767 2 7 0 0 0 0 0 0 0;5669982659865 1125899906842624 7 32767 2 3 0 0 0 0 0 0 0;121292307177769 4503599627370496 7 32767 2 2 0 0 0 0 0 0 0;-2415524558667 281474976710656 7 32767 0 11 0 0 0 0 0 0 0;-2638108504143 1125899906842624 7 32767 0 2 0 0 0 0 0 0 0;24343666720067 4503599627370496 7 32767 0 1 0 0 0 0 0 0 0;406150843059141912375 151115727451828646838272 7 32703 7 12 0 0 0 0 0 0 0;-25719512340086818613 37778931862957161709568 7 32703 7 11 0 0 0 0 0 0 0;-524972365489380166649 75557863725914323419136 7 32703 2 8 0 0 0 0 0 0 0;-387368936133348833333 151115727451828646838272 7 32703 2 7 0 0 0 0 0 0 0;5669982659865 1125899906842624 7 32703 2 3 0 0 0 0 0 0 0;121292307177769 4503599627370496 7 32703 2 2 0 0 0 0 0 0 0;-1297881044322471535485 151115727451828646838272 7 32703 0 11 0 0 0 0 0 0 0;-2638108504143 1125899906842624 7 32703 0 2 0 0 0 0 0 0 0;24343666720067 4503599627370496 7 32703 0 1 0 0 0 0 0 0 0;200415248917842595653 151115727451828646838272 7 32701 2 12 0 0 0 0 0 0 0;207136123117835496183 151115727451828646838272 7 32701 2 11 0 0 0 0 0 0 0;688626468350606357622042565 2535301200456458802993406410752 7 32701 2 8 0 0 0 0 0 0 0;47947090645797965691774461863 20282409603651670423947251286016 7 32701 2 7 0 0 0 0 0 0 0;-1056171552521741181 151115727451828646838272 7 32701 0 11 0 0 0 0 0 0 0;688626468350606357622042565 2535301200456458802993406410752 7 32700 2 8 0 0 0 0 0 0 0;47947090645797965691774461863 20282409603651670423947251286016 7 32700 2 7 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054.rows.length + EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055.rows.length) EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054.checked.append EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0054.rows EN.Certificate.ReplayResidualRows.Block300UpperMerge01Part0055.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block300UpperMerge02Part0027
end
