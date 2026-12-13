module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block041Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block041

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "2492772428378592146926715121 -1250420090313621836115988299 -1242352338064970310810726822 -286718623901739521868300288 -231849768099898689218150400 -78955903663617559712759808 206396839005058497956020224"
noncomputable def matrixRow1 : List Int := integerRow% "-1250420090313621836115988299 1268786166740781291142021755 -18366076427159455026033456 554598836598129004879282176 231206388177644789270839296 -339038852255743659472846848 16737168472914058593435648"
noncomputable def matrixRow2 : List Int := integerRow% "-1242352338064970310810726822 -18366076427159455026033456 1260718414492129765836760278 -267880212696389483010981888 643379922253899947311104 417994755919361219185606656 -223134007477972556549455872"
noncomputable def matrixRow3 : List Int := integerRow% "-286718623901739521868300288 554598836598129004879282176 -267880212696389483010981888 38305536710061998490194542592 -490928032310464072778776576 4830763078184925902271414272 2405681165319692275924598784"
noncomputable def matrixRow4 : List Int := integerRow% "-231849768099898689218150400 231206388177644789270839296 643379922253899947311104 -490928032310464072778776576 16797426129728668996435181568 13599758558662373758220632064 -12960974768856317514978689024"
noncomputable def matrixRow5 : List Int := integerRow% "-78955903663617559712759808 -339038852255743659472846848 417994755919361219185606656 4830763078184925902271414272 13599758558662373758220632064 39247953799987024033914814464 -17305562042938964219453767680"
noncomputable def matrixRow6 : List Int := integerRow% "206396839005058497956020224 16737168472914058593435648 -223134007477972556549455872 2405681165319692275924598784 -12960974768856317514978689024 -17305562042938964219453767680 22180773542036130885122654208"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 7 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
  have h : matrixPart0.all (fun row => decide (row.length = 7) &&
      row.all (fun d => decide (d.natAbs ≤ 369799256119102194543687639004))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block041
end

section
namespace EN.Certificate.ReplaySquareRows.Block041

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (739598512238204389087375278009 ^ 7) (matrixRows.map (packRow 739598512238204389087375278009)) =
      packSparseMatrix block 739598512238204389087375278009 7 20282409603651670423947251286016 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 7 =>
    List.ofFn fun j : Fin 7 => replaySquareNumerator block 20282409603651670423947251286016 i.val j.val) := by
  refine packedSparseMatrix_sound block 7 20282409603651670423947251286016 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 7 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl
      · exact matrixPartOK0
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 7) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 20282409603651670423947251286016

theorem matrixQ_eq (i j : Fin 7) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 7 => replaySquareNumerator block 20282409603651670423947251286016 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 7 20282409603651670423947251286016 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block041
end
