module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block191Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block191

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "5593493272708 -4248980751936 -1067673289492 -4203864809120 6837479661973 -372857760828 -1136256917743 2743827254160 -4575297063025 2278907081925"
noncomputable def matrixRow1 : List Int := integerRow% "-4248980751936 24082638915217 -18453724102205 5208551982015 -13011355669614 -6089956624606 1160976421320 5848301507412 3292195608417 312132493690"
noncomputable def matrixRow2 : List Int := integerRow% "-1067673289492 -18453724102205 19557523403348 -552086182688 5650586835381 6041336793326 62548797216 -8280662904655 1375547890887 -3045643874925"
noncomputable def matrixRow3 : List Int := integerRow% "-4203864809120 5208551982015 -552086182688 9094840432742 -3245349779379 -7877729727577 -140102320608 226183423591 -1153838287591 -9415458724693"
noncomputable def matrixRow4 : List Int := integerRow% "6837479661973 -13011355669614 5650586835381 -3245349779379 16915592283288 -5017700618269 -3514967235629 132682917164 -8472797149011 -2438848831960"
noncomputable def matrixRow5 : List Int := integerRow% "-372857760828 -6089956624606 6041336793326 -7877729727577 -5017700618269 16354063083879 1554863663911 -4696775140357 7419722538288 11301816668614"
noncomputable def matrixRow6 : List Int := integerRow% "-1136256917743 1160976421320 62548797216 -140102320608 -3514967235629 1554863663911 18199980664091 2357657753350 4866585197241 1691814347778"
noncomputable def matrixRow7 : List Int := integerRow% "2743827254160 5848301507412 -8280662904655 226183423591 132682917164 -4696775140357 2357657753350 15842867069359 -9014271018899 -5737314061383"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1122200120142398))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block191
end

section
namespace EN.Certificate.ReplaySquareRows.Block191

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "-4575297063025 3292195608417 1375547890887 -1153838287591 -8472797149011 7419722538288 4866585197241 -9014271018899 19822406233094 2957657153910"
noncomputable def matrixRow9 : List Int := integerRow% "2278907081925 312132493690 -3045643874925 -9415458724693 -2438848831960 11301816668614 1691814347778 -5737314061383 2957657153910 22746962614028"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1122200120142398))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block191
end

section
namespace EN.Certificate.ReplaySquareRows.Block191

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (2244400240284797 ^ 10) (matrixRows.map (packRow 2244400240284797)) =
      packSparseMatrix block 2244400240284797 10 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block191
end
