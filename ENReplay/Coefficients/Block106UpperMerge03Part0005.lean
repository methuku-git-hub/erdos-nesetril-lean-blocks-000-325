module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 80 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "266454506458167 1125899906842624 2438;-430755145074731 2251799813685248 2483;-72332859080701 1125899906842624 2484;-104131278764635 2251799813685248 2440;-45506955442711 2251799813685248 2439;-8109152117795 1125899906842624 2447;338789398192277 2251799813685248 2450;60601522316437 1125899906842624 2451;-274395609529645 2251799813685248 2448;-99700594897739 2251799813685248 2449;49902427165295 1125899906842624 2453;-902467955261 562949953421312 2452"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-72332859080701 1125899906842624 2484;-430755145074731 2251799813685248 2483;49902427165295 1125899906842624 2453;-902467955261 562949953421312 2452;60601522316437 1125899906842624 2451;338789398192277 2251799813685248 2450;-99700594897739 2251799813685248 2449;-274395609529645 2251799813685248 2448;-8109152117795 1125899906842624 2447;-104131278764635 2251799813685248 2440;-45506955442711 2251799813685248 2439;266454506458167 1125899906842624 2438"

noncomputable def rows : ReplayTerms := patternRows% "338789398192277 2251799813685248 6 7103 12 12 0 0 0 0 0 0;-274395609529645 2251799813685248 6 7103 8 12 0 0 0 0 0 0;-8109152117795 1125899906842624 6 7103 7 12 0 0 0 0 0 0;49902427165295 1125899906842624 6 7103 4 12 0 0 0 0 0 0;58796586405915 1125899906842624 6 7103 2 12 0 0 0 0 0 0;-99700594897739 2251799813685248 6 7103 0 12 0 0 0 0 0 0;338789398192277 2251799813685248 6 7101 11 11 0 0 0 0 0 0;49902427165295 1125899906842624 6 7101 4 12 0 0 0 0 0 0;-8109152117795 1125899906842624 6 7101 4 11 0 0 0 0 0 0;60601522316437 1125899906842624 6 7101 3 12 0 0 0 0 0 0;-274395609529645 2251799813685248 6 7101 3 11 0 0 0 0 0 0;-902467955261 562949953421312 6 7101 2 12 0 0 0 0 0 0;-99700594897739 2251799813685248 6 7101 0 11 0 0 0 0 0 0;-104131278764635 2251799813685248 6 6014 8 10 0 0 0 0 0 0;266454506458167 1125899906842624 6 6014 8 8 0 0 0 0 0 0;-45506955442711 2251799813685248 6 6014 5 8 0 0 0 0 0 0;-430755145074731 2251799813685248 6 6014 3 8 0 0 0 0 0 0;-72332859080701 1125899906842624 6 6014 1 8 0 0 0 0 0 0;-104131278764635 2251799813685248 6 2014 8 9 0 0 0 0 0 0;266454506458167 1125899906842624 6 2014 8 8 0 0 0 0 0 0;-45506955442711 2251799813685248 6 2014 6 8 0 0 0 0 0 0;-72332859080701 1125899906842624 6 2014 2 8 0 0 0 0 0 0;-430755145074731 2251799813685248 6 2014 1 8 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (80 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (80 : Fin 92) (ReplaySquareRows.Block106.matrixRow (80 : Fin 92)) 81129638414606681695789005144064 true 80 12 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 81 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "285832075051729 4503599627370496 2403;36400579135841 1125899906842624 2404;35393947691329 562949953421312 2407;22741124933989 1125899906842624 2406;7519849231823 2251799813685248 2414;-128696946983591 2251799813685248 2417;-71789843551071 2251799813685248 2418;66595425681045 1125899906842624 2415;63202905732045 2251799813685248 2416;-34492387804237 2251799813685248 2420;-7541765570591 1125899906842624 2419"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-34492387804237 2251799813685248 2420;-7541765570591 1125899906842624 2419;-71789843551071 2251799813685248 2418;-128696946983591 2251799813685248 2417;63202905732045 2251799813685248 2416;66595425681045 1125899906842624 2415;7519849231823 2251799813685248 2414;35393947691329 562949953421312 2407;22741124933989 1125899906842624 2406;36400579135841 1125899906842624 2404;285832075051729 4503599627370496 2403"

noncomputable def rows : ReplayTerms := patternRows% "-128696946983591 2251799813685248 6 7103 8 12 0 0 0 0 0 0;66595425681045 1125899906842624 6 7103 8 8 0 0 0 0 0 0;7519849231823 2251799813685248 6 7103 7 8 0 0 0 0 0 0;-34492387804237 2251799813685248 6 7103 4 8 0 0 0 0 0 0;-71789843551071 2251799813685248 6 7103 2 11 0 0 0 0 0 0;-7541765570591 1125899906842624 6 7103 2 8 0 0 0 0 0 0;63202905732045 2251799813685248 6 7103 0 8 0 0 0 0 0 0;-128696946983591 2251799813685248 6 7101 3 11 0 0 0 0 0 0;-71789843551071 2251799813685248 6 7101 3 8 0 0 0 0 0 0;-34492387804237 2251799813685248 6 7101 3 7 0 0 0 0 0 0;7519849231823 2251799813685248 6 7101 3 4 0 0 0 0 0 0;66595425681045 1125899906842624 6 7101 3 3 0 0 0 0 0 0;-7541765570591 1125899906842624 6 7101 2 8 0 0 0 0 0 0;63202905732045 2251799813685248 6 7101 0 3 0 0 0 0 0 0;35393947691329 562949953421312 6 6014 3 10 0 0 0 0 0 0;22741124933989 1125899906842624 6 6014 3 5 0 0 0 0 0 0;285832075051729 4503599627370496 6 6014 3 3 0 0 0 0 0 0;36400579135841 1125899906842624 6 6014 1 3 0 0 0 0 0 0;35393947691329 562949953421312 6 2014 1 9 0 0 0 0 0 0;22741124933989 1125899906842624 6 2014 1 6 0 0 0 0 0 0;36400579135841 1125899906842624 6 2014 1 2 0 0 0 0 0 0;285832075051729 4503599627370496 6 2014 1 1 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 81 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (81 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (81 : Fin 92) (ReplaySquareRows.Block106.matrixRow (81 : Fin 92)) 81129638414606681695789005144064 true 81 11 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.source

