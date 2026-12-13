module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 216 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "38697703610067 2251799813685248 14020;30933015931093 1125899906842624 14021;78753748798601 2251799813685248 14021;-11303609013015 1125899906842624 14022;-27736170527353 2251799813685248 14023;-18271069433153 2251799813685248 14023;230346767989 281474976710656 14024;-567523042311 281474976710656 14025;-1612514726749 1125899906842624 14026;2310284829149 562949953421312 14027;2135304707119 562949953421312 14028;5769363097381 1125899906842624 14028"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "10039972511619 1125899906842624 14028;2310284829149 562949953421312 14027;-1612514726749 1125899906842624 14026;-567523042311 281474976710656 14025;230346767989 281474976710656 14024;-23003619980253 1125899906842624 14023;-11303609013015 1125899906842624 14022;140619780660787 2251799813685248 14021;38697703610067 2251799813685248 14020"

noncomputable def rows : ReplayTerms := patternRows% "-567523042311 281474976710656 7 61375 8 15 0 0 0 0 0 0 0;-23003619980253 1125899906842624 7 61375 8 13 0 0 0 0 0 0 0;-11303609013015 1125899906842624 7 61375 8 11 0 0 0 0 0 0 0;10039972511619 1125899906842624 7 61375 4 8 0 0 0 0 0 0 0;2310284829149 562949953421312 7 61375 3 8 0 0 0 0 0 0 0;-1612514726749 1125899906842624 7 61375 2 8 0 0 0 0 0 0 0;230346767989 281474976710656 7 61375 1 8 0 0 0 0 0 0 0;-567523042311 281474976710656 7 61374 8 15 0 0 0 0 0 0 0;-23003619980253 1125899906842624 7 61374 8 13 0 0 0 0 0 0 0;-11303609013015 1125899906842624 7 61374 8 11 0 0 0 0 0 0 0;10039972511619 1125899906842624 7 61374 4 8 0 0 0 0 0 0 0;2310284829149 562949953421312 7 61374 3 8 0 0 0 0 0 0 0;-1612514726749 1125899906842624 7 61374 2 8 0 0 0 0 0 0 0;230346767989 281474976710656 7 61374 1 8 0 0 0 0 0 0 0;140619780660787 2251799813685248 7 61373 3 9 0 0 0 0 0 0 0;38697703610067 2251799813685248 7 61373 3 8 0 0 0 0 0 0 0;140619780660787 2251799813685248 7 61372 3 9 0 0 0 0 0 0 0;38697703610067 2251799813685248 7 61372 3 8 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 216 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (216 : Fin 228)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block313.matrixQ orbit (216 : Fin 228) (ReplaySquareRows.Block313.matrixRow (216 : Fin 228)) 81129638414606681695789005144064 true 216 12 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 217 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "163021442824291 4503599627370496 14029;34254596991361 562949953421312 14030;-35488919127723 2251799813685248 14031;-24286787108513 2251799813685248 14032;-2871246030595 140737488355328 14033;-3138002145143 562949953421312 14034;-10111710345747 1125899906842624 14035;-18393280098959 2251799813685248 14036;11262427154803 2251799813685248 14037;18202764821639 1125899906842624 14038;32266581463657 2251799813685248 14039"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "32266581463657 2251799813685248 14039;18202764821639 1125899906842624 14038;11262427154803 2251799813685248 14037;-18393280098959 2251799813685248 14036;-10111710345747 1125899906842624 14035;-3138002145143 562949953421312 14034;-2871246030595 140737488355328 14033;-24286787108513 2251799813685248 14032;-35488919127723 2251799813685248 14031;34254596991361 562949953421312 14030;163021442824291 4503599627370496 14029"

