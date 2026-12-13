module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block102Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block102

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "21782592814817 2821692789776 -18056911072615 -18041770254505 19163607761287 -3255527266018 -16955420422885 -7246169784636 -3204191958964 -6603182168056 -10942476208103 -205850310299"
noncomputable def matrixRow1 : List Int := integerRow% "2821692789776 89910019988354 -29048241462163 -66393168021386 57666183612653 -76513301704230 -51223742583691 -16092828625459 -9657103476723 -15856164994004 -1519877132442 6134594783103"
noncomputable def matrixRow2 : List Int := integerRow% "-18056911072615 -29048241462163 54134034962472 33304098188607 -51880510756816 23718993784676 34978813808199 5515034533706 12206258633364 20688878839290 15405581422892 -10198500192784"
noncomputable def matrixRow3 : List Int := integerRow% "-18041770254505 -66393168021386 33304098188607 92400469025107 -64244462054503 73553578580878 57526156447324 29066473884326 -1208047029188 13723278036936 -5275740705213 -5347270421128"
noncomputable def matrixRow4 : List Int := integerRow% "19163607761287 57666183612653 -51880510756816 -64244462054503 74646678160329 -53870379088696 -45318611058692 -15629098933581 -5525630311805 -24950426150357 -17812869100928 11303759594077"
noncomputable def matrixRow5 : List Int := integerRow% "-3255527266018 -76513301704230 23718993784676 73553578580878 -53870379088696 78144860368678 45779221002507 13756508265121 2451928885985 15291420374104 -5015602987895 -6452585188369"
noncomputable def matrixRow6 : List Int := integerRow% "-16955420422885 -51223742583691 34978813808199 57526156447324 -45318611058692 45779221002507 52158628635751 20379882104380 8667242072405 9222997785844 -2647325040909 -1985111206302"
noncomputable def matrixRow7 : List Int := integerRow% "-7246169784636 -16092828625459 5515034533706 29066473884326 -15629098933581 13756508265121 20379882104380 37756808120077 -2859143285395 -2647329307247 -4187255251530 -34757556558"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 12 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 12) &&
      row.all (fun d => decide (d.natAbs ≤ 4848411427220831))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block102
end

section
namespace EN.Certificate.ReplaySquareRows.Block102

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "-3204191958964 -9657103476723 12206258633364 -1208047029188 -5525630311805 2451928885985 8667242072405 -2859143285395 26712588703999 9431108981234 8926034132673 -6847409824610"
noncomputable def matrixRow9 : List Int := integerRow% "-6603182168056 -15856164994004 20688878839290 13723278036936 -24950426150357 15291420374104 9222997785844 -2647329307247 9431108981234 22895451743304 9743444119715 -4353431813456"
noncomputable def matrixRow10 : List Int := integerRow% "-10942476208103 -1519877132442 15405581422892 -5275740705213 -17812869100928 -5015602987895 -2647325040909 -4187255251530 8926034132673 9743444119715 28764505059724 -8405779243700"
noncomputable def matrixRow11 : List Int := integerRow% "-205850310299 6134594783103 -10198500192784 -5347270421128 11303759594077 -6452585188369 -1985111206302 -34757556558 -6847409824610 -4353431813456 -8405779243700 9273524755645"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 12 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 12) &&
      row.all (fun d => decide (d.natAbs ≤ 4848411427220831))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block102
end

section
namespace EN.Certificate.ReplaySquareRows.Block102

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (9696822854441663 ^ 12) (matrixRows.map (packRow 9696822854441663)) =
      packSparseMatrix block 9696822854441663 12 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 12 =>
    List.ofFn fun j : Fin 12 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 12 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 12 ∧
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

noncomputable def matrixQ (i j : Fin 12) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 12) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 12 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 12 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block102
end