noncomputable def rows : ReplayTerms := patternRows% "338789398192277 2251799813685248 6 7103 12 12 0 0 0 0 0 0;-100773139128309 562949953421312 6 7103 8 12 0 0 0 0 0 0;66595425681045 1125899906842624 6 7103 8 8 0 0 0 0 0 0;-8109152117795 1125899906842624 6 7103 7 12 0 0 0 0 0 0;7519849231823 2251799813685248 6 7103 7 8 0 0 0 0 0 0;49902427165295 1125899906842624 6 7103 4 12 0 0 0 0 0 0;-34492387804237 2251799813685248 6 7103 4 8 0 0 0 0 0 0;58796586405915 1125899906842624 6 7103 2 12 0 0 0 0 0 0;-71789843551071 2251799813685248 6 7103 2 11 0 0 0 0 0 0;-7541765570591 1125899906842624 6 7103 2 8 0 0 0 0 0 0;-99700594897739 2251799813685248 6 7103 0 12 0 0 0 0 0 0;63202905732045 2251799813685248 6 7103 0 8 0 0 0 0 0 0;338789398192277 2251799813685248 6 7101 11 11 0 0 0 0 0 0;49902427165295 1125899906842624 6 7101 4 12 0 0 0 0 0 0;-8109152117795 1125899906842624 6 7101 4 11 0 0 0 0 0 0;60601522316437 1125899906842624 6 7101 3 12 0 0 0 0 0 0;-100773139128309 562949953421312 6 7101 3 11 0 0 0 0 0 0;-71789843551071 2251799813685248 6 7101 3 8 0 0 0 0 0 0;-34492387804237 2251799813685248 6 7101 3 7 0 0 0 0 0 0;7519849231823 2251799813685248 6 7101 3 4 0 0 0 0 0 0;66595425681045 1125899906842624 6 7101 3 3 0 0 0 0 0 0;-902467955261 562949953421312 6 7101 2 12 0 0 0 0 0 0;-7541765570591 1125899906842624 6 7101 2 8 0 0 0 0 0 0;-99700594897739 2251799813685248 6 7101 0 11 0 0 0 0 0 0;63202905732045 2251799813685248 6 7101 0 3 0 0 0 0 0 0;-104131278764635 2251799813685248 6 6014 8 10 0 0 0 0 0 0;266454506458167 1125899906842624 6 6014 8 8 0 0 0 0 0 0;-45506955442711 2251799813685248 6 6014 5 8 0 0 0 0 0 0;35393947691329 562949953421312 6 6014 3 10 0 0 0 0 0 0;-430755145074731 2251799813685248 6 6014 3 8 0 0 0 0 0 0;22741124933989 1125899906842624 6 6014 3 5 0 0 0 0 0 0;285832075051729 4503599627370496 6 6014 3 3 0 0 0 0 0 0;-72332859080701 1125899906842624 6 6014 1 8 0 0 0 0 0 0;36400579135841 1125899906842624 6 6014 1 3 0 0 0 0 0 0;-104131278764635 2251799813685248 6 2014 8 9 0 0 0 0 0 0;266454506458167 1125899906842624 6 2014 8 8 0 0 0 0 0 0;-45506955442711 2251799813685248 6 2014 6 8 0 0 0 0 0 0;-72332859080701 1125899906842624 6 2014 2 8 0 0 0 0 0 0;35393947691329 562949953421312 6 2014 1 9 0 0 0 0 0 0;-430755145074731 2251799813685248 6 2014 1 8 0 0 0 0 0 0;22741124933989 1125899906842624 6 2014 1 6 0 0 0 0 0 0;36400579135841 1125899906842624 6 2014 1 2 0 0 0 0 0 0;285832075051729 4503599627370496 6 2014 1 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 82 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "61671782454509 2251799813685248 2421;18220746134989 562949953421312 2424;5515660796571 2251799813685248 2423;4235738658179 2251799813685248 2431;-29449381838843 2251799813685248 2434;-13956592926927 1125899906842624 2435;6585266144365 2251799813685248 2432;15492420133771 1125899906842624 2433;-17350165167449 2251799813685248 2437;13474056675435 2251799813685248 2436"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-17350165167449 2251799813685248 2437;13474056675435 2251799813685248 2436;-13956592926927 1125899906842624 2435;-29449381838843 2251799813685248 2434;15492420133771 1125899906842624 2433;6585266144365 2251799813685248 2432;4235738658179 2251799813685248 2431;18220746134989 562949953421312 2424;5515660796571 2251799813685248 2423;61671782454509 2251799813685248 2421"

noncomputable def rows : ReplayTerms := patternRows% "-29449381838843 2251799813685248 6 7103 5 12 0 0 0 0 0 0;6585266144365 2251799813685248 6 7103 5 8 0 0 0 0 0 0;4235738658179 2251799813685248 6 7103 5 7 0 0 0 0 0 0;-17350165167449 2251799813685248 6 7103 4 5 0 0 0 0 0 0;-14439129178419 2251799813685248 6 7103 2 5 0 0 0 0 0 0;15492420133771 1125899906842624 6 7103 0 5 0 0 0 0 0 0;-29449381838843 2251799813685248 6 7101 2 11 0 0 0 0 0 0;-13956592926927 1125899906842624 6 7101 2 8 0 0 0 0 0 0;-17350165167449 2251799813685248 6 7101 2 7 0 0 0 0 0 0;13474056675435 2251799813685248 6 7101 2 5 0 0 0 0 0 0;4235738658179 2251799813685248 6 7101 2 4 0 0 0 0 0 0;6585266144365 2251799813685248 6 7101 2 3 0 0 0 0 0 0;15492420133771 1125899906842624 6 7101 0 2 0 0 0 0 0 0;18220746134989 562949953421312 6 6014 1 12 0 0 0 0 0 0;5515660796571 2251799813685248 6 6014 1 6 0 0 0 0 0 0;61671782454509 2251799813685248 6 6014 1 2 0 0 0 0 0 0;18220746134989 562949953421312 6 2014 2 10 0 0 0 0 0 0;5515660796571 2251799813685248 6 2014 2 7 0 0 0 0 0 0;61671782454509 2251799813685248 6 2014 2 3 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (82 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (82 : Fin 92) (ReplaySquareRows.Block106.matrixRow (82 : Fin 92)) 81129638414606681695789005144064 true 82 10 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 83 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "311911946166295 4503599627370496 2469;112674592637335 2251799813685248 2485;32666191833287 2251799813685248 2476;-13925150121235 1125899906842624 2479;-6863339050481 1125899906842624 2480;10234150843249 562949953421312 2477;31117021870619 2251799813685248 2478;-2452268703097 1125899906842624 2482;-187421635419 281474976710656 2481"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "112674592637335 2251799813685248 2485;-2452268703097 1125899906842624 2482;-187421635419 281474976710656 2481;-6863339050481 1125899906842624 2480;-13925150121235 1125899906842624 2479;31117021870619 2251799813685248 2478;10234150843249 562949953421312 2477;32666191833287 2251799813685248 2476;311911946166295 4503599627370496 2469"

noncomputable def rows : ReplayTerms := patternRows% "-13925150121235 1125899906842624 6 7103 8 12 0 0 0 0 0 0;10234150843249 562949953421312 6 7103 8 11 0 0 0 0 0 0;32666191833287 2251799813685248 6 7103 7 11 0 0 0 0 0 0;-2452268703097 1125899906842624 6 7103 4 8 0 0 0 0 0 0;-187421635419 281474976710656 6 7103 2 11 0 0 0 0 0 0;-6863339050481 1125899906842624 6 7103 2 8 0 0 0 0 0 0;31117021870619 2251799813685248 6 7103 0 11 0 0 0 0 0 0;-13925150121235 1125899906842624 6 7101 11 12 0 0 0 0 0 0;32666191833287 2251799813685248 6 7101 4 12 0 0 0 0 0 0;-2452268703097 1125899906842624 6 7101 4 11 0 0 0 0 0 0;10234150843249 562949953421312 6 7101 3 12 0 0 0 0 0 0;-6863339050481 1125899906842624 6 7101 3 11 0 0 0 0 0 0;-187421635419 281474976710656 6 7101 2 11 0 0 0 0 0 0;31117021870619 2251799813685248 6 7101 0 11 0 0 0 0 0 0;311911946166295 4503599627370496 6 6014 10 12 0 0 0 0 0 0;112674592637335 2251799813685248 6 6014 5 12 0 0 0 0 0 0;311911946166295 4503599627370496 6 2014 9 10 0 0 0 0 0 0;112674592637335 2251799813685248 6 2014 6 10 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (83 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (83 : Fin 92) (ReplaySquareRows.Block106.matrixRow (83 : Fin 92)) 81129638414606681695789005144064 true 83 9 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-13925150121235 1125899906842624 6 7103 8 12 0 0 0 0 0 0;10234150843249 562949953421312 6 7103 8 11 0 0 0 0 0 0;32666191833287 2251799813685248 6 7103 7 11 0 0 0 0 0 0;-29449381838843 2251799813685248 6 7103 5 12 0 0 0 0 0 0;6585266144365 2251799813685248 6 7103 5 8 0 0 0 0 0 0;4235738658179 2251799813685248 6 7103 5 7 0 0 0 0 0 0;-2452268703097 1125899906842624 6 7103 4 8 0 0 0 0 0 0;-17350165167449 2251799813685248 6 7103 4 5 0 0 0 0 0 0;-187421635419 281474976710656 6 7103 2 11 0 0 0 0 0 0;-6863339050481 1125899906842624 6 7103 2 8 0 0 0 0 0 0;-14439129178419 2251799813685248 6 7103 2 5 0 0 0 0 0 0;31117021870619 2251799813685248 6 7103 0 11 0 0 0 0 0 0;15492420133771 1125899906842624 6 7103 0 5 0 0 0 0 0 0;-13925150121235 1125899906842624 6 7101 11 12 0 0 0 0 0 0;32666191833287 2251799813685248 6 7101 4 12 0 0 0 0 0 0;-2452268703097 1125899906842624 6 7101 4 11 0 0 0 0 0 0;10234150843249 562949953421312 6 7101 3 12 0 0 0 0 0 0;-6863339050481 1125899906842624 6 7101 3 11 0 0 0 0 0 0;-30948754922195 2251799813685248 6 7101 2 11 0 0 0 0 0 0;-13956592926927 1125899906842624 6 7101 2 8 0 0 0 0 0 0;-17350165167449 2251799813685248 6 7101 2 7 0 0 0 0 0 0;13474056675435 2251799813685248 6 7101 2 5 0 0 0 0 0 0;4235738658179 2251799813685248 6 7101 2 4 0 0 0 0 0 0;6585266144365 2251799813685248 6 7101 2 3 0 0 0 0 0 0;31117021870619 2251799813685248 6 7101 0 11 0 0 0 0 0 0;15492420133771 1125899906842624 6 7101 0 2 0 0 0 0 0 0;311911946166295 4503599627370496 6 6014 10 12 0 0 0 0 0 0;112674592637335 2251799813685248 6 6014 5 12 0 0 0 0 0 0;18220746134989 562949953421312 6 6014 1 12 0 0 0 0 0 0;5515660796571 2251799813685248 6 6014 1 6 0 0 0 0 0 0;61671782454509 2251799813685248 6 6014 1 2 0 0 0 0 0 0;311911946166295 4503599627370496 6 2014 9 10 0 0 0 0 0 0;112674592637335 2251799813685248 6 2014 6 10 0 0 0 0 0 0;18220746134989 562949953421312 6 2014 2 10 0 0 0 0 0 0;5515660796571 2251799813685248 6 2014 2 7 0 0 0 0 0 0;61671782454509 2251799813685248 6 2014 2 3 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041.source

