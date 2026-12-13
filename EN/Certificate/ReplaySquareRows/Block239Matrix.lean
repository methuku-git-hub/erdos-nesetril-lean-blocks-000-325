module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block239Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block239

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "12956631083645 -9404013679972 1769495830902 4838586695139 2159078700898 -7306908318069 -3307725447021 4682856635881 -2914774819494 -552513880156"
noncomputable def matrixRow1 : List Int := integerRow% "-9404013679972 14359285400862 -12217402723122 -2244625552953 -9088351479468 11984623064421 -800775205319 -4916563297256 6555978528406 8208463943055"
noncomputable def matrixRow2 : List Int := integerRow% "1769495830902 -12217402723122 22940174209265 4182859873939 13735557400385 -18890093394346 10872309690915 -3079266627043 -6153176198322 -18400723038435"
noncomputable def matrixRow3 : List Int := integerRow% "4838586695139 -2244625552953 4182859873939 10507593562572 651990130802 -10944709806477 5777734247453 -5945939234190 998650791725 -5806081006511"
noncomputable def matrixRow4 : List Int := integerRow% "2159078700898 -9088351479468 13735557400385 651990130802 11223318545514 -12008364961628 6206406674004 1052566195007 -1288512845912 -11048095295884"
noncomputable def matrixRow5 : List Int := integerRow% "-7306908318069 11984623064421 -18890093394346 -10944709806477 -12008364961628 24575256208631 -12575240567832 5059549084846 287425623278 17768666723846"
noncomputable def matrixRow6 : List Int := integerRow% "-3307725447021 -800775205319 10872309690915 5777734247453 6206406674004 -12575240567832 26453454582946 -15360281560311 3340446342544 -14975335853415"
noncomputable def matrixRow7 : List Int := integerRow% "4682856635881 -4916563297256 -3079266627043 -5945939234190 1052566195007 5059549084846 -15360281560311 21519265709133 -5781818766093 9241430397247"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1365949738559762))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block239
end

section
namespace EN.Certificate.ReplaySquareRows.Block239

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "-2914774819494 6555978528406 -6153176198322 998650791725 -1288512845912 287425623278 3340446342544 -5781818766093 22096469373325 -2740866429586"
noncomputable def matrixRow9 : List Int := integerRow% "-552513880156 8208463943055 -18400723038435 -5806081006511 -11048095295884 17768666723846 -14975335853415 9241430397247 -2740866429586 20810339978753"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1365949738559762))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block239
end

section
namespace EN.Certificate.ReplaySquareRows.Block239

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (2731899477119525 ^ 10) (matrixRows.map (packRow 2731899477119525)) =
      packSparseMatrix block 2731899477119525 10 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block239
end
