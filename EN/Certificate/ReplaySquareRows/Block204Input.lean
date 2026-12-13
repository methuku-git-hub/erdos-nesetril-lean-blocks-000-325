module
public import EN.Certificate.ReplayPackedSquare

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block204

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := #[(0, -1634702), (1, -362923), (2, 1975455)]

noncomputable def vector0_1 : Array (Nat × Int) := #[(0, -1404720), (1, -528534), (2, 1905163)]

noncomputable def vector0_2 : Array (Nat × Int) := #[(0, 243749), (1, -2128575), (2, 1908534)]

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2]

noncomputable def codePart0_0 : List Int := [20146686522022272735901839755720768, 19429813250291949741842975653336465, 19464192408645553343183613890918774]

end EN.Certificate.ReplaySquareRows.Block204
end

section
namespace EN.Certificate.ReplaySquareRows.Block204

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := #[(0, 1)]

noncomputable def vector1_1 : Array (Nat × Int) := #[(1, 1)]

noncomputable def vector1_2 : Array (Nat × Int) := #[(2, 1)]

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2]

noncomputable def codePart1_0 : List Int := [(1) * (100987644820235 : Int)^0, (1) * (100987644820235 : Int)^1, (1) * (100987644820235 : Int)^2]

end EN.Certificate.ReplaySquareRows.Block204
end

section
namespace EN.Certificate.ReplaySquareRows.Block204

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 360, 23, 3⟩,
  ⟨1, 360, 23, 6⟩,
  ⟨1, 360, 23, 8⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 50493822410117 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 100987644820235 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 100987644820235 3)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 3 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 100987644820235 3 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block204
end