noncomputable def rows : ReplayTerms := patternRows% "338789398192277 2251799813685248 6 7103 12 12 0 0 0 0 0 0;-215471428377853 1125899906842624 6 7103 8 12 0 0 0 0 0 0;10234150843249 562949953421312 6 7103 8 11 0 0 0 0 0 0;66595425681045 1125899906842624 6 7103 8 8 0 0 0 0 0 0;-8109152117795 1125899906842624 6 7103 7 12 0 0 0 0 0 0;32666191833287 2251799813685248 6 7103 7 11 0 0 0 0 0 0;7519849231823 2251799813685248 6 7103 7 8 0 0 0 0 0 0;-29449381838843 2251799813685248 6 7103 5 12 0 0 0 0 0 0;6585266144365 2251799813685248 6 7103 5 8 0 0 0 0 0 0;4235738658179 2251799813685248 6 7103 5 7 0 0 0 0 0 0;49902427165295 1125899906842624 6 7103 4 12 0 0 0 0 0 0;-39396925210431 2251799813685248 6 7103 4 8 0 0 0 0 0 0;-17350165167449 2251799813685248 6 7103 4 5 0 0 0 0 0 0;58796586405915 1125899906842624 6 7103 2 12 0 0 0 0 0 0;-73289216634423 2251799813685248 6 7103 2 11 0 0 0 0 0 0;-900319038817 70368744177664 6 7103 2 8 0 0 0 0 0 0;-14439129178419 2251799813685248 6 7103 2 5 0 0 0 0 0 0;-99700594897739 2251799813685248 6 7103 0 12 0 0 0 0 0 0;31117021870619 2251799813685248 6 7103 0 11 0 0 0 0 0 0;63202905732045 2251799813685248 6 7103 0 8 0 0 0 0 0 0;15492420133771 1125899906842624 6 7103 0 5 0 0 0 0 0 0;-13925150121235 1125899906842624 6 7101 11 12 0 0 0 0 0 0;338789398192277 2251799813685248 6 7101 11 11 0 0 0 0 0 0;132471046163877 2251799813685248 6 7101 4 12 0 0 0 0 0 0;-2640355205223 281474976710656 6 7101 4 11 0 0 0 0 0 0;81069824002935 1125899906842624 6 7101 3 12 0 0 0 0 0 0;-208409617307099 1125899906842624 6 7101 3 11 0 0 0 0 0 0;-71789843551071 2251799813685248 6 7101 3 8 0 0 0 0 0 0;-34492387804237 2251799813685248 6 7101 3 7 0 0 0 0 0 0;7519849231823 2251799813685248 6 7101 3 4 0 0 0 0 0 0;66595425681045 1125899906842624 6 7101 3 3 0 0 0 0 0 0;-902467955261 562949953421312 6 7101 2 12 0 0 0 0 0 0;-30948754922195 2251799813685248 6 7101 2 11 0 0 0 0 0 0;-10749179248759 562949953421312 6 7101 2 8 0 0 0 0 0 0;-17350165167449 2251799813685248 6 7101 2 7 0 0 0 0 0 0;13474056675435 2251799813685248 6 7101 2 5 0 0 0 0 0 0;4235738658179 2251799813685248 6 7101 2 4 0 0 0 0 0 0;6585266144365 2251799813685248 6 7101 2 3 0 0 0 0 0 0;-4286473314195 140737488355328 6 7101 0 11 0 0 0 0 0 0;63202905732045 2251799813685248 6 7101 0 3 0 0 0 0 0 0;15492420133771 1125899906842624 6 7101 0 2 0 0 0 0 0 0;311911946166295 4503599627370496 6 6014 10 12 0 0 0 0 0 0;-104131278764635 2251799813685248 6 6014 8 10 0 0 0 0 0 0;266454506458167 1125899906842624 6 6014 8 8 0 0 0 0 0 0;112674592637335 2251799813685248 6 6014 5 12 0 0 0 0 0 0;-45506955442711 2251799813685248 6 6014 5 8 0 0 0 0 0 0;35393947691329 562949953421312 6 6014 3 10 0 0 0 0 0 0;-430755145074731 2251799813685248 6 6014 3 8 0 0 0 0 0 0;22741124933989 1125899906842624 6 6014 3 5 0 0 0 0 0 0;285832075051729 4503599627370496 6 6014 3 3 0 0 0 0 0 0;18220746134989 562949953421312 6 6014 1 12 0 0 0 0 0 0;-72332859080701 1125899906842624 6 6014 1 8 0 0 0 0 0 0;5515660796571 2251799813685248 6 6014 1 6 0 0 0 0 0 0;36400579135841 1125899906842624 6 6014 1 3 0 0 0 0 0 0;61671782454509 2251799813685248 6 6014 1 2 0 0 0 0 0 0;311911946166295 4503599627370496 6 2014 9 10 0 0 0 0 0 0;-104131278764635 2251799813685248 6 2014 8 9 0 0 0 0 0 0;266454506458167 1125899906842624 6 2014 8 8 0 0 0 0 0 0;112674592637335 2251799813685248 6 2014 6 10 0 0 0 0 0 0;-45506955442711 2251799813685248 6 2014 6 8 0 0 0 0 0 0;18220746134989 562949953421312 6 2014 2 10 0 0 0 0 0 0;-72332859080701 1125899906842624 6 2014 2 8 0 0 0 0 0 0;5515660796571 2251799813685248 6 2014 2 7 0 0 0 0 0 0;61671782454509 2251799813685248 6 2014 2 3 0 0 0 0 0 0;35393947691329 562949953421312 6 2014 1 9 0 0 0 0 0 0;-430755145074731 2251799813685248 6 2014 1 8 0 0 0 0 0 0;22741124933989 1125899906842624 6 2014 1 6 0 0 0 0 0 0;36400579135841 1125899906842624 6 2014 1 2 0 0 0 0 0 0;285832075051729 4503599627370496 6 2014 1 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040.rows.length + EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041.rows.length) EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 84 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "112503606214261 4503599627370496 2454;9829775341919 2251799813685248 2462;-12849909251327 1125899906842624 2465;1957854384953 1125899906842624 2466;38426871418233 2251799813685248 2463;-8562497137699 562949953421312 2464;21547180117845 2251799813685248 2468;-4078777237207 1125899906842624 2467"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "21547180117845 2251799813685248 2468;-4078777237207 1125899906842624 2467;1957854384953 1125899906842624 2466;-12849909251327 1125899906842624 2465;-8562497137699 562949953421312 2464;38426871418233 2251799813685248 2463;9829775341919 2251799813685248 2462;112503606214261 4503599627370496 2454"