noncomputable def rows : ReplayTerms := patternRows% "-10111710345747 1125899906842624 7 61375 9 15 0 0 0 0 0 0 0;-2871246030595 140737488355328 7 61375 9 14 0 0 0 0 0 0 0;-24286787108513 2251799813685248 7 61375 9 13 0 0 0 0 0 0 0;-35488919127723 2251799813685248 7 61375 9 11 0 0 0 0 0 0 0;32266581463657 2251799813685248 7 61375 4 10 0 0 0 0 0 0 0;18202764821639 1125899906842624 7 61375 4 9 0 0 0 0 0 0 0;11262427154803 2251799813685248 7 61375 3 9 0 0 0 0 0 0 0;-18393280098959 2251799813685248 7 61375 2 9 0 0 0 0 0 0 0;-3138002145143 562949953421312 7 61375 1 9 0 0 0 0 0 0 0;-10111710345747 1125899906842624 7 61374 9 15 0 0 0 0 0 0 0;-2871246030595 140737488355328 7 61374 9 14 0 0 0 0 0 0 0;-24286787108513 2251799813685248 7 61374 9 13 0 0 0 0 0 0 0;-35488919127723 2251799813685248 7 61374 9 11 0 0 0 0 0 0 0;32266581463657 2251799813685248 7 61374 4 10 0 0 0 0 0 0 0;18202764821639 1125899906842624 7 61374 4 9 0 0 0 0 0 0 0;11262427154803 2251799813685248 7 61374 3 9 0 0 0 0 0 0 0;-18393280098959 2251799813685248 7 61374 2 9 0 0 0 0 0 0 0;-3138002145143 562949953421312 7 61374 1 9 0 0 0 0 0 0 0;34254596991361 562949953421312 7 61373 4 10 0 0 0 0 0 0 0;163021442824291 4503599627370496 7 61373 4 9 0 0 0 0 0 0 0;34254596991361 562949953421312 7 61372 4 10 0 0 0 0 0 0 0;163021442824291 4503599627370496 7 61372 4 9 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 217 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (217 : Fin 228)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block313.matrixQ orbit (217 : Fin 228) (ReplaySquareRows.Block313.matrixRow (217 : Fin 228)) 81129638414606681695789005144064 true 217 11 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-10111710345747 1125899906842624 7 61375 9 15 0 0 0 0 0 0 0;-2871246030595 140737488355328 7 61375 9 14 0 0 0 0 0 0 0;-24286787108513 2251799813685248 7 61375 9 13 0 0 0 0 0 0 0;-35488919127723 2251799813685248 7 61375 9 11 0 0 0 0 0 0 0;-567523042311 281474976710656 7 61375 8 15 0 0 0 0 0 0 0;-23003619980253 1125899906842624 7 61375 8 13 0 0 0 0 0 0 0;-11303609013015 1125899906842624 7 61375 8 11 0 0 0 0 0 0 0;32266581463657 2251799813685248 7 61375 4 10 0 0 0 0 0 0 0;18202764821639 1125899906842624 7 61375 4 9 0 0 0 0 0 0 0;10039972511619 1125899906842624 7 61375 4 8 0 0 0 0 0 0 0;11262427154803 2251799813685248 7 61375 3 9 0 0 0 0 0 0 0;2310284829149 562949953421312 7 61375 3 8 0 0 0 0 0 0 0;-18393280098959 2251799813685248 7 61375 2 9 0 0 0 0 0 0 0;-1612514726749 1125899906842624 7 61375 2 8 0 0 0 0 0 0 0;-3138002145143 562949953421312 7 61375 1 9 0 0 0 0 0 0 0;230346767989 281474976710656 7 61375 1 8 0 0 0 0 0 0 0;-10111710345747 1125899906842624 7 61374 9 15 0 0 0 0 0 0 0;-2871246030595 140737488355328 7 61374 9 14 0 0 0 0 0 0 0;-24286787108513 2251799813685248 7 61374 9 13 0 0 0 0 0 0 0;-35488919127723 2251799813685248 7 61374 9 11 0 0 0 0 0 0 0;-567523042311 281474976710656 7 61374 8 15 0 0 0 0 0 0 0;-23003619980253 1125899906842624 7 61374 8 13 0 0 0 0 0 0 0;-11303609013015 1125899906842624 7 61374 8 11 0 0 0 0 0 0 0;32266581463657 2251799813685248 7 61374 4 10 0 0 0 0 0 0 0;18202764821639 1125899906842624 7 61374 4 9 0 0 0 0 0 0 0;10039972511619 1125899906842624 7 61374 4 8 0 0 0 0 0 0 0;11262427154803 2251799813685248 7 61374 3 9 0 0 0 0 0 0 0;2310284829149 562949953421312 7 61374 3 8 0 0 0 0 0 0 0;-18393280098959 2251799813685248 7 61374 2 9 0 0 0 0 0 0 0;-1612514726749 1125899906842624 7 61374 2 8 0 0 0 0 0 0 0;-3138002145143 562949953421312 7 61374 1 9 0 0 0 0 0 0 0;230346767989 281474976710656 7 61374 1 8 0 0 0 0 0 0 0;34254596991361 562949953421312 7 61373 4 10 0 0 0 0 0 0 0;163021442824291 4503599627370496 7 61373 4 9 0 0 0 0 0 0 0;140619780660787 2251799813685248 7 61373 3 9 0 0 0 0 0 0 0;38697703610067 2251799813685248 7 61373 3 8 0 0 0 0 0 0 0;34254596991361 562949953421312 7 61372 4 10 0 0 0 0 0 0 0;163021442824291 4503599627370496 7 61372 4 9 0 0 0 0 0 0 0;140619780660787 2251799813685248 7 61372 3 9 0 0 0 0 0 0 0;38697703610067 2251799813685248 7 61372 3 8 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows217Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 218 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "186723698537605 4503599627370496 14029;-37103895974287 2251799813685248 14031;-16638120787495 1125899906842624 14033;-7072775026243 562949953421312 14032;-9593370790837 2251799813685248 14034;-1097848075307 140737488355328 14035;-4056238904227 562949953421312 14036;14431308757495 2251799813685248 14037;28241365835407 2251799813685248 14039;1492859248877 562949953421312 14038"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "28241365835407 2251799813685248 14039;1492859248877 562949953421312 14038;14431308757495 2251799813685248 14037;-4056238904227 562949953421312 14036;-1097848075307 140737488355328 14035;-9593370790837 2251799813685248 14034;-16638120787495 1125899906842624 14033;-7072775026243 562949953421312 14032;-37103895974287 2251799813685248 14031;186723698537605 4503599627370496 14029"

