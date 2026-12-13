module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block261Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block261

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "7772518986188 -11596778242060 3929329408862 -3883737737587 486254371125 9559546495921 5550813743472 -6698108160343 1560069811877 -2986327521527"
noncomputable def matrixRow1 : List Int := integerRow% "-11596778242060 26608348813116 -13667745435148 4296806035570 1150014396330 -20071857136830 -875144220251 10677511856817 -3791089040589 9270876437146"
noncomputable def matrixRow2 : List Int := integerRow% "3929329408862 -13667745435148 9975650629758 -75246147980 -1813863376407 9888327287413 -4738262057657 -3442227134428 2015958624939 -5951939129544"
noncomputable def matrixRow3 : List Int := integerRow% "-3883737737587 4296806035570 -75246147980 13536666186801 -12420055242453 -3648067496695 -9621171380038 8067706715072 1580459449802 -4277853637953"
noncomputable def matrixRow4 : List Int := integerRow% "486254371125 1150014396330 -1813863376407 -12420055242453 19142396097325 -5551768721527 7391019340445 -9318891505895 -3560287451167 1885653146598"
noncomputable def matrixRow5 : List Int := integerRow% "9559546495921 -20071857136830 9888327287413 -3648067496695 -5551768721527 20701853674954 1093152977561 -5617804869137 4750821154899 -3280426978617"
noncomputable def matrixRow6 : List Int := integerRow% "5550813743472 -875144220251 -4738262057657 -9621171380038 7391019340445 1093152977561 31360735018972 -2645281373165 -8545395080210 7997548952380"
noncomputable def matrixRow7 : List Int := integerRow% "-6698108160343 10677511856817 -3442227134428 8067706715072 -9318891505895 -5617804869137 -2645281373165 18876245499057 -7986489914648 3462238515448"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1282151409483647))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block261
end

section
namespace EN.Certificate.ReplaySquareRows.Block261

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "1560069811877 -3791089040589 2015958624939 1580459449802 -3560287451167 4750821154899 -8545395080210 -7986489914648 13707615626340 -4633762709054"
noncomputable def matrixRow9 : List Int := integerRow% "-2986327521527 9270876437146 -5951939129544 -4277853637953 1885653146598 -3280426978617 7997548952380 3462238515448 -4633762709054 17445104930718"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1282151409483647))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block261
end

section
namespace EN.Certificate.ReplaySquareRows.Block261

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (2564302818967295 ^ 10) (matrixRows.map (packRow 2564302818967295)) =
      packSparseMatrix block 2564302818967295 10 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block261
end