noncomputable def rows : ReplayTerms := patternRows% "-12849909251327 1125899906842624 6 7103 7 12 0 0 0 0 0 0;38426871418233 2251799813685248 6 7103 7 11 0 0 0 0 0 0;9829775341919 2251799813685248 6 7103 7 9 0 0 0 0 0 0;21547180117845 2251799813685248 6 7103 4 7 0 0 0 0 0 0;-4078777237207 1125899906842624 6 7103 2 9 0 0 0 0 0 0;1957854384953 1125899906842624 6 7103 2 7 0 0 0 0 0 0;-8562497137699 562949953421312 6 7103 0 9 0 0 0 0 0 0;-12849909251327 1125899906842624 6 7101 9 11 0 0 0 0 0 0;7844238864941 562949953421312 6 7101 4 9 0 0 0 0 0 0;42342580188139 2251799813685248 6 7101 3 9 0 0 0 0 0 0;-4078777237207 1125899906842624 6 7101 2 9 0 0 0 0 0 0;-8562497137699 562949953421312 6 7101 0 9 0 0 0 0 0 0;112503606214261 4503599627370496 6 6014 5 6 0 0 0 0 0 0;112503606214261 4503599627370496 6 2014 6 7 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (84 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (84 : Fin 92) (ReplaySquareRows.Block106.matrixRow (84 : Fin 92)) 81129638414606681695789005144064 true 84 8 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows084Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows085Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 85 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "6373670097361 1125899906842624 2486;-6147128807671 2251799813685248 2487;-1540891711577 562949953421312 2488;-7656111921227 2251799813685248 2487;-1368895009859 2251799813685248 2488;-14468883970337 2251799813685248 2489;-371679487933 2251799813685248 2489"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-7420281729135 1125899906842624 2489;-7532461856167 2251799813685248 2488;-6901620364449 1125899906842624 2487;6373670097361 1125899906842624 2486"

noncomputable def rows : ReplayTerms := patternRows% "-6901620364449 1125899906842624 6 7167 9 11 0 0 0 0 0 0;6373670097361 1125899906842624 6 7167 9 9 0 0 0 0 0 0;-7420281729135 1125899906842624 6 7167 3 9 0 0 0 0 0 0;-7532461856167 2251799813685248 6 7167 1 9 0 0 0 0 0 0;-6901620364449 1125899906842624 6 7166 9 11 0 0 0 0 0 0;6373670097361 1125899906842624 6 7166 9 9 0 0 0 0 0 0;-7420281729135 1125899906842624 6 7166 3 9 0 0 0 0 0 0;-7532461856167 2251799813685248 6 7166 1 9 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 85 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (85 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (85 : Fin 92) (ReplaySquareRows.Block106.matrixRow (85 : Fin 92)) 81129638414606681695789005144064 true 85 7 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows085Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows085Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-6901620364449 1125899906842624 6 7167 9 11 0 0 0 0 0 0;6373670097361 1125899906842624 6 7167 9 9 0 0 0 0 0 0;-7420281729135 1125899906842624 6 7167 3 9 0 0 0 0 0 0;-7532461856167 2251799813685248 6 7167 1 9 0 0 0 0 0 0;-6901620364449 1125899906842624 6 7166 9 11 0 0 0 0 0 0;6373670097361 1125899906842624 6 7166 9 9 0 0 0 0 0 0;-7420281729135 1125899906842624 6 7166 3 9 0 0 0 0 0 0;-7532461856167 2251799813685248 6 7166 1 9 0 0 0 0 0 0;-12849909251327 1125899906842624 6 7103 7 12 0 0 0 0 0 0;38426871418233 2251799813685248 6 7103 7 11 0 0 0 0 0 0;9829775341919 2251799813685248 6 7103 7 9 0 0 0 0 0 0;21547180117845 2251799813685248 6 7103 4 7 0 0 0 0 0 0;-4078777237207 1125899906842624 6 7103 2 9 0 0 0 0 0 0;1957854384953 1125899906842624 6 7103 2 7 0 0 0 0 0 0;-8562497137699 562949953421312 6 7103 0 9 0 0 0 0 0 0;-12849909251327 1125899906842624 6 7101 9 11 0 0 0 0 0 0;7844238864941 562949953421312 6 7101 4 9 0 0 0 0 0 0;42342580188139 2251799813685248 6 7101 3 9 0 0 0 0 0 0;-4078777237207 1125899906842624 6 7101 2 9 0 0 0 0 0 0;-8562497137699 562949953421312 6 7101 0 9 0 0 0 0 0 0;112503606214261 4503599627370496 6 6014 5 6 0 0 0 0 0 0;112503606214261 4503599627370496 6 2014 6 7 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows084Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource106UpperRows085Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource106UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows085Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows085Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows085Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows085Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 86 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "161848574114931 4503599627370496 2490;2327174394035 140737488355328 2491;-95070805214595 2251799813685248 2492;-8204784605383 1125899906842624 2493;30882953077851 2251799813685248 2494;899996975013 1125899906842624 2495"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "899996975013 1125899906842624 2495;30882953077851 2251799813685248 2494;-8204784605383 1125899906842624 2493;-95070805214595 2251799813685248 2492;2327174394035 140737488355328 2491;161848574114931 4503599627370496 2490"

noncomputable def rows : ReplayTerms := patternRows% "-95070805214595 2251799813685248 6 7167 11 12 0 0 0 0 0 0;161848574114931 4503599627370496 6 7167 11 11 0 0 0 0 0 0;899996975013 1125899906842624 6 7167 3 12 0 0 0 0 0 0;30882953077851 2251799813685248 6 7167 3 11 0 0 0 0 0 0;-8204784605383 1125899906842624 6 7167 1 12 0 0 0 0 0 0;2327174394035 140737488355328 6 7167 1 11 0 0 0 0 0 0;-95070805214595 2251799813685248 6 7166 11 12 0 0 0 0 0 0;161848574114931 4503599627370496 6 7166 11 11 0 0 0 0 0 0;899996975013 1125899906842624 6 7166 3 12 0 0 0 0 0 0;30882953077851 2251799813685248 6 7166 3 11 0 0 0 0 0 0;-8204784605383 1125899906842624 6 7166 1 12 0 0 0 0 0 0;2327174394035 140737488355328 6 7166 1 11 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 86 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (86 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (86 : Fin 92) (ReplaySquareRows.Block106.matrixRow (86 : Fin 92)) 81129638414606681695789005144064 true 86 6 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 87 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "23024738122179 2251799813685248 2496;-37743329797061 2251799813685248 2497;-19796339732335 2251799813685248 2498;8334326421723 2251799813685248 2499;-3170538875575 2251799813685248 2500"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-3170538875575 2251799813685248 2500;8334326421723 2251799813685248 2499;-19796339732335 2251799813685248 2498;-37743329797061 2251799813685248 2497;23024738122179 2251799813685248 2496"

