module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block164Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block164

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "11014821261133 -13645584478135 -141098223934 -5237895526170 3261443692145 2165881207035 3262895701912 -4345316868932 5559805102958 9313602849589"
noncomputable def matrixRow1 : List Int := integerRow% "-13645584478135 42819137470572 -17718145312519 12567495051891 -3560508424461 -9814019763061 -8665103870538 2167106661911 -4346448660420 -29406884821256"
noncomputable def matrixRow2 : List Int := integerRow% "-141098223934 -17718145312519 17194605954804 -4229969593012 5404319370483 -873320458972 9415335165991 -1662711692494 -666788158285 6091284190541"
noncomputable def matrixRow3 : List Int := integerRow% "-5237895526170 12567495051891 -4229969593012 7482473792146 -2827568127066 -4394597529048 710431585190 -1101529525333 -4489121368128 -4778225043413"
noncomputable def matrixRow4 : List Int := integerRow% "3261443692145 -3560508424461 5404319370483 -2827568127066 12649247320536 -9401338019480 10166774117313 -5600408019491 6194685221006 -8362166357135"
noncomputable def matrixRow5 : List Int := integerRow% "2165881207035 -9814019763061 -873320458972 -4394597529048 -9401338019480 14788442505773 -11031889564573 6882661403632 -1852505575774 13785262635298"
noncomputable def matrixRow6 : List Int := integerRow% "3262895701912 -8665103870538 9415335165991 710431585190 10166774117313 -11031889564573 20030739360473 -13876758727066 6122145368609 -810494424241"
noncomputable def matrixRow7 : List Int := integerRow% "-4345316868932 2167106661911 -1662711692494 -1101529525333 -5600408019491 6882661403632 -13876758727066 25330337748833 -4877708800639 4867395342109"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1360323730062885))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block164
end

section
namespace EN.Certificate.ReplaySquareRows.Block164

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "5559805102958 -4346448660420 -666788158285 -4489121368128 6194685221006 -1852505575774 6122145368609 -4877708800639 22740322993976 -5647188037147"
noncomputable def matrixRow9 : List Int := integerRow% "9313602849589 -29406884821256 6091284190541 -4778225043413 -8362166357135 13785262635298 -810494424241 4867395342109 -5647188037147 46720732387335"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1360323730062885))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block164
end

section
namespace EN.Certificate.ReplaySquareRows.Block164

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (2720647460125771 ^ 10) (matrixRows.map (packRow 2720647460125771)) =
      packSparseMatrix block 2720647460125771 10 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block164
end