noncomputable def rows : ReplayTerms := patternRows% "-1097848075307 140737488355328 7 61375 9 15 0 0 0 0 0 0 0;-16638120787495 1125899906842624 7 61375 9 14 0 0 0 0 0 0 0;-7072775026243 562949953421312 7 61375 9 13 0 0 0 0 0 0 0;-37103895974287 2251799813685248 7 61375 9 11 0 0 0 0 0 0 0;28241365835407 2251799813685248 7 61375 4 10 0 0 0 0 0 0 0;1492859248877 562949953421312 7 61375 4 9 0 0 0 0 0 0 0;14431308757495 2251799813685248 7 61375 3 9 0 0 0 0 0 0 0;-4056238904227 562949953421312 7 61375 2 9 0 0 0 0 0 0 0;-9593370790837 2251799813685248 7 61375 1 9 0 0 0 0 0 0 0;-1097848075307 140737488355328 7 61374 9 15 0 0 0 0 0 0 0;-16638120787495 1125899906842624 7 61374 9 14 0 0 0 0 0 0 0;-7072775026243 562949953421312 7 61374 9 13 0 0 0 0 0 0 0;-37103895974287 2251799813685248 7 61374 9 11 0 0 0 0 0 0 0;28241365835407 2251799813685248 7 61374 4 10 0 0 0 0 0 0 0;1492859248877 562949953421312 7 61374 4 9 0 0 0 0 0 0 0;14431308757495 2251799813685248 7 61374 3 9 0 0 0 0 0 0 0;-4056238904227 562949953421312 7 61374 2 9 0 0 0 0 0 0 0;-9593370790837 2251799813685248 7 61374 1 9 0 0 0 0 0 0 0;186723698537605 4503599627370496 7 61373 4 9 0 0 0 0 0 0 0;186723698537605 4503599627370496 7 61372 4 9 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 218 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (218 : Fin 228)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block313.matrixQ orbit (218 : Fin 228) (ReplaySquareRows.Block313.matrixRow (218 : Fin 228)) 81129638414606681695789005144064 true 218 10 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 219 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "34309490813719 4503599627370496 14040;6674848856811 2251799813685248 14041;18206007035639 2251799813685248 14041;10454510779093 2251799813685248 14042;303308793927 562949953421312 14043;1820084496073 1125899906842624 14044;-935883243915 1125899906842624 14045;-6643391542249 1125899906842624 14046;-12644657081645 2251799813685248 14046"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-25931440166143 2251799813685248 14046;-935883243915 1125899906842624 14045;1820084496073 1125899906842624 14044;303308793927 562949953421312 14043;10454510779093 2251799813685248 14042;12440427946225 1125899906842624 14041;34309490813719 4503599627370496 14040"

noncomputable def rows : ReplayTerms := patternRows% "303308793927 562949953421312 7 61439 11 15 0 0 0 0 0 0 0;12440427946225 1125899906842624 7 61439 11 13 0 0 0 0 0 0 0;34309490813719 4503599627370496 7 61439 11 11 0 0 0 0 0 0 0;-25931440166143 2251799813685248 7 61439 4 11 0 0 0 0 0 0 0;-935883243915 1125899906842624 7 61439 3 11 0 0 0 0 0 0 0;1820084496073 1125899906842624 7 61439 2 11 0 0 0 0 0 0 0;10454510779093 2251799813685248 7 61439 1 11 0 0 0 0 0 0 0;303308793927 562949953421312 7 61438 11 15 0 0 0 0 0 0 0;12440427946225 1125899906842624 7 61438 11 13 0 0 0 0 0 0 0;34309490813719 4503599627370496 7 61438 11 11 0 0 0 0 0 0 0;-25931440166143 2251799813685248 7 61438 4 11 0 0 0 0 0 0 0;-935883243915 1125899906842624 7 61438 3 11 0 0 0 0 0 0 0;1820084496073 1125899906842624 7 61438 2 11 0 0 0 0 0 0 0;10454510779093 2251799813685248 7 61438 1 11 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 219 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (219 : Fin 228)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block313.matrixQ orbit (219 : Fin 228) (ReplaySquareRows.Block313.matrixRow (219 : Fin 228)) 81129638414606681695789005144064 true 219 9 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001.source

noncomputable def rows : ReplayTerms := patternRows% "303308793927 562949953421312 7 61439 11 15 0 0 0 0 0 0 0;12440427946225 1125899906842624 7 61439 11 13 0 0 0 0 0 0 0;34309490813719 4503599627370496 7 61439 11 11 0 0 0 0 0 0 0;-25931440166143 2251799813685248 7 61439 4 11 0 0 0 0 0 0 0;-935883243915 1125899906842624 7 61439 3 11 0 0 0 0 0 0 0;1820084496073 1125899906842624 7 61439 2 11 0 0 0 0 0 0 0;10454510779093 2251799813685248 7 61439 1 11 0 0 0 0 0 0 0;303308793927 562949953421312 7 61438 11 15 0 0 0 0 0 0 0;12440427946225 1125899906842624 7 61438 11 13 0 0 0 0 0 0 0;34309490813719 4503599627370496 7 61438 11 11 0 0 0 0 0 0 0;-25931440166143 2251799813685248 7 61438 4 11 0 0 0 0 0 0 0;-935883243915 1125899906842624 7 61438 3 11 0 0 0 0 0 0 0;1820084496073 1125899906842624 7 61438 2 11 0 0 0 0 0 0 0;10454510779093 2251799813685248 7 61438 1 11 0 0 0 0 0 0 0;-1097848075307 140737488355328 7 61375 9 15 0 0 0 0 0 0 0;-16638120787495 1125899906842624 7 61375 9 14 0 0 0 0 0 0 0;-7072775026243 562949953421312 7 61375 9 13 0 0 0 0 0 0 0;-37103895974287 2251799813685248 7 61375 9 11 0 0 0 0 0 0 0;28241365835407 2251799813685248 7 61375 4 10 0 0 0 0 0 0 0;1492859248877 562949953421312 7 61375 4 9 0 0 0 0 0 0 0;14431308757495 2251799813685248 7 61375 3 9 0 0 0 0 0 0 0;-4056238904227 562949953421312 7 61375 2 9 0 0 0 0 0 0 0;-9593370790837 2251799813685248 7 61375 1 9 0 0 0 0 0 0 0;-1097848075307 140737488355328 7 61374 9 15 0 0 0 0 0 0 0;-16638120787495 1125899906842624 7 61374 9 14 0 0 0 0 0 0 0;-7072775026243 562949953421312 7 61374 9 13 0 0 0 0 0 0 0;-37103895974287 2251799813685248 7 61374 9 11 0 0 0 0 0 0 0;28241365835407 2251799813685248 7 61374 4 10 0 0 0 0 0 0 0;1492859248877 562949953421312 7 61374 4 9 0 0 0 0 0 0 0;14431308757495 2251799813685248 7 61374 3 9 0 0 0 0 0 0 0;-4056238904227 562949953421312 7 61374 2 9 0 0 0 0 0 0 0;-9593370790837 2251799813685248 7 61374 1 9 0 0 0 0 0 0 0;186723698537605 4503599627370496 7 61373 4 9 0 0 0 0 0 0 0;186723698537605 4503599627370496 7 61372 4 9 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows219Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109
end