noncomputable def rows : ReplayTerms := patternRows% "-37743329797061 2251799813685248 6 7167 1 12 0 0 0 0 0 0;-3170538875575 2251799813685248 6 7167 1 8 0 0 0 0 0 0;8334326421723 2251799813685248 6 7167 1 7 0 0 0 0 0 0;-19796339732335 2251799813685248 6 7167 1 6 0 0 0 0 0 0;23024738122179 2251799813685248 6 7167 1 5 0 0 0 0 0 0;-37743329797061 2251799813685248 6 7166 1 12 0 0 0 0 0 0;-3170538875575 2251799813685248 6 7166 1 8 0 0 0 0 0 0;8334326421723 2251799813685248 6 7166 1 7 0 0 0 0 0 0;-19796339732335 2251799813685248 6 7166 1 6 0 0 0 0 0 0;23024738122179 2251799813685248 6 7166 1 5 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (87 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (87 : Fin 92) (ReplaySquareRows.Block106.matrixRow (87 : Fin 92)) 81129638414606681695789005144064 true 87 5 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-95070805214595 2251799813685248 6 7167 11 12 0 0 0 0 0 0;161848574114931 4503599627370496 6 7167 11 11 0 0 0 0 0 0;899996975013 1125899906842624 6 7167 3 12 0 0 0 0 0 0;30882953077851 2251799813685248 6 7167 3 11 0 0 0 0 0 0;-54152899007827 2251799813685248 6 7167 1 12 0 0 0 0 0 0;2327174394035 140737488355328 6 7167 1 11 0 0 0 0 0 0;-3170538875575 2251799813685248 6 7167 1 8 0 0 0 0 0 0;8334326421723 2251799813685248 6 7167 1 7 0 0 0 0 0 0;-19796339732335 2251799813685248 6 7167 1 6 0 0 0 0 0 0;23024738122179 2251799813685248 6 7167 1 5 0 0 0 0 0 0;-95070805214595 2251799813685248 6 7166 11 12 0 0 0 0 0 0;161848574114931 4503599627370496 6 7166 11 11 0 0 0 0 0 0;899996975013 1125899906842624 6 7166 3 12 0 0 0 0 0 0;30882953077851 2251799813685248 6 7166 3 11 0 0 0 0 0 0;-54152899007827 2251799813685248 6 7166 1 12 0 0 0 0 0 0;2327174394035 140737488355328 6 7166 1 11 0 0 0 0 0 0;-3170538875575 2251799813685248 6 7166 1 8 0 0 0 0 0 0;8334326421723 2251799813685248 6 7166 1 7 0 0 0 0 0 0;-19796339732335 2251799813685248 6 7166 1 6 0 0 0 0 0 0;23024738122179 2251799813685248 6 7166 1 5 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.source

noncomputable def rows : ReplayTerms := patternRows% "-95070805214595 2251799813685248 6 7167 11 12 0 0 0 0 0 0;161848574114931 4503599627370496 6 7167 11 11 0 0 0 0 0 0;-6901620364449 1125899906842624 6 7167 9 11 0 0 0 0 0 0;6373670097361 1125899906842624 6 7167 9 9 0 0 0 0 0 0;899996975013 1125899906842624 6 7167 3 12 0 0 0 0 0 0;30882953077851 2251799813685248 6 7167 3 11 0 0 0 0 0 0;-7420281729135 1125899906842624 6 7167 3 9 0 0 0 0 0 0;-54152899007827 2251799813685248 6 7167 1 12 0 0 0 0 0 0;2327174394035 140737488355328 6 7167 1 11 0 0 0 0 0 0;-7532461856167 2251799813685248 6 7167 1 9 0 0 0 0 0 0;-3170538875575 2251799813685248 6 7167 1 8 0 0 0 0 0 0;8334326421723 2251799813685248 6 7167 1 7 0 0 0 0 0 0;-19796339732335 2251799813685248 6 7167 1 6 0 0 0 0 0 0;23024738122179 2251799813685248 6 7167 1 5 0 0 0 0 0 0;-95070805214595 2251799813685248 6 7166 11 12 0 0 0 0 0 0;161848574114931 4503599627370496 6 7166 11 11 0 0 0 0 0 0;-6901620364449 1125899906842624 6 7166 9 11 0 0 0 0 0 0;6373670097361 1125899906842624 6 7166 9 9 0 0 0 0 0 0;899996975013 1125899906842624 6 7166 3 12 0 0 0 0 0 0;30882953077851 2251799813685248 6 7166 3 11 0 0 0 0 0 0;-7420281729135 1125899906842624 6 7166 3 9 0 0 0 0 0 0;-54152899007827 2251799813685248 6 7166 1 12 0 0 0 0 0 0;2327174394035 140737488355328 6 7166 1 11 0 0 0 0 0 0;-7532461856167 2251799813685248 6 7166 1 9 0 0 0 0 0 0;-3170538875575 2251799813685248 6 7166 1 8 0 0 0 0 0 0;8334326421723 2251799813685248 6 7166 1 7 0 0 0 0 0 0;-19796339732335 2251799813685248 6 7166 1 6 0 0 0 0 0 0;23024738122179 2251799813685248 6 7166 1 5 0 0 0 0 0 0;-12849909251327 1125899906842624 6 7103 7 12 0 0 0 0 0 0;38426871418233 2251799813685248 6 7103 7 11 0 0 0 0 0 0;9829775341919 2251799813685248 6 7103 7 9 0 0 0 0 0 0;21547180117845 2251799813685248 6 7103 4 7 0 0 0 0 0 0;-4078777237207 1125899906842624 6 7103 2 9 0 0 0 0 0 0;1957854384953 1125899906842624 6 7103 2 7 0 0 0 0 0 0;-8562497137699 562949953421312 6 7103 0 9 0 0 0 0 0 0;-12849909251327 1125899906842624 6 7101 9 11 0 0 0 0 0 0;7844238864941 562949953421312 6 7101 4 9 0 0 0 0 0 0;42342580188139 2251799813685248 6 7101 3 9 0 0 0 0 0 0;-4078777237207 1125899906842624 6 7101 2 9 0 0 0 0 0 0;-8562497137699 562949953421312 6 7101 0 9 0 0 0 0 0 0;112503606214261 4503599627370496 6 6014 5 6 0 0 0 0 0 0;112503606214261 4503599627370496 6 2014 6 7 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.rows.length + EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.rows.length) EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0020.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021.source

