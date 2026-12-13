module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block104Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block104

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "39560892742490 -6312764658366 -30104609417132 -4407834580725 -30051644868576 -16324910104994 -19264197916597 3293360627385 12167424778588 -20205942617719 16505716220987 14198659963153"
noncomputable def matrixRow1 : List Int := integerRow% "-6312764658366 21269964151518 -1195318601451 12649733083600 -16014286653154 -1570575187441 -7882176133284 5938025604992 11662086550587 -94461924022 9538382720769 -11135493120770"
noncomputable def matrixRow2 : List Int := integerRow% "-30104609417132 -1195318601451 32873799155752 5677093411048 31344864440861 14746632910247 16208205930006 -2762118826217 -13429677625368 11676566832166 -16426982286357 -15173253162555"
noncomputable def matrixRow3 : List Int := integerRow% "-4407834580725 12649733083600 5677093411048 27890647409791 -23491102351543 -4791841659334 -6027122941741 42857846 14566908688871 -7290796894741 3624333125040 -7843113174470"
noncomputable def matrixRow4 : List Int := integerRow% "-30051644868576 -16014286653154 31344864440861 -23491102351543 63042233795649 23421744753191 26977183718073 -3800798275523 -32339905538236 20896430356103 -23976433051243 -9346086947488"
noncomputable def matrixRow5 : List Int := integerRow% "-16324910104994 -1570575187441 14746632910247 -4791841659334 23421744753191 19984522975758 19759006666476 -1585000535419 -13692042716658 2800930039986 -11871079602814 -15483106296357"
noncomputable def matrixRow6 : List Int := integerRow% "-19264197916597 -7882176133284 16208205930006 -6027122941741 26977183718073 19759006666476 27762890006975 -7856229099350 -13355680595604 8156639257257 -21690493346947 -9089078054306"
noncomputable def matrixRow7 : List Int := integerRow% "3293360627385 5938025604992 -2762118826217 42857846 -3800798275523 -1585000535419 -7856229099350 6347594328572 725279495571 -3458910189319 9405667188828 -4198608413884"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 12 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 12) &&
      row.all (fun d => decide (d.natAbs ≤ 3012894154221567))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block104
end

section
namespace EN.Certificate.ReplaySquareRows.Block104

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "12167424778588 11662086550587 -13429677625368 14566908688871 -32339905538236 -13692042716658 -13355680595604 725279495571 42010830057803 -9952084978692 -397419712177 2692302495531"
noncomputable def matrixRow9 : List Int := integerRow% "-20205942617719 -94461924022 11676566832166 -7290796894741 20896430356103 2800930039986 8156639257257 -3458910189319 -9952084978692 27470043151761 -10162522254408 3416594675328"
noncomputable def matrixRow10 : List Int := integerRow% "16505716220987 9538382720769 -16426982286357 3624333125040 -23976433051243 -11871079602814 -21690493346947 9405667188828 -397419712177 -10162522254408 31232854392243 3202330899344"
noncomputable def matrixRow11 : List Int := integerRow% "14198659963153 -11135493120770 -15173253162555 -7843113174470 -9346086947488 -15483106296357 -9089078054306 -4198608413884 2692302495531 3416594675328 3202330899344 26179780111719"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 12 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 12) &&
      row.all (fun d => decide (d.natAbs ≤ 3012894154221567))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block104
end

section
namespace EN.Certificate.ReplaySquareRows.Block104

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (6025788308443135 ^ 12) (matrixRows.map (packRow 6025788308443135)) =
      packSparseMatrix block 6025788308443135 12 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block104
end