section
namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108.source ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109.source

noncomputable def rows : ReplayTerms := patternRows% "303308793927 562949953421312 7 61439 11 15 0 0 0 0 0 0 0;12440427946225 1125899906842624 7 61439 11 13 0 0 0 0 0 0 0;34309490813719 4503599627370496 7 61439 11 11 0 0 0 0 0 0 0;-25931440166143 2251799813685248 7 61439 4 11 0 0 0 0 0 0 0;-935883243915 1125899906842624 7 61439 3 11 0 0 0 0 0 0 0;1820084496073 1125899906842624 7 61439 2 11 0 0 0 0 0 0 0;10454510779093 2251799813685248 7 61439 1 11 0 0 0 0 0 0 0;303308793927 562949953421312 7 61438 11 15 0 0 0 0 0 0 0;12440427946225 1125899906842624 7 61438 11 13 0 0 0 0 0 0 0;34309490813719 4503599627370496 7 61438 11 11 0 0 0 0 0 0 0;-25931440166143 2251799813685248 7 61438 4 11 0 0 0 0 0 0 0;-935883243915 1125899906842624 7 61438 3 11 0 0 0 0 0 0 0;1820084496073 1125899906842624 7 61438 2 11 0 0 0 0 0 0 0;10454510779093 2251799813685248 7 61438 1 11 0 0 0 0 0 0 0;-18894494948203 1125899906842624 7 61375 9 15 0 0 0 0 0 0 0;-39608089032255 1125899906842624 7 61375 9 14 0 0 0 0 0 0 0;-52577887213485 2251799813685248 7 61375 9 13 0 0 0 0 0 0 0;-36296407551005 1125899906842624 7 61375 9 11 0 0 0 0 0 0 0;-567523042311 281474976710656 7 61375 8 15 0 0 0 0 0 0 0;-23003619980253 1125899906842624 7 61375 8 13 0 0 0 0 0 0 0;-11303609013015 1125899906842624 7 61375 8 11 0 0 0 0 0 0 0;7563493412383 281474976710656 7 61375 4 10 0 0 0 0 0 0 0;21188483319393 1125899906842624 7 61375 4 9 0 0 0 0 0 0 0;10039972511619 1125899906842624 7 61375 4 8 0 0 0 0 0 0 0;12846867956149 1125899906842624 7 61375 3 9 0 0 0 0 0 0 0;2310284829149 562949953421312 7 61375 3 8 0 0 0 0 0 0 0;-34618235715867 2251799813685248 7 61375 2 9 0 0 0 0 0 0 0;-1612514726749 1125899906842624 7 61375 2 8 0 0 0 0 0 0 0;-22145379371409 2251799813685248 7 61375 1 9 0 0 0 0 0 0 0;230346767989 281474976710656 7 61375 1 8 0 0 0 0 0 0 0;-18894494948203 1125899906842624 7 61374 9 15 0 0 0 0 0 0 0;-39608089032255 1125899906842624 7 61374 9 14 0 0 0 0 0 0 0;-52577887213485 2251799813685248 7 61374 9 13 0 0 0 0 0 0 0;-36296407551005 1125899906842624 7 61374 9 11 0 0 0 0 0 0 0;-567523042311 281474976710656 7 61374 8 15 0 0 0 0 0 0 0;-23003619980253 1125899906842624 7 61374 8 13 0 0 0 0 0 0 0;-11303609013015 1125899906842624 7 61374 8 11 0 0 0 0 0 0 0;7563493412383 281474976710656 7 61374 4 10 0 0 0 0 0 0 0;21188483319393 1125899906842624 7 61374 4 9 0 0 0 0 0 0 0;10039972511619 1125899906842624 7 61374 4 8 0 0 0 0 0 0 0;12846867956149 1125899906842624 7 61374 3 9 0 0 0 0 0 0 0;2310284829149 562949953421312 7 61374 3 8 0 0 0 0 0 0 0;-34618235715867 2251799813685248 7 61374 2 9 0 0 0 0 0 0 0;-1612514726749 1125899906842624 7 61374 2 8 0 0 0 0 0 0 0;-22145379371409 2251799813685248 7 61374 1 9 0 0 0 0 0 0 0;230346767989 281474976710656 7 61374 1 8 0 0 0 0 0 0 0;34254596991361 562949953421312 7 61373 4 10 0 0 0 0 0 0 0;43718142670237 562949953421312 7 61373 4 9 0 0 0 0 0 0 0;140619780660787 2251799813685248 7 61373 3 9 0 0 0 0 0 0 0;38697703610067 2251799813685248 7 61373 3 8 0 0 0 0 0 0 0;34254596991361 562949953421312 7 61372 4 10 0 0 0 0 0 0 0;43718142670237 562949953421312 7 61372 4 9 0 0 0 0 0 0 0;140619780660787 2251799813685248 7 61372 3 9 0 0 0 0 0 0 0;38697703610067 2251799813685248 7 61372 3 8 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108.rows.length + EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109.rows.length) EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108.checked.append EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108.keysMatch.append EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0109.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0054
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 220 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "16345490149157 2251799813685248 14047;1168754850911 562949953421312 14048;5654009129449 2251799813685248 14049;4061923918857 2251799813685248 14050;-4100736974911 2251799813685248 14051;-6573918317179 2251799813685248 14052;-3520206877283 1125899906842624 14053;827167015061 1125899906842624 14054"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "827167015061 1125899906842624 14054;-3520206877283 1125899906842624 14053;-6573918317179 2251799813685248 14052;-4100736974911 2251799813685248 14051;4061923918857 2251799813685248 14050;5654009129449 2251799813685248 14049;1168754850911 562949953421312 14048;16345490149157 2251799813685248 14047"

