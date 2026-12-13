module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block155Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block155

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "6709703543398 -4080684210467 -4111603557342 -276859189481 1322144985113 -924504508023 448862336384 -2359351332769 5496002074449 -416260364000"
noncomputable def matrixRow1 : List Int := integerRow% "-4080684210467 14183298419944 -2193572611698 -1634439069517 -8427817367254 9822587229610 -1546235242122 -5916048357709 -7276151184697 6985309705594"
noncomputable def matrixRow2 : List Int := integerRow% "-4111603557342 -2193572611698 8122751310428 2512839171070 -2510031307646 -192245338133 -928964369726 5199313043348 -5421596403582 -2058302502902"
noncomputable def matrixRow3 : List Int := integerRow% "-276859189481 -1634439069517 2512839171070 3370693358703 -2858003734666 -128432805792 -111786993603 2281866935686 -1876217187886 2987774189313"
noncomputable def matrixRow4 : List Int := integerRow% "1322144985113 -8427817367254 -2510031307646 -2858003734666 16752005018885 -12821324763091 2091495836162 3297669946235 9511823174081 -8405575661887"
noncomputable def matrixRow5 : List Int := integerRow% "-924504508023 9822587229610 -192245338133 -128432805792 -12821324763091 13170708079983 -1890652458695 -5404515171061 -7241317812265 5039530075215"
noncomputable def matrixRow6 : List Int := integerRow% "448862336384 -1546235242122 -928964369726 -111786993603 2091495836162 -1890652458695 17397003017112 -5809790231185 8191465245179 -8089339124230"
noncomputable def matrixRow7 : List Int := integerRow% "-2359351332769 -5916048357709 5199313043348 2281866935686 3297669946235 -5404515171061 -5809790231185 14723201574368 -2063389271421 -669375993829"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 837363811732820))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block155
end

section
namespace EN.Certificate.ReplaySquareRows.Block155

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "5496002074449 -7276151184697 -5421596403582 -1876217187886 9511823174081 -7241317812265 8191465245179 -2063389271421 16182957115643 -5548861992643"
noncomputable def matrixRow9 : List Int := integerRow% "-416260364000 6985309705594 -2058302502902 2987774189313 -8405575661887 5039530075215 -8089339124230 -669375993829 -5548861992643 19206689722966"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 837363811732820))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block155
end

section
namespace EN.Certificate.ReplaySquareRows.Block155

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (1674727623465641 ^ 10) (matrixRows.map (packRow 1674727623465641)) =
      packSparseMatrix block 1674727623465641 10 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 10 =>
    List.ofFn fun j : Fin 10 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 10 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 10 ∧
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

noncomputable def matrixQ (i j : Fin 10) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 10) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 10 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 10 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block155
end
