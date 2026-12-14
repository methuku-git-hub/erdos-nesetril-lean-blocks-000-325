module

meta import ENReplay.SparseVectorLiteral
public import EN.Certificate.ReplayPackedSquare
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
section
namespace EN.Certificate.ReplaySquareRows.Block130

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 451471;1 -377778;2 -41791"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 -310883;1 935551;2 -624382"

noncomputable def vector0_2 : Array (Nat × Int) := sparseVector% "0 -1318298;1 -213071;2 1576336"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2]

noncomputable def codePart0_0 : List Int := [-40502652908119376823861751265598, -605133340385940330154303917173684, 1527740180291317503697379292538857]

end EN.Certificate.ReplaySquareRows.Block130
end

section
namespace EN.Certificate.ReplaySquareRows.Block130

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "0 1"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "1 1"

noncomputable def vector1_2 : Array (Nat × Int) := sparseVector% "2 1"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2]

noncomputable def codePart1_0 : List Int := [(1) * (31131521992291 : Int)^0, (1) * (31131521992291 : Int)^1, (1) * (31131521992291 : Int)^2]

end EN.Certificate.ReplaySquareRows.Block130
end

section
namespace EN.Certificate.ReplaySquareRows.Block130

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 586, 27, 3⟩,
  ⟨1, 586, 27, 6⟩,
  ⟨1, 586, 27, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 15565760996145 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 31131521992291 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 31131521992291 3)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 3 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 31131521992291 3 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block130
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block130

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "2588139734222 -180511639813 -1902838271383"
noncomputable def matrixRow1 : List Int := integerRow% "-180511639813 1613126955814 -904224971940"
noncomputable def matrixRow2 : List Int := integerRow% "-1902838271383 -904224971940 3426190368389"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 3 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 3) &&
      row.all (fun d => decide (d.natAbs ≤ 15565760996145))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block130
end

section
namespace EN.Certificate.ReplaySquareRows.Block130

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (31131521992291 ^ 3) (matrixRows.map (packRow 31131521992291)) =
      packSparseMatrix block 31131521992291 3 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 3 =>
    List.ofFn fun j : Fin 3 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 3 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 3 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl
      · exact matrixPartOK0
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 3) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 3) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 3 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 3 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block130
end
end
