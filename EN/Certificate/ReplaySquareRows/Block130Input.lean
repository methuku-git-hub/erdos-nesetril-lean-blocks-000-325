module
public import EN.Certificate.ReplayPackedSquare

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block130

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := #[(0, 451471), (1, -377778), (2, -41791)]

noncomputable def vector0_1 : Array (Nat × Int) := #[(0, -310883), (1, 935551), (2, -624382)]

noncomputable def vector0_2 : Array (Nat × Int) := #[(0, -1318298), (1, -213071), (2, 1576336)]

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2]

noncomputable def codePart0_0 : List Int := [-40502652908119376823861751265598, -605133340385940330154303917173684, 1527740180291317503697379292538857]

end EN.Certificate.ReplaySquareRows.Block130
end

section
namespace EN.Certificate.ReplaySquareRows.Block130

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := #[(0, 1)]

noncomputable def vector1_1 : Array (Nat × Int) := #[(1, 1)]

noncomputable def vector1_2 : Array (Nat × Int) := #[(2, 1)]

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