noncomputable def rows : ReplayTerms := patternRows% "-95070805214595 2251799813685248 6 7167 11 12 0 0 0 0 0 0;161848574114931 4503599627370496 6 7167 11 11 0 0 0 0 0 0;-6901620364449 1125899906842624 6 7167 9 11 0 0 0 0 0 0;6373670097361 1125899906842624 6 7167 9 9 0 0 0 0 0 0;899996975013 1125899906842624 6 7167 3 12 0 0 0 0 0 0;30882953077851 2251799813685248 6 7167 3 11 0 0 0 0 0 0;-7420281729135 1125899906842624 6 7167 3 9 0 0 0 0 0 0;-54152899007827 2251799813685248 6 7167 1 12 0 0 0 0 0 0;2327174394035 140737488355328 6 7167 1 11 0 0 0 0 0 0;-7532461856167 2251799813685248 6 7167 1 9 0 0 0 0 0 0;-3170538875575 2251799813685248 6 7167 1 8 0 0 0 0 0 0;8334326421723 2251799813685248 6 7167 1 7 0 0 0 0 0 0;-19796339732335 2251799813685248 6 7167 1 6 0 0 0 0 0 0;23024738122179 2251799813685248 6 7167 1 5 0 0 0 0 0 0;-95070805214595 2251799813685248 6 7166 11 12 0 0 0 0 0 0;161848574114931 4503599627370496 6 7166 11 11 0 0 0 0 0 0;-6901620364449 1125899906842624 6 7166 9 11 0 0 0 0 0 0;6373670097361 1125899906842624 6 7166 9 9 0 0 0 0 0 0;899996975013 1125899906842624 6 7166 3 12 0 0 0 0 0 0;30882953077851 2251799813685248 6 7166 3 11 0 0 0 0 0 0;-7420281729135 1125899906842624 6 7166 3 9 0 0 0 0 0 0;-54152899007827 2251799813685248 6 7166 1 12 0 0 0 0 0 0;2327174394035 140737488355328 6 7166 1 11 0 0 0 0 0 0;-7532461856167 2251799813685248 6 7166 1 9 0 0 0 0 0 0;-3170538875575 2251799813685248 6 7166 1 8 0 0 0 0 0 0;8334326421723 2251799813685248 6 7166 1 7 0 0 0 0 0 0;-19796339732335 2251799813685248 6 7166 1 6 0 0 0 0 0 0;23024738122179 2251799813685248 6 7166 1 5 0 0 0 0 0 0;338789398192277 2251799813685248 6 7103 12 12 0 0 0 0 0 0;-215471428377853 1125899906842624 6 7103 8 12 0 0 0 0 0 0;10234150843249 562949953421312 6 7103 8 11 0 0 0 0 0 0;66595425681045 1125899906842624 6 7103 8 8 0 0 0 0 0 0;-10479530684561 562949953421312 6 7103 7 12 0 0 0 0 0 0;1110829113305 35184372088832 6 7103 7 11 0 0 0 0 0 0;9829775341919 2251799813685248 6 7103 7 9 0 0 0 0 0 0;7519849231823 2251799813685248 6 7103 7 8 0 0 0 0 0 0;-29449381838843 2251799813685248 6 7103 5 12 0 0 0 0 0 0;6585266144365 2251799813685248 6 7103 5 8 0 0 0 0 0 0;4235738658179 2251799813685248 6 7103 5 7 0 0 0 0 0 0;49902427165295 1125899906842624 6 7103 4 12 0 0 0 0 0 0;-39396925210431 2251799813685248 6 7103 4 8 0 0 0 0 0 0;21547180117845 2251799813685248 6 7103 4 7 0 0 0 0 0 0;-17350165167449 2251799813685248 6 7103 4 5 0 0 0 0 0 0;58796586405915 1125899906842624 6 7103 2 12 0 0 0 0 0 0;-73289216634423 2251799813685248 6 7103 2 11 0 0 0 0 0 0;-4078777237207 1125899906842624 6 7103 2 9 0 0 0 0 0 0;-900319038817 70368744177664 6 7103 2 8 0 0 0 0 0 0;1957854384953 1125899906842624 6 7103 2 7 0 0 0 0 0 0;-14439129178419 2251799813685248 6 7103 2 5 0 0 0 0 0 0;-99700594897739 2251799813685248 6 7103 0 12 0 0 0 0 0 0;31117021870619 2251799813685248 6 7103 0 11 0 0 0 0 0 0;-8562497137699 562949953421312 6 7103 0 9 0 0 0 0 0 0;63202905732045 2251799813685248 6 7103 0 8 0 0 0 0 0 0;15492420133771 1125899906842624 6 7103 0 5 0 0 0 0 0 0;-13925150121235 1125899906842624 6 7101 11 12 0 0 0 0 0 0;338789398192277 2251799813685248 6 7101 11 11 0 0 0 0 0 0;-12849909251327 1125899906842624 6 7101 9 11 0 0 0 0 0 0;132471046163877 2251799813685248 6 7101 4 12 0 0 0 0 0 0;-2640355205223 281474976710656 6 7101 4 11 0 0 0 0 0 0;7844238864941 562949953421312 6 7101 4 9 0 0 0 0 0 0;81069824002935 1125899906842624 6 7101 3 12 0 0 0 0 0 0;-208409617307099 1125899906842624 6 7101 3 11 0 0 0 0 0 0;42342580188139 2251799813685248 6 7101 3 9 0 0 0 0 0 0;-71789843551071 2251799813685248 6 7101 3 8 0 0 0 0 0 0;-34492387804237 2251799813685248 6 7101 3 7 0 0 0 0 0 0;7519849231823 2251799813685248 6 7101 3 4 0 0 0 0 0 0;66595425681045 1125899906842624 6 7101 3 3 0 0 0 0 0 0;-902467955261 562949953421312 6 7101 2 12 0 0 0 0 0 0;-30948754922195 2251799813685248 6 7101 2 11 0 0 0 0 0 0;-4078777237207 1125899906842624 6 7101 2 9 0 0 0 0 0 0;-10749179248759 562949953421312 6 7101 2 8 0 0 0 0 0 0;-17350165167449 2251799813685248 6 7101 2 7 0 0 0 0 0 0;13474056675435 2251799813685248 6 7101 2 5 0 0 0 0 0 0;4235738658179 2251799813685248 6 7101 2 4 0 0 0 0 0 0;6585266144365 2251799813685248 6 7101 2 3 0 0 0 0 0 0;-4286473314195 140737488355328 6 7101 0 11 0 0 0 0 0 0;-8562497137699 562949953421312 6 7101 0 9 0 0 0 0 0 0;63202905732045 2251799813685248 6 7101 0 3 0 0 0 0 0 0;15492420133771 1125899906842624 6 7101 0 2 0 0 0 0 0 0;311911946166295 4503599627370496 6 6014 10 12 0 0 0 0 0 0;-104131278764635 2251799813685248 6 6014 8 10 0 0 0 0 0 0;266454506458167 1125899906842624 6 6014 8 8 0 0 0 0 0 0;112674592637335 2251799813685248 6 6014 5 12 0 0 0 0 0 0;-45506955442711 2251799813685248 6 6014 5 8 0 0 0 0 0 0;112503606214261 4503599627370496 6 6014 5 6 0 0 0 0 0 0;35393947691329 562949953421312 6 6014 3 10 0 0 0 0 0 0;-430755145074731 2251799813685248 6 6014 3 8 0 0 0 0 0 0;22741124933989 1125899906842624 6 6014 3 5 0 0 0 0 0 0;285832075051729 4503599627370496 6 6014 3 3 0 0 0 0 0 0;18220746134989 562949953421312 6 6014 1 12 0 0 0 0 0 0;-72332859080701 1125899906842624 6 6014 1 8 0 0 0 0 0 0;5515660796571 2251799813685248 6 6014 1 6 0 0 0 0 0 0;36400579135841 1125899906842624 6 6014 1 3 0 0 0 0 0 0;61671782454509 2251799813685248 6 6014 1 2 0 0 0 0 0 0;311911946166295 4503599627370496 6 2014 9 10 0 0 0 0 0 0;-104131278764635 2251799813685248 6 2014 8 9 0 0 0 0 0 0;266454506458167 1125899906842624 6 2014 8 8 0 0 0 0 0 0;112674592637335 2251799813685248 6 2014 6 10 0 0 0 0 0 0;-45506955442711 2251799813685248 6 2014 6 8 0 0 0 0 0 0;112503606214261 4503599627370496 6 2014 6 7 0 0 0 0 0 0;18220746134989 562949953421312 6 2014 2 10 0 0 0 0 0 0;-72332859080701 1125899906842624 6 2014 2 8 0 0 0 0 0 0;5515660796571 2251799813685248 6 2014 2 7 0 0 0 0 0 0;61671782454509 2251799813685248 6 2014 2 3 0 0 0 0 0 0;35393947691329 562949953421312 6 2014 1 9 0 0 0 0 0 0;-430755145074731 2251799813685248 6 2014 1 8 0 0 0 0 0 0;22741124933989 1125899906842624 6 2014 1 6 0 0 0 0 0 0;36400579135841 1125899906842624 6 2014 1 2 0 0 0 0 0 0;285832075051729 4503599627370496 6 2014 1 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0020.rows.length + EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021.rows.length) EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0020.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0010
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 88 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "70258884353493 2251799813685248 2490;2594367933625 281474976710656 2491;683831259105 2251799813685248 2495;-1105045889409 281474976710656 2494"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "683831259105 2251799813685248 2495;-1105045889409 281474976710656 2494;2594367933625 281474976710656 2491;70258884353493 2251799813685248 2490"

