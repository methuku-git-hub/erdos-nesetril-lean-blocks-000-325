module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block012Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block012

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "221617672320050 183309665976039 488979940869430 -131212301808042 214826006509398 857513364735633 -306453721314529 -753560023039665 -193286410945685 -116056960797238"
noncomputable def matrixRow1 : List Int := integerRow% "183309665976039 169045884880809 417455295701553 -119558777126263 191038930742883 738751904148074 -271179323874515 -647741108504245 -171177931756953 -96258823168038"
noncomputable def matrixRow2 : List Int := integerRow% "488979940869430 417455295701553 1124789014507815 -290090228197055 496281163154805 1968227187019852 -696009430561573 -1722015775338661 -453966758675177 -257474327500970"
noncomputable def matrixRow3 : List Int := integerRow% "-131212301808042 -119558777126263 -290090228197055 89272797281946 -136206386318622 -517408720498434 192994891713423 454766823692978 118715166339142 67434135848668"
noncomputable def matrixRow4 : List Int := integerRow% "214826006509398 191038930742883 496281163154805 -136206386318622 231064540137237 872498172252246 -319957917043044 -764354423387962 -206502305350729 -108005289843850"
noncomputable def matrixRow5 : List Int := integerRow% "857513364735633 738751904148074 1968227187019852 -517408720498434 872498172252246 3460541376864972 -1220047154672661 -3025101701677806 -798198263262039 -456362035039945"
noncomputable def matrixRow6 : List Int := integerRow% "-306453721314529 -271179323874515 -696009430561573 192994891713423 -319957917043044 -1220047154672661 458619438196027 1068046986796698 279298546791369 149102586559281"
noncomputable def matrixRow7 : List Int := integerRow% "-753560023039665 -647741108504245 -1722015775338661 454766823692978 -764354423387962 -3025101701677806 1068046986796698 2651622073433959 700995599162001 402344501928397"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 56333366219983341))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block012
end

section
namespace EN.Certificate.ReplaySquareRows.Block012

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "-193286410945685 -171177931756953 -453966758675177 118715166339142 -206502305350729 -798198263262039 279298546791369 700995599162001 200178154898164 107866712163010"
noncomputable def matrixRow9 : List Int := integerRow% "-116056960797238 -96258823168038 -257474327500970 67434135848668 -108005289843850 -456362035039945 149102586559281 402344501928397 107866712163010 74960516765956"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 56333366219983341))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block012
end

section
namespace EN.Certificate.ReplaySquareRows.Block012

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (112666732439966683 ^ 10) (matrixRows.map (packRow 112666732439966683)) =
      packSparseMatrix block 112666732439966683 10 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block012
end
