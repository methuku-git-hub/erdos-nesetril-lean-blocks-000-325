module
public import EN.Certificate.ReplayPackedSquare

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block145

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := #[(0, -1311377), (1, -2001820), (2, 3272925)]

noncomputable def vector0_1 : Array (Nat × Int) := #[(0, 1893662), (1, -1331376), (2, -563588)]

noncomputable def vector0_2 : Array (Nat × Int) := #[(0, -1008018), (1, 1784243), (2, -769115)]

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2]

noncomputable def codePart0_0 : List Int := [67986865181046340458370630211667728, -11707137002423317235046895382948502, -15976448532648880248581648457826090]

end EN.Certificate.ReplaySquareRows.Block145
end

section
namespace EN.Certificate.ReplaySquareRows.Block145

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := #[(0, 1)]

noncomputable def vector1_1 : Array (Nat × Int) := #[(1, 1)]

noncomputable def vector1_2 : Array (Nat × Int) := #[(2, 1)]

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2]

noncomputable def codePart1_0 : List Int := [(1) * (144126712843601 : Int)^0, (1) * (144126712843601 : Int)^1, (1) * (144126712843601 : Int)^2]

end EN.Certificate.ReplaySquareRows.Block145
end

section
namespace EN.Certificate.ReplaySquareRows.Block145

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 332, 23, 3⟩,
  ⟨1, 332, 23, 6⟩,
  ⟨1, 332, 23, 8⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 72063356421800 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 144126712843601 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 144126712843601 3)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 3 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 144126712843601 3 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block145
end
