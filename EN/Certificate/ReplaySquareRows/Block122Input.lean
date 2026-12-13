module
public import EN.Certificate.ReplayPackedSquare

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block122

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := #[(0, 706948), (1, -1776995), (2, 1048878)]

noncomputable def vector0_1 : Array (Nat × Int) := #[(0, 907566), (1, -1727911), (2, 844430)]

noncomputable def vector0_2 : Array (Nat × Int) := #[(0, 41229), (1, 1522963), (2, -1525826)]

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2]

noncomputable def codePart0_0 : List Int := [5373548525115239582015100961300955, 4326132859172410367442032317815409, -7817019760050802176252814924115854]

end EN.Certificate.ReplaySquareRows.Block122
end

section
namespace EN.Certificate.ReplaySquareRows.Block122

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := #[(0, 1)]

noncomputable def vector1_1 : Array (Nat × Int) := #[(1, 1)]

noncomputable def vector1_2 : Array (Nat × Int) := #[(2, 1)]

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2]

noncomputable def codePart1_0 : List Int := [(1) * (71576111257357 : Int)^0, (1) * (71576111257357 : Int)^1, (1) * (71576111257357 : Int)^2]

end EN.Certificate.ReplaySquareRows.Block122
end

section
namespace EN.Certificate.ReplaySquareRows.Block122

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 777, 29, 3⟩,
  ⟨1, 777, 29, 8⟩,
  ⟨1, 777, 29, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 35788055628678 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 71576111257357 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 71576111257357 3)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 3 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 71576111257357 3 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block122
end
