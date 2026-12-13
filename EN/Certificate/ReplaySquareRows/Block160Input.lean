module
public import EN.Certificate.ReplayPackedSquare

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block160

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := #[(0, 1597941), (1, -1598301)]

noncomputable def vector0_1 : Array (Nat × Int) := #[(0, 2546544), (1, -2540832)]

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1]

noncomputable def codePart0_0 : List Int := [-118903586209035997392, -189021990698045825712]

end EN.Certificate.ReplaySquareRows.Block160
end

section
namespace EN.Certificate.ReplaySquareRows.Block160

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := #[(0, 1)]

noncomputable def vector1_1 : Array (Nat × Int) := #[(1, 1)]

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1]

noncomputable def codePart1_0 : List Int := [(1) * (74393738231433 : Int)^0, (1) * (74393738231433 : Int)^1]

end EN.Certificate.ReplaySquareRows.Block160
end

section
namespace EN.Certificate.ReplaySquareRows.Block160

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 78, 19, 3⟩,
  ⟨1, 78, 19, 6⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 37196869115716 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 74393738231433 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 74393738231433 2)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 2 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 74393738231433 2 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block160
end
