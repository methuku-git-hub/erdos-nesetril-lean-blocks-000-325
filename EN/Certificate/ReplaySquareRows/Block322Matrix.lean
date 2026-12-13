module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block322Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block322

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "30486911284520 -15428500244357 -10141283687498 12162387507933 -24074213905031 -1803082369481 -1560040035833 -13233715217430 8492323431414 -2462081799649 -22516981640020 12466182309902 2511891080226"
noncomputable def matrixRow1 : List Int := integerRow% "-15428500244357 30402803763827 25084126996 -5843915120534 7146784470428 -1844576359579 -3250311892543 6144083113150 -8042392400630 8848374687228 6666441872895 -13525334985425 -10978406428013"
noncomputable def matrixRow2 : List Int := integerRow% "-10141283687498 25084126996 15055896933539 -1677541596127 18369723578488 -7067930553621 6794382788413 9158404787923 -2159835975312 -7593739006421 12361481267124 -6282439635413 -4611531557486"
noncomputable def matrixRow3 : List Int := integerRow% "12162387507933 -5843915120534 -1677541596127 30753677859019 -33717279787902 2476337574224 1377476516980 -13129102967883 9704630692404 6406186503367 -29870761273431 9392994403871 -3364606156193"
noncomputable def matrixRow4 : List Int := integerRow% "-24074213905031 7146784470428 18369723578488 -33717279787902 57465019542974 -11124520880316 6384628656759 24317349140176 -13062406182612 -16476606630002 43741701804089 -18714501021143 -2299843469175"
noncomputable def matrixRow5 : List Int := integerRow% "-1803082369481 -1844576359579 -7067930553621 2476337574224 -11124520880316 20423961500218 -9987915171309 -5436737477330 -3380949370580 5453099503654 -232749470206 -1506779129873 -251430767081"
noncomputable def matrixRow6 : List Int := integerRow% "-1560040035833 -3250311892543 6794382788413 1377476516980 6384628656759 -9987915171309 12507957014064 8178452691381 3108809620367 -7176683604411 3063296641093 4354859037159 -3333462025116"
noncomputable def matrixRow7 : List Int := integerRow% "-13233715217430 6144083113150 9158404787923 -13129102967883 24317349140176 -5436737477330 8178452691381 21783468593337 -9585355752918 -12342007278517 26692178698401 -5581213921355 -8690967609931"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 3098678083869767))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block322
end

section
namespace EN.Certificate.ReplaySquareRows.Block322

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "8492323431414 -8042392400630 -2159835975312 9704630692404 -13062406182612 -3380949370580 3108809620367 -9585355752918 10693436933661 4729712160337 -14624024820887 9430629230960 4860837989488"
noncomputable def matrixRow9 : List Int := integerRow% "-2462081799649 8848374687228 -7593739006421 6406186503367 -16476606630002 5453099503654 -7176683604411 -12342007278517 4729712160337 26706560534734 -17904089134775 5689935201760 3746891374819"
noncomputable def matrixRow10 : List Int := integerRow% "-22516981640020 6666441872895 12361481267124 -29870761273431 43741701804089 -232749470206 3063296641093 26692178698401 -14624024820887 -17904089134775 74673287590793 -10650122109997 -8789871005201"
noncomputable def matrixRow11 : List Int := integerRow% "12466182309902 -13525334985425 -6282439635413 9392994403871 -18714501021143 -1506779129873 4354859037159 -5581213921355 9430629230960 5689935201760 -10650122109997 21298345574913 5492145971636"
noncomputable def matrixRow12 : List Int := integerRow% "2511891080226 -10978406428013 -4611531557486 -3364606156193 -2299843469175 -251430767081 -3333462025116 -8690967609931 4860837989488 3746891374819 -8789871005201 5492145971636 17948062692364"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11, matrixRow12]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 3098678083869767))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block322
end

section
namespace EN.Certificate.ReplaySquareRows.Block322

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (6197356167739535 ^ 13) (matrixRows.map (packRow 6197356167739535)) =
      packSparseMatrix block 6197356167739535 13 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 13 =>
    List.ofFn fun j : Fin 13 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 13 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 13 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl | rfl
      · exact matrixPartOK0
      · exact matrixPartOK8
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 13) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 13) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 13 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 13 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block322
end
