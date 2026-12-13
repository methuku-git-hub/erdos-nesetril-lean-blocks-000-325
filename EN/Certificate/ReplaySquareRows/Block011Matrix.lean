module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block011Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block011

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "57847644902799 -16312069135128 18900326653293 40336132783756 44477381456915 21685822012309 21044989494572 -161673941115562 77765206706955 -65689883099560"
noncomputable def matrixRow1 : List Int := integerRow% "-16312069135128 33287494762156 21080272452030 7975542894591 -4199555378195 45918282669584 -21029835397325 -1529184654826 -9015151070201 13024409250410"
noncomputable def matrixRow2 : List Int := integerRow% "18900326653293 21080272452030 42831163037453 32804783688921 28413289018926 64912567802284 -10388920837817 -106127200655726 51051739476061 -26529616613047"
noncomputable def matrixRow3 : List Int := integerRow% "40336132783756 7975542894591 32804783688921 68222874740031 41716286188371 66171352529140 3125864178754 -178348022480916 83498359390640 -74178801073506"
noncomputable def matrixRow4 : List Int := integerRow% "44477381456915 -4199555378195 28413289018926 41716286188371 56480301830291 49670824129549 8685754817364 -163900489549844 84642485973366 -67929747113164"
noncomputable def matrixRow5 : List Int := integerRow% "21685822012309 45918282669584 64912567802284 66171352529140 49670824129549 141224002369980 -40503021780025 -167784209965525 81104887716205 -51238727451200"
noncomputable def matrixRow6 : List Int := integerRow% "21044989494572 -21029835397325 -10388920837817 3125864178754 8685754817364 -40503021780025 37508612136892 -47281780771507 16079968162773 -24981528196444"
noncomputable def matrixRow7 : List Int := integerRow% "-161673941115562 -1529184654826 -106127200655726 -178348022480916 -163900489549844 -167784209965525 -47281780771507 611250737124673 -283692116976170 240171111264463"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 8362905876670368))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block011
end

section
namespace EN.Certificate.ReplaySquareRows.Block011

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "77765206706955 -9015151070201 51051739476061 83498359390640 84642485973366 81104887716205 16079968162773 -283692116976170 159753604147494 -110610482032811"
noncomputable def matrixRow9 : List Int := integerRow% "-65689883099560 13024409250410 -26529616613047 -74178801073506 -67929747113164 -51238727451200 -24981528196444 240171111264463 -110610482032811 117357921899501"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 8362905876670368))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block011
end

section
namespace EN.Certificate.ReplaySquareRows.Block011

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (16725811753340737 ^ 10) (matrixRows.map (packRow 16725811753340737)) =
      packSparseMatrix block 16725811753340737 10 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block011
end
