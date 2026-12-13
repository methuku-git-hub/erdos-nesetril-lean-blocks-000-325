module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block281Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block281

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "16042760802443 1231136557080 -17342552427074 8936605359003 -4099726852026 6390852938571 -193160181835 13463969348833 -16941477621125 -6724143200710"
noncomputable def matrixRow1 : List Int := integerRow% "1231136557080 6476871217316 -7642240774540 4876374520213 -6358730539498 5273177902733 2988035113037 4649769083139 -5032351977579 1122079544797"
noncomputable def matrixRow2 : List Int := integerRow% "-17342552427074 -7642240774540 26697846408556 -14464385670990 11084523481817 -12322676196384 -3098990933829 -18791877634509 23002084988184 5776456990359"
noncomputable def matrixRow3 : List Int := integerRow% "8936605359003 4876374520213 -14464385670990 19531999620876 -17237431423945 8173402897175 541137622282 14428299310666 -17057321234680 54853809041"
noncomputable def matrixRow4 : List Int := integerRow% "-4099726852026 -6358730539498 11084523481817 -17237431423945 21733191802558 -11734065609191 -291400999649 -14706583833933 12401565361266 -4520444795280"
noncomputable def matrixRow5 : List Int := integerRow% "6390852938571 5273177902733 -12322676196384 8173402897175 -11734065609191 11950513094897 965096433962 12009352902653 -10587034467950 543272767175"
noncomputable def matrixRow6 : List Int := integerRow% "-193160181835 2988035113037 -3098990933829 541137622282 -291400999649 965096433962 7659396219039 -3782639511511 -4817262102544 1274011237798"
noncomputable def matrixRow7 : List Int := integerRow% "13463969348833 4649769083139 -18791877634509 14428299310666 -14706583833933 12009352902653 -3782639511511 28915717961940 -13366642567290 -2991199562061"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1234562866831598))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block281
end

section
namespace EN.Certificate.ReplaySquareRows.Block281

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "-16941477621125 -5032351977579 23002084988184 -17057321234680 12401565361266 -10587034467950 -4817262102544 -13366642567290 31772947959274 1817862368162"
noncomputable def matrixRow9 : List Int := integerRow% "-6724143200710 1122079544797 5776456990359 54853809041 -4520444795280 543272767175 1274011237798 -2991199562061 1817862368162 13370602195681"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1234562866831598))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block281
end

section
namespace EN.Certificate.ReplaySquareRows.Block281

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (2469125733663197 ^ 10) (matrixRows.map (packRow 2469125733663197)) =
      packSparseMatrix block 2469125733663197 10 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block281
end