noncomputable def rows : ReplayTerms := patternRows% "70258884353493 2251799813685248 6 7167 11 11 0 0 0 0 0 0;683831259105 2251799813685248 6 7167 3 12 0 0 0 0 0 0;-1105045889409 281474976710656 6 7167 3 11 0 0 0 0 0 0;2594367933625 281474976710656 6 7167 1 11 0 0 0 0 0 0;70258884353493 2251799813685248 6 7166 11 11 0 0 0 0 0 0;683831259105 2251799813685248 6 7166 3 12 0 0 0 0 0 0;-1105045889409 281474976710656 6 7166 3 11 0 0 0 0 0 0;2594367933625 281474976710656 6 7166 1 11 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (88 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (88 : Fin 92) (ReplaySquareRows.Block106.matrixRow (88 : Fin 92)) 81129638414606681695789005144064 true 88 4 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 89 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "58065522802055 4503599627370496 2496;-11989495698147 2251799813685248 2500;-853655332987 2251799813685248 2499"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-11989495698147 2251799813685248 2500;-853655332987 2251799813685248 2499;58065522802055 4503599627370496 2496"

noncomputable def rows : ReplayTerms := patternRows% "-11989495698147 2251799813685248 6 7167 1 8 0 0 0 0 0 0;-853655332987 2251799813685248 6 7167 1 7 0 0 0 0 0 0;58065522802055 4503599627370496 6 7167 1 5 0 0 0 0 0 0;-11989495698147 2251799813685248 6 7166 1 8 0 0 0 0 0 0;-853655332987 2251799813685248 6 7166 1 7 0 0 0 0 0 0;58065522802055 4503599627370496 6 7166 1 5 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (89 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (89 : Fin 92) (ReplaySquareRows.Block106.matrixRow (89 : Fin 92)) 81129638414606681695789005144064 true 89 3 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.source

noncomputable def rows : ReplayTerms := patternRows% "70258884353493 2251799813685248 6 7167 11 11 0 0 0 0 0 0;683831259105 2251799813685248 6 7167 3 12 0 0 0 0 0 0;-1105045889409 281474976710656 6 7167 3 11 0 0 0 0 0 0;2594367933625 281474976710656 6 7167 1 11 0 0 0 0 0 0;-11989495698147 2251799813685248 6 7167 1 8 0 0 0 0 0 0;-853655332987 2251799813685248 6 7167 1 7 0 0 0 0 0 0;58065522802055 4503599627370496 6 7167 1 5 0 0 0 0 0 0;70258884353493 2251799813685248 6 7166 11 11 0 0 0 0 0 0;683831259105 2251799813685248 6 7166 3 12 0 0 0 0 0 0;-1105045889409 281474976710656 6 7166 3 11 0 0 0 0 0 0;2594367933625 281474976710656 6 7166 1 11 0 0 0 0 0 0;-11989495698147 2251799813685248 6 7166 1 8 0 0 0 0 0 0;-853655332987 2251799813685248 6 7166 1 7 0 0 0 0 0 0;58065522802055 4503599627370496 6 7166 1 5 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 90 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "30672985318077 2251799813685248 2501;299506066965 140737488355328 2502"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "299506066965 140737488355328 2502;30672985318077 2251799813685248 2501"

noncomputable def rows : ReplayTerms := patternRows% "299506066965 140737488355328 6 7167 3 8 0 0 0 0 0 0;30672985318077 2251799813685248 6 7167 3 7 0 0 0 0 0 0;299506066965 140737488355328 6 7166 3 8 0 0 0 0 0 0;30672985318077 2251799813685248 6 7166 3 7 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (90 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (90 : Fin 92) (ReplaySquareRows.Block106.matrixRow (90 : Fin 92)) 81129638414606681695789005144064 true 90 2 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows090Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock106

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 91 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "58364624690075 4503599627370496 2501"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "58364624690075 4503599627370496 2501"

noncomputable def rows : ReplayTerms := patternRows% "58364624690075 4503599627370496 6 7167 3 7 0 0 0 0 0 0;58364624690075 4503599627370496 6 7166 3 7 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block106.matrixQ orbit (91 : Fin 92)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block106.matrixQ orbit (91 : Fin 92) (ReplaySquareRows.Block106.matrixRow (91 : Fin 92)) 81129638414606681695789005144064 true 91 1 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource106UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001.source

noncomputable def rows : ReplayTerms := patternRows% "299506066965 140737488355328 6 7167 3 8 0 0 0 0 0 0;119710595326229 4503599627370496 6 7167 3 7 0 0 0 0 0 0;299506066965 140737488355328 6 7166 3 8 0 0 0 0 0 0;119710595326229 4503599627370496 6 7166 3 7 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows090Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource106UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource106UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource106UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0045
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0045.source

noncomputable def rows : ReplayTerms := patternRows% "70258884353493 2251799813685248 6 7167 11 11 0 0 0 0 0 0;683831259105 2251799813685248 6 7167 3 12 0 0 0 0 0 0;-1105045889409 281474976710656 6 7167 3 11 0 0 0 0 0 0;299506066965 140737488355328 6 7167 3 8 0 0 0 0 0 0;119710595326229 4503599627370496 6 7167 3 7 0 0 0 0 0 0;2594367933625 281474976710656 6 7167 1 11 0 0 0 0 0 0;-11989495698147 2251799813685248 6 7167 1 8 0 0 0 0 0 0;-853655332987 2251799813685248 6 7167 1 7 0 0 0 0 0 0;58065522802055 4503599627370496 6 7167 1 5 0 0 0 0 0 0;70258884353493 2251799813685248 6 7166 11 11 0 0 0 0 0 0;683831259105 2251799813685248 6 7166 3 12 0 0 0 0 0 0;-1105045889409 281474976710656 6 7166 3 11 0 0 0 0 0 0;299506066965 140737488355328 6 7166 3 8 0 0 0 0 0 0;119710595326229 4503599627370496 6 7166 3 7 0 0 0 0 0 0;2594367933625 281474976710656 6 7166 1 11 0 0 0 0 0 0;-11989495698147 2251799813685248 6 7166 1 8 0 0 0 0 0 0;-853655332987 2251799813685248 6 7166 1 7 0 0 0 0 0 0;58065522802055 4503599627370496 6 7166 1 5 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044.rows.length + EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0045.rows.length) EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0045.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0045.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0045.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0045.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.Block106UpperMerge03Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0010.source ++ EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0022.source

