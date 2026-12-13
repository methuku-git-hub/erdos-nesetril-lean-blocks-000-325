module
public import EN.Certificate.ReplayPackedSquare

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block307

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := #[(0, 10817)]

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0]

noncomputable def codePart0_0 : List Int := [(10817) * (1099745642755 : Int)^0]

end EN.Certificate.ReplaySquareRows.Block307
end

section
namespace EN.Certificate.ReplaySquareRows.Block307

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := #[(0, 1)]

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0]

noncomputable def codePart1_0 : List Int := [(1) * (1099745642755 : Int)^0]

end EN.Certificate.ReplaySquareRows.Block307
end

section
namespace EN.Certificate.ReplaySquareRows.Block307

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨5, #[
  ⟨1, 8237, 40, 13⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 549872821377 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 1099745642755 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 1099745642755 1)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 1 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 1099745642755 1 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block307
end