noncomputable def rows : ReplayTerms := patternRows% "4061923918857 2251799813685248 7 61439 13 15 0 0 0 0 0 0 0;1168754850911 562949953421312 7 61439 13 14 0 0 0 0 0 0 0;16345490149157 2251799813685248 7 61439 13 13 0 0 0 0 0 0 0;827167015061 1125899906842624 7 61439 4 14 0 0 0 0 0 0 0;-3520206877283 1125899906842624 7 61439 4 13 0 0 0 0 0 0 0;-6573918317179 2251799813685248 7 61439 3 13 0 0 0 0 0 0 0;-4100736974911 2251799813685248 7 61439 2 13 0 0 0 0 0 0 0;5654009129449 2251799813685248 7 61439 1 13 0 0 0 0 0 0 0;4061923918857 2251799813685248 7 61438 13 15 0 0 0 0 0 0 0;1168754850911 562949953421312 7 61438 13 14 0 0 0 0 0 0 0;16345490149157 2251799813685248 7 61438 13 13 0 0 0 0 0 0 0;827167015061 1125899906842624 7 61438 4 14 0 0 0 0 0 0 0;-3520206877283 1125899906842624 7 61438 4 13 0 0 0 0 0 0 0;-6573918317179 2251799813685248 7 61438 3 13 0 0 0 0 0 0 0;-4100736974911 2251799813685248 7 61438 2 13 0 0 0 0 0 0 0;5654009129449 2251799813685248 7 61438 1 13 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 220 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (220 : Fin 228)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block313.matrixQ orbit (220 : Fin 228) (ReplaySquareRows.Block313.matrixRow (220 : Fin 228)) 81129638414606681695789005144064 true 220 8 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 221 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "40622117548815 4503599627370496 14047;5152857856531 2251799813685248 14049;3328394368505 2251799813685248 14050;11158496409669 2251799813685248 14051;216534446055 140737488355328 14052;-7850385803819 2251799813685248 14054;-19723026078971 2251799813685248 14053"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-7850385803819 2251799813685248 14054;-19723026078971 2251799813685248 14053;216534446055 140737488355328 14052;11158496409669 2251799813685248 14051;3328394368505 2251799813685248 14050;5152857856531 2251799813685248 14049;40622117548815 4503599627370496 14047"

noncomputable def rows : ReplayTerms := patternRows% "3328394368505 2251799813685248 7 61439 13 15 0 0 0 0 0 0 0;40622117548815 4503599627370496 7 61439 13 13 0 0 0 0 0 0 0;-7850385803819 2251799813685248 7 61439 4 14 0 0 0 0 0 0 0;-19723026078971 2251799813685248 7 61439 4 13 0 0 0 0 0 0 0;216534446055 140737488355328 7 61439 3 13 0 0 0 0 0 0 0;11158496409669 2251799813685248 7 61439 2 13 0 0 0 0 0 0 0;5152857856531 2251799813685248 7 61439 1 13 0 0 0 0 0 0 0;3328394368505 2251799813685248 7 61438 13 15 0 0 0 0 0 0 0;40622117548815 4503599627370496 7 61438 13 13 0 0 0 0 0 0 0;-7850385803819 2251799813685248 7 61438 4 14 0 0 0 0 0 0 0;-19723026078971 2251799813685248 7 61438 4 13 0 0 0 0 0 0 0;216534446055 140737488355328 7 61438 3 13 0 0 0 0 0 0 0;11158496409669 2251799813685248 7 61438 2 13 0 0 0 0 0 0 0;5152857856531 2251799813685248 7 61438 1 13 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 221 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (221 : Fin 228)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block313.matrixQ orbit (221 : Fin 228) (ReplaySquareRows.Block313.matrixRow (221 : Fin 228)) 81129638414606681695789005144064 true 221 7 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001.source