noncomputable def rows : ReplayTerms := patternRows% "-95070805214595 2251799813685248 6 7167 11 12 0 0 0 0 0 0;302366342821917 4503599627370496 6 7167 11 11 0 0 0 0 0 0;-6901620364449 1125899906842624 6 7167 9 11 0 0 0 0 0 0;6373670097361 1125899906842624 6 7167 9 9 0 0 0 0 0 0;2483825209131 2251799813685248 6 7167 3 12 0 0 0 0 0 0;22042585962579 2251799813685248 6 7167 3 11 0 0 0 0 0 0;-7420281729135 1125899906842624 6 7167 3 9 0 0 0 0 0 0;299506066965 140737488355328 6 7167 3 8 0 0 0 0 0 0;119710595326229 4503599627370496 6 7167 3 7 0 0 0 0 0 0;-54152899007827 2251799813685248 6 7167 1 12 0 0 0 0 0 0;7248716721695 281474976710656 6 7167 1 11 0 0 0 0 0 0;-7532461856167 2251799813685248 6 7167 1 9 0 0 0 0 0 0;-7580017286861 1125899906842624 6 7167 1 8 0 0 0 0 0 0;233770971523 70368744177664 6 7167 1 7 0 0 0 0 0 0;-19796339732335 2251799813685248 6 7167 1 6 0 0 0 0 0 0;104114999046413 4503599627370496 6 7167 1 5 0 0 0 0 0 0;-95070805214595 2251799813685248 6 7166 11 12 0 0 0 0 0 0;302366342821917 4503599627370496 6 7166 11 11 0 0 0 0 0 0;-6901620364449 1125899906842624 6 7166 9 11 0 0 0 0 0 0;6373670097361 1125899906842624 6 7166 9 9 0 0 0 0 0 0;2483825209131 2251799813685248 6 7166 3 12 0 0 0 0 0 0;22042585962579 2251799813685248 6 7166 3 11 0 0 0 0 0 0;-7420281729135 1125899906842624 6 7166 3 9 0 0 0 0 0 0;299506066965 140737488355328 6 7166 3 8 0 0 0 0 0 0;119710595326229 4503599627370496 6 7166 3 7 0 0 0 0 0 0;-54152899007827 2251799813685248 6 7166 1 12 0 0 0 0 0 0;7248716721695 281474976710656 6 7166 1 11 0 0 0 0 0 0;-7532461856167 2251799813685248 6 7166 1 9 0 0 0 0 0 0;-7580017286861 1125899906842624 6 7166 1 8 0 0 0 0 0 0;233770971523 70368744177664 6 7166 1 7 0 0 0 0 0 0;-19796339732335 2251799813685248 6 7166 1 6 0 0 0 0 0 0;104114999046413 4503599627370496 6 7166 1 5 0 0 0 0 0 0;338789398192277 2251799813685248 6 7103 12 12 0 0 0 0 0 0;-215471428377853 1125899906842624 6 7103 8 12 0 0 0 0 0 0;10234150843249 562949953421312 6 7103 8 11 0 0 0 0 0 0;66595425681045 1125899906842624 6 7103 8 8 0 0 0 0 0 0;-10479530684561 562949953421312 6 7103 7 12 0 0 0 0 0 0;1110829113305 35184372088832 6 7103 7 11 0 0 0 0 0 0;9829775341919 2251799813685248 6 7103 7 9 0 0 0 0 0 0;7519849231823 2251799813685248 6 7103 7 8 0 0 0 0 0 0;-29449381838843 2251799813685248 6 7103 5 12 0 0 0 0 0 0;6585266144365 2251799813685248 6 7103 5 8 0 0 0 0 0 0;4235738658179 2251799813685248 6 7103 5 7 0 0 0 0 0 0;49902427165295 1125899906842624 6 7103 4 12 0 0 0 0 0 0;-39396925210431 2251799813685248 6 7103 4 8 0 0 0 0 0 0;21547180117845 2251799813685248 6 7103 4 7 0 0 0 0 0 0;-17350165167449 2251799813685248 6 7103 4 5 0 0 0 0 0 0;58796586405915 1125899906842624 6 7103 2 12 0 0 0 0 0 0;-73289216634423 2251799813685248 6 7103 2 11 0 0 0 0 0 0;-4078777237207 1125899906842624 6 7103 2 9 0 0 0 0 0 0;-900319038817 70368744177664 6 7103 2 8 0 0 0 0 0 0;1957854384953 1125899906842624 6 7103 2 7 0 0 0 0 0 0;-14439129178419 2251799813685248 6 7103 2 5 0 0 0 0 0 0;-99700594897739 2251799813685248 6 7103 0 12 0 0 0 0 0 0;31117021870619 2251799813685248 6 7103 0 11 0 0 0 0 0 0;-8562497137699 562949953421312 6 7103 0 9 0 0 0 0 0 0;63202905732045 2251799813685248 6 7103 0 8 0 0 0 0 0 0;15492420133771 1125899906842624 6 7103 0 5 0 0 0 0 0 0;-13925150121235 1125899906842624 6 7101 11 12 0 0 0 0 0 0;338789398192277 2251799813685248 6 7101 11 11 0 0 0 0 0 0;-12849909251327 1125899906842624 6 7101 9 11 0 0 0 0 0 0;132471046163877 2251799813685248 6 7101 4 12 0 0 0 0 0 0;-2640355205223 281474976710656 6 7101 4 11 0 0 0 0 0 0;7844238864941 562949953421312 6 7101 4 9 0 0 0 0 0 0;81069824002935 1125899906842624 6 7101 3 12 0 0 0 0 0 0;-208409617307099 1125899906842624 6 7101 3 11 0 0 0 0 0 0;42342580188139 2251799813685248 6 7101 3 9 0 0 0 0 0 0;-71789843551071 2251799813685248 6 7101 3 8 0 0 0 0 0 0;-34492387804237 2251799813685248 6 7101 3 7 0 0 0 0 0 0;7519849231823 2251799813685248 6 7101 3 4 0 0 0 0 0 0;66595425681045 1125899906842624 6 7101 3 3 0 0 0 0 0 0;-902467955261 562949953421312 6 7101 2 12 0 0 0 0 0 0;-30948754922195 2251799813685248 6 7101 2 11 0 0 0 0 0 0;-4078777237207 1125899906842624 6 7101 2 9 0 0 0 0 0 0;-10749179248759 562949953421312 6 7101 2 8 0 0 0 0 0 0;-17350165167449 2251799813685248 6 7101 2 7 0 0 0 0 0 0;13474056675435 2251799813685248 6 7101 2 5 0 0 0 0 0 0;4235738658179 2251799813685248 6 7101 2 4 0 0 0 0 0 0;6585266144365 2251799813685248 6 7101 2 3 0 0 0 0 0 0;-4286473314195 140737488355328 6 7101 0 11 0 0 0 0 0 0;-8562497137699 562949953421312 6 7101 0 9 0 0 0 0 0 0;63202905732045 2251799813685248 6 7101 0 3 0 0 0 0 0 0;15492420133771 1125899906842624 6 7101 0 2 0 0 0 0 0 0;311911946166295 4503599627370496 6 6014 10 12 0 0 0 0 0 0;-104131278764635 2251799813685248 6 6014 8 10 0 0 0 0 0 0;266454506458167 1125899906842624 6 6014 8 8 0 0 0 0 0 0;112674592637335 2251799813685248 6 6014 5 12 0 0 0 0 0 0;-45506955442711 2251799813685248 6 6014 5 8 0 0 0 0 0 0;112503606214261 4503599627370496 6 6014 5 6 0 0 0 0 0 0;35393947691329 562949953421312 6 6014 3 10 0 0 0 0 0 0;-430755145074731 2251799813685248 6 6014 3 8 0 0 0 0 0 0;22741124933989 1125899906842624 6 6014 3 5 0 0 0 0 0 0;285832075051729 4503599627370496 6 6014 3 3 0 0 0 0 0 0;18220746134989 562949953421312 6 6014 1 12 0 0 0 0 0 0;-72332859080701 1125899906842624 6 6014 1 8 0 0 0 0 0 0;5515660796571 2251799813685248 6 6014 1 6 0 0 0 0 0 0;36400579135841 1125899906842624 6 6014 1 3 0 0 0 0 0 0;61671782454509 2251799813685248 6 6014 1 2 0 0 0 0 0 0;311911946166295 4503599627370496 6 2014 9 10 0 0 0 0 0 0;-104131278764635 2251799813685248 6 2014 8 9 0 0 0 0 0 0;266454506458167 1125899906842624 6 2014 8 8 0 0 0 0 0 0;112674592637335 2251799813685248 6 2014 6 10 0 0 0 0 0 0;-45506955442711 2251799813685248 6 2014 6 8 0 0 0 0 0 0;112503606214261 4503599627370496 6 2014 6 7 0 0 0 0 0 0;18220746134989 562949953421312 6 2014 2 10 0 0 0 0 0 0;-72332859080701 1125899906842624 6 2014 2 8 0 0 0 0 0 0;5515660796571 2251799813685248 6 2014 2 7 0 0 0 0 0 0;61671782454509 2251799813685248 6 2014 2 3 0 0 0 0 0 0;35393947691329 562949953421312 6 2014 1 9 0 0 0 0 0 0;-430755145074731 2251799813685248 6 2014 1 8 0 0 0 0 0 0;22741124933989 1125899906842624 6 2014 1 6 0 0 0 0 0 0;36400579135841 1125899906842624 6 2014 1 2 0 0 0 0 0 0;285832075051729 4503599627370496 6 2014 1 1 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0010.rows.length + EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0022.rows.length) EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0022.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0010.checked.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0022.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0022.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0022.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0022.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block106UpperMerge03Part0005
end
