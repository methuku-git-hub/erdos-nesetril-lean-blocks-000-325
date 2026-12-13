module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block220Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block220

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "50161102652273 78205127404245 54986094936148 -28876750587865 -55638720368130 -96989956905010 -2593170278170 2575745564664 9097876795552 -27246591479879"
noncomputable def matrixRow1 : List Int := integerRow% "78205127404245 232385402142310 139153039256127 -72108414919487 -154253835538873 -222955247764676 -17828236386251 11455710460325 2106173459192 -37390130129737"
noncomputable def matrixRow2 : List Int := integerRow% "54986094936148 139153039256127 92635536381036 -44775554485903 -92733984145223 -148146226447258 -11107868247715 8416490212789 7457997293092 -27952977054914"
noncomputable def matrixRow3 : List Int := integerRow% "-28876750587865 -72108414919487 -44775554485903 32411598789952 38064878441689 75923478643398 12471020859771 -7481773502733 -497023238357 22251173793002"
noncomputable def matrixRow4 : List Int := integerRow% "-55638720368130 -154253835538873 -92733984145223 38064878441689 120485396862129 144282342196626 -4830739963376 -3161352336830 -4653109785633 18249085198883"
noncomputable def matrixRow5 : List Int := integerRow% "-96989956905010 -222955247764676 -148146226447258 75923478643398 144282342196626 247048647094535 23999859468073 -12097570414480 -12848023274614 51596198579250"
noncomputable def matrixRow6 : List Int := integerRow% "-2593170278170 -17828236386251 -11107868247715 12471020859771 -4830739963376 23999859468073 28378762125656 -506238279345 751021617746 2216769305684"
noncomputable def matrixRow7 : List Int := integerRow% "2575745564664 11455710460325 8416490212789 -7481773502733 -3161352336830 -12097570414480 -506238279345 12660079178065 -8530054729264 -9811464331998"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 5583618993374983))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block220
end

section
namespace EN.Certificate.ReplaySquareRows.Block220

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "9097876795552 2106173459192 7457997293092 -497023238357 -4653109785633 -12848023274614 751021617746 -8530054729264 17734168800016 1391130593582"
noncomputable def matrixRow9 : List Int := integerRow% "-27246591479879 -37390130129737 -27952977054914 22251173793002 18249085198883 51596198579250 2216769305684 -9811464331998 1391130593582 28141043114913"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 5583618993374983))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block220
end

section
namespace EN.Certificate.ReplaySquareRows.Block220

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (11167237986749967 ^ 10) (matrixRows.map (packRow 11167237986749967)) =
      packSparseMatrix block 11167237986749967 10 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block220
end