noncomputable def rows : ReplayTerms := patternRows% "3695159143681 1125899906842624 7 61439 13 15 0 0 0 0 0 0 0;1168754850911 562949953421312 7 61439 13 14 0 0 0 0 0 0 0;73313097847129 4503599627370496 7 61439 13 13 0 0 0 0 0 0 0;-6196051773697 2251799813685248 7 61439 4 14 0 0 0 0 0 0 0;-26763439833537 2251799813685248 7 61439 4 13 0 0 0 0 0 0 0;-3109367180299 2251799813685248 7 61439 3 13 0 0 0 0 0 0 0;3528879717379 1125899906842624 7 61439 2 13 0 0 0 0 0 0 0;2701716746495 562949953421312 7 61439 1 13 0 0 0 0 0 0 0;3695159143681 1125899906842624 7 61438 13 15 0 0 0 0 0 0 0;1168754850911 562949953421312 7 61438 13 14 0 0 0 0 0 0 0;73313097847129 4503599627370496 7 61438 13 13 0 0 0 0 0 0 0;-6196051773697 2251799813685248 7 61438 4 14 0 0 0 0 0 0 0;-26763439833537 2251799813685248 7 61438 4 13 0 0 0 0 0 0 0;-3109367180299 2251799813685248 7 61438 3 13 0 0 0 0 0 0 0;3528879717379 1125899906842624 7 61438 2 13 0 0 0 0 0 0 0;2701716746495 562949953421312 7 61438 1 13 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows221Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows222Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 222 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "3624417599657 562949953421312 14055;2385551295895 281474976710656 14056;3395042396419 1125899906842624 14057;-91260577285 2251799813685248 14058;-993945256307 2251799813685248 14059;-5806528002937 2251799813685248 14059"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-1700118314811 562949953421312 14059;-91260577285 2251799813685248 14058;3395042396419 1125899906842624 14057;2385551295895 281474976710656 14056;3624417599657 562949953421312 14055"

noncomputable def rows : ReplayTerms := patternRows% "2385551295895 281474976710656 7 61439 1 15 0 0 0 0 0 0 0;-1700118314811 562949953421312 7 61439 1 9 0 0 0 0 0 0 0;-91260577285 2251799813685248 7 61439 1 8 0 0 0 0 0 0 0;3395042396419 1125899906842624 7 61439 1 7 0 0 0 0 0 0 0;3624417599657 562949953421312 7 61439 1 6 0 0 0 0 0 0 0;2385551295895 281474976710656 7 61438 1 15 0 0 0 0 0 0 0;-1700118314811 562949953421312 7 61438 1 9 0 0 0 0 0 0 0;-91260577285 2251799813685248 7 61438 1 8 0 0 0 0 0 0 0;3395042396419 1125899906842624 7 61438 1 7 0 0 0 0 0 0 0;3624417599657 562949953421312 7 61438 1 6 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 222 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (222 : Fin 228)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block313.matrixQ orbit (222 : Fin 228) (ReplaySquareRows.Block313.matrixRow (222 : Fin 228)) 81129638414606681695789005144064 true 222 6 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows222Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows223Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 223 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "44717319465141 4503599627370496 14060;6151942245797 1125899906842624 14061;4605200644917 1125899906842624 14062;12090737734819 2251799813685248 14063;-2986504129495 1125899906842624 14063"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "6117729475829 2251799813685248 14063;4605200644917 1125899906842624 14062;6151942245797 1125899906842624 14061;44717319465141 4503599627370496 14060"

noncomputable def rows : ReplayTerms := patternRows% "44717319465141 4503599627370496 7 61439 15 15 0 0 0 0 0 0 0;6117729475829 2251799813685248 7 61439 4 15 0 0 0 0 0 0 0;4605200644917 1125899906842624 7 61439 3 15 0 0 0 0 0 0 0;6151942245797 1125899906842624 7 61439 2 15 0 0 0 0 0 0 0;44717319465141 4503599627370496 7 61438 15 15 0 0 0 0 0 0 0;6117729475829 2251799813685248 7 61438 4 15 0 0 0 0 0 0 0;4605200644917 1125899906842624 7 61438 3 15 0 0 0 0 0 0 0;6151942245797 1125899906842624 7 61438 2 15 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 223 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (223 : Fin 228)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block313.matrixQ orbit (223 : Fin 228) (ReplaySquareRows.Block313.matrixRow (223 : Fin 228)) 81129638414606681695789005144064 true 223 5 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows223Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0111

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource313UpperRows222Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows223Count001.source

noncomputable def rows : ReplayTerms := patternRows% "44717319465141 4503599627370496 7 61439 15 15 0 0 0 0 0 0 0;6117729475829 2251799813685248 7 61439 4 15 0 0 0 0 0 0 0;4605200644917 1125899906842624 7 61439 3 15 0 0 0 0 0 0 0;6151942245797 1125899906842624 7 61439 2 15 0 0 0 0 0 0 0;2385551295895 281474976710656 7 61439 1 15 0 0 0 0 0 0 0;-1700118314811 562949953421312 7 61439 1 9 0 0 0 0 0 0 0;-91260577285 2251799813685248 7 61439 1 8 0 0 0 0 0 0 0;3395042396419 1125899906842624 7 61439 1 7 0 0 0 0 0 0 0;3624417599657 562949953421312 7 61439 1 6 0 0 0 0 0 0 0;44717319465141 4503599627370496 7 61438 15 15 0 0 0 0 0 0 0;6117729475829 2251799813685248 7 61438 4 15 0 0 0 0 0 0 0;4605200644917 1125899906842624 7 61438 3 15 0 0 0 0 0 0 0;6151942245797 1125899906842624 7 61438 2 15 0 0 0 0 0 0 0;2385551295895 281474976710656 7 61438 1 15 0 0 0 0 0 0 0;-1700118314811 562949953421312 7 61438 1 9 0 0 0 0 0 0 0;-91260577285 2251799813685248 7 61438 1 8 0 0 0 0 0 0 0;3395042396419 1125899906842624 7 61438 1 7 0 0 0 0 0 0 0;3624417599657 562949953421312 7 61438 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows222Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource313UpperRows223Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource313UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows223Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows222Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows223Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows223Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource313UpperRows222Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource313UpperRows223Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource313UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource313UpperRows223Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0111
end

section
namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110.source ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0111.source

