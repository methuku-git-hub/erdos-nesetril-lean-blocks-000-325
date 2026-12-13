module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block214Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block214

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "8894198903214 -1723248350837 -7017276092081 -5302384031920 7677782288596 -1231930018974 1945617843055 -10963136517614 1026665605338 -87635208204"
noncomputable def matrixRow1 : List Int := integerRow% "-1723248350837 12765573529401 -10191900662943 5098100240909 -7317188912694 -5898726916175 -6235972784760 10070311063386 1133743401382 6825992394430"
noncomputable def matrixRow2 : List Int := integerRow% "-7017276092081 -10191900662943 17883756618822 447932784914 -727364669825 7042557527460 4185894069449 1825776163498 -2132261447880 -6620829764746"
noncomputable def matrixRow3 : List Int := integerRow% "-5302384031920 5098100240909 447932784914 7493932748652 -7994853893630 -2163353192356 -3903772006344 4238168390770 -1398186203670 2910413663980"
noncomputable def matrixRow4 : List Int := integerRow% "7677782288596 -7317188912694 -727364669825 -7994853893630 19047882808256 -4586926519965 5101960612024 -9216368004401 -3756134198602 -6644539199553"
noncomputable def matrixRow5 : List Int := integerRow% "-1231930018974 -5898726916175 7042557527460 -2163353192356 -4586926519965 10490861355320 2348542536812 -3440795046756 2339879396183 -2158321223257"
noncomputable def matrixRow6 : List Int := integerRow% "1945617843055 -6235972784760 4185894069449 -3903772006344 5101960612024 2348542536812 10704867847985 -3387479714304 310453960181 -3098764300143"
noncomputable def matrixRow7 : List Int := integerRow% "-10963136517614 10070311063386 1825776163498 4238168390770 -9216368004401 -3440795046756 -3387479714304 43066467766548 7222366994957 5221647452523"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1053454330626256))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block214
end

section
namespace EN.Certificate.ReplaySquareRows.Block214

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "1026665605338 1133743401382 -2132261447880 -1398186203670 -3756134198602 2339879396183 310453960181 7222366994957 10819771404639 8070323317933"
noncomputable def matrixRow9 : List Int := integerRow% "-87635208204 6825992394430 -6620829764746 2910413663980 -6644539199553 -2158321223257 -3098764300143 5221647452523 8070323317933 12670118565471"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1053454330626256))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block214
end

section
namespace EN.Certificate.ReplaySquareRows.Block214

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (2106908661252513 ^ 10) (matrixRows.map (packRow 2106908661252513)) =
      packSparseMatrix block 2106908661252513 10 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block214
end
