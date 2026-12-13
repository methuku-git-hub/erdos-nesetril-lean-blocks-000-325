module
public import EN.Certificate.ReplayPackedSquare

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block173

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := #[(0, 173210), (1, 505670), (2, -688858)]

noncomputable def vector0_1 : Array (Nat × Int) := #[(0, 682759), (1, -240856), (2, -410162)]

noncomputable def vector0_2 : Array (Nat × Int) := #[(0, 660190), (1, -1979909), (2, 1361218)]

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2]

noncomputable def codePart0_0 : List Int := [-1251224203922468214124706356194402, -745007856378619858143353984143667, 2472481858982410810798945206789375]

end EN.Certificate.ReplaySquareRows.Block173
end

section
namespace EN.Certificate.ReplaySquareRows.Block173

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := #[(0, 1)]

noncomputable def vector1_1 : Array (Nat × Int) := #[(1, 1)]

noncomputable def vector1_2 : Array (Nat × Int) := #[(2, 1)]

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2]

noncomputable def codePart1_0 : List Int := [(1) * (42618946997053 : Int)^0, (1) * (42618946997053 : Int)^1, (1) * (42618946997053 : Int)^2]

end EN.Certificate.ReplaySquareRows.Block173
end

section
namespace EN.Certificate.ReplaySquareRows.Block173

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 600, 27, 3⟩,
  ⟨1, 600, 27, 6⟩,
  ⟨1, 600, 27, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 21309473498526 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 42618946997053 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 42618946997053 3)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 3 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 42618946997053 3 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block173
end