noncomputable def rows : ReplayTerms := patternRows% "44717319465141 4503599627370496 7 61439 15 15 0 0 0 0 0 0 0;3695159143681 1125899906842624 7 61439 13 15 0 0 0 0 0 0 0;1168754850911 562949953421312 7 61439 13 14 0 0 0 0 0 0 0;73313097847129 4503599627370496 7 61439 13 13 0 0 0 0 0 0 0;6117729475829 2251799813685248 7 61439 4 15 0 0 0 0 0 0 0;-6196051773697 2251799813685248 7 61439 4 14 0 0 0 0 0 0 0;-26763439833537 2251799813685248 7 61439 4 13 0 0 0 0 0 0 0;4605200644917 1125899906842624 7 61439 3 15 0 0 0 0 0 0 0;-3109367180299 2251799813685248 7 61439 3 13 0 0 0 0 0 0 0;6151942245797 1125899906842624 7 61439 2 15 0 0 0 0 0 0 0;3528879717379 1125899906842624 7 61439 2 13 0 0 0 0 0 0 0;2385551295895 281474976710656 7 61439 1 15 0 0 0 0 0 0 0;2701716746495 562949953421312 7 61439 1 13 0 0 0 0 0 0 0;-1700118314811 562949953421312 7 61439 1 9 0 0 0 0 0 0 0;-91260577285 2251799813685248 7 61439 1 8 0 0 0 0 0 0 0;3395042396419 1125899906842624 7 61439 1 7 0 0 0 0 0 0 0;3624417599657 562949953421312 7 61439 1 6 0 0 0 0 0 0 0;44717319465141 4503599627370496 7 61438 15 15 0 0 0 0 0 0 0;3695159143681 1125899906842624 7 61438 13 15 0 0 0 0 0 0 0;1168754850911 562949953421312 7 61438 13 14 0 0 0 0 0 0 0;73313097847129 4503599627370496 7 61438 13 13 0 0 0 0 0 0 0;6117729475829 2251799813685248 7 61438 4 15 0 0 0 0 0 0 0;-6196051773697 2251799813685248 7 61438 4 14 0 0 0 0 0 0 0;-26763439833537 2251799813685248 7 61438 4 13 0 0 0 0 0 0 0;4605200644917 1125899906842624 7 61438 3 15 0 0 0 0 0 0 0;-3109367180299 2251799813685248 7 61438 3 13 0 0 0 0 0 0 0;6151942245797 1125899906842624 7 61438 2 15 0 0 0 0 0 0 0;3528879717379 1125899906842624 7 61438 2 13 0 0 0 0 0 0 0;2385551295895 281474976710656 7 61438 1 15 0 0 0 0 0 0 0;2701716746495 562949953421312 7 61438 1 13 0 0 0 0 0 0 0;-1700118314811 562949953421312 7 61438 1 9 0 0 0 0 0 0 0;-91260577285 2251799813685248 7 61438 1 8 0 0 0 0 0 0 0;3395042396419 1125899906842624 7 61438 1 7 0 0 0 0 0 0 0;3624417599657 562949953421312 7 61438 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110.rows.length + EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0111.rows.length) EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0111.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110.checked.append EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0111.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0111.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110.keysMatch.append EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0111.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge00Part0111.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0055
end

section
namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0054.source ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0055.source

noncomputable def rows : ReplayTerms := patternRows% "44717319465141 4503599627370496 7 61439 15 15 0 0 0 0 0 0 0;3695159143681 1125899906842624 7 61439 13 15 0 0 0 0 0 0 0;1168754850911 562949953421312 7 61439 13 14 0 0 0 0 0 0 0;73313097847129 4503599627370496 7 61439 13 13 0 0 0 0 0 0 0;303308793927 562949953421312 7 61439 11 15 0 0 0 0 0 0 0;12440427946225 1125899906842624 7 61439 11 13 0 0 0 0 0 0 0;34309490813719 4503599627370496 7 61439 11 11 0 0 0 0 0 0 0;6117729475829 2251799813685248 7 61439 4 15 0 0 0 0 0 0 0;-6196051773697 2251799813685248 7 61439 4 14 0 0 0 0 0 0 0;-26763439833537 2251799813685248 7 61439 4 13 0 0 0 0 0 0 0;-25931440166143 2251799813685248 7 61439 4 11 0 0 0 0 0 0 0;4605200644917 1125899906842624 7 61439 3 15 0 0 0 0 0 0 0;-3109367180299 2251799813685248 7 61439 3 13 0 0 0 0 0 0 0;-935883243915 1125899906842624 7 61439 3 11 0 0 0 0 0 0 0;6151942245797 1125899906842624 7 61439 2 15 0 0 0 0 0 0 0;3528879717379 1125899906842624 7 61439 2 13 0 0 0 0 0 0 0;1820084496073 1125899906842624 7 61439 2 11 0 0 0 0 0 0 0;2385551295895 281474976710656 7 61439 1 15 0 0 0 0 0 0 0;2701716746495 562949953421312 7 61439 1 13 0 0 0 0 0 0 0;10454510779093 2251799813685248 7 61439 1 11 0 0 0 0 0 0 0;-1700118314811 562949953421312 7 61439 1 9 0 0 0 0 0 0 0;-91260577285 2251799813685248 7 61439 1 8 0 0 0 0 0 0 0;3395042396419 1125899906842624 7 61439 1 7 0 0 0 0 0 0 0;3624417599657 562949953421312 7 61439 1 6 0 0 0 0 0 0 0;44717319465141 4503599627370496 7 61438 15 15 0 0 0 0 0 0 0;3695159143681 1125899906842624 7 61438 13 15 0 0 0 0 0 0 0;1168754850911 562949953421312 7 61438 13 14 0 0 0 0 0 0 0;73313097847129 4503599627370496 7 61438 13 13 0 0 0 0 0 0 0;303308793927 562949953421312 7 61438 11 15 0 0 0 0 0 0 0;12440427946225 1125899906842624 7 61438 11 13 0 0 0 0 0 0 0;34309490813719 4503599627370496 7 61438 11 11 0 0 0 0 0 0 0;6117729475829 2251799813685248 7 61438 4 15 0 0 0 0 0 0 0;-6196051773697 2251799813685248 7 61438 4 14 0 0 0 0 0 0 0;-26763439833537 2251799813685248 7 61438 4 13 0 0 0 0 0 0 0;-25931440166143 2251799813685248 7 61438 4 11 0 0 0 0 0 0 0;4605200644917 1125899906842624 7 61438 3 15 0 0 0 0 0 0 0;-3109367180299 2251799813685248 7 61438 3 13 0 0 0 0 0 0 0;-935883243915 1125899906842624 7 61438 3 11 0 0 0 0 0 0 0;6151942245797 1125899906842624 7 61438 2 15 0 0 0 0 0 0 0;3528879717379 1125899906842624 7 61438 2 13 0 0 0 0 0 0 0;1820084496073 1125899906842624 7 61438 2 11 0 0 0 0 0 0 0;2385551295895 281474976710656 7 61438 1 15 0 0 0 0 0 0 0;2701716746495 562949953421312 7 61438 1 13 0 0 0 0 0 0 0;10454510779093 2251799813685248 7 61438 1 11 0 0 0 0 0 0 0;-1700118314811 562949953421312 7 61438 1 9 0 0 0 0 0 0 0;-91260577285 2251799813685248 7 61438 1 8 0 0 0 0 0 0 0;3395042396419 1125899906842624 7 61438 1 7 0 0 0 0 0 0 0;3624417599657 562949953421312 7 61438 1 6 0 0 0 0 0 0 0;-18894494948203 1125899906842624 7 61375 9 15 0 0 0 0 0 0 0;-39608089032255 1125899906842624 7 61375 9 14 0 0 0 0 0 0 0;-52577887213485 2251799813685248 7 61375 9 13 0 0 0 0 0 0 0;-36296407551005 1125899906842624 7 61375 9 11 0 0 0 0 0 0 0;-567523042311 281474976710656 7 61375 8 15 0 0 0 0 0 0 0;-23003619980253 1125899906842624 7 61375 8 13 0 0 0 0 0 0 0;-11303609013015 1125899906842624 7 61375 8 11 0 0 0 0 0 0 0;7563493412383 281474976710656 7 61375 4 10 0 0 0 0 0 0 0;21188483319393 1125899906842624 7 61375 4 9 0 0 0 0 0 0 0;10039972511619 1125899906842624 7 61375 4 8 0 0 0 0 0 0 0;12846867956149 1125899906842624 7 61375 3 9 0 0 0 0 0 0 0;2310284829149 562949953421312 7 61375 3 8 0 0 0 0 0 0 0;-34618235715867 2251799813685248 7 61375 2 9 0 0 0 0 0 0 0;-1612514726749 1125899906842624 7 61375 2 8 0 0 0 0 0 0 0;-22145379371409 2251799813685248 7 61375 1 9 0 0 0 0 0 0 0;230346767989 281474976710656 7 61375 1 8 0 0 0 0 0 0 0;-18894494948203 1125899906842624 7 61374 9 15 0 0 0 0 0 0 0;-39608089032255 1125899906842624 7 61374 9 14 0 0 0 0 0 0 0;-52577887213485 2251799813685248 7 61374 9 13 0 0 0 0 0 0 0;-36296407551005 1125899906842624 7 61374 9 11 0 0 0 0 0 0 0;-567523042311 281474976710656 7 61374 8 15 0 0 0 0 0 0 0;-23003619980253 1125899906842624 7 61374 8 13 0 0 0 0 0 0 0;-11303609013015 1125899906842624 7 61374 8 11 0 0 0 0 0 0 0;7563493412383 281474976710656 7 61374 4 10 0 0 0 0 0 0 0;21188483319393 1125899906842624 7 61374 4 9 0 0 0 0 0 0 0;10039972511619 1125899906842624 7 61374 4 8 0 0 0 0 0 0 0;12846867956149 1125899906842624 7 61374 3 9 0 0 0 0 0 0 0;2310284829149 562949953421312 7 61374 3 8 0 0 0 0 0 0 0;-34618235715867 2251799813685248 7 61374 2 9 0 0 0 0 0 0 0;-1612514726749 1125899906842624 7 61374 2 8 0 0 0 0 0 0 0;-22145379371409 2251799813685248 7 61374 1 9 0 0 0 0 0 0 0;230346767989 281474976710656 7 61374 1 8 0 0 0 0 0 0 0;34254596991361 562949953421312 7 61373 4 10 0 0 0 0 0 0 0;43718142670237 562949953421312 7 61373 4 9 0 0 0 0 0 0 0;140619780660787 2251799813685248 7 61373 3 9 0 0 0 0 0 0 0;38697703610067 2251799813685248 7 61373 3 8 0 0 0 0 0 0 0;34254596991361 562949953421312 7 61372 4 10 0 0 0 0 0 0 0;43718142670237 562949953421312 7 61372 4 9 0 0 0 0 0 0 0;140619780660787 2251799813685248 7 61372 3 9 0 0 0 0 0 0 0;38697703610067 2251799813685248 7 61372 3 8 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0054.rows.length + EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0055.rows.length) EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0054.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0055.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0054.checked.append EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0055.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0054.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0055.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0054.rows EN.Certificate.ReplayResidualRows.Block313UpperMerge01Part0055.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0027
end
