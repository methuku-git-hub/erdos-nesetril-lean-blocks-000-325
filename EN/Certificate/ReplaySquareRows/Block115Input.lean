module
public import EN.Certificate.ReplayPackedSquare

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block115

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := #[(0, 3970640903775), (1, -2812547192910), (2, -416353788942), (3, -741739921923)]

noncomputable def vector0_1 : Array (Nat × Int) := #[(0, 3091002177354), (1, 3618681016314), (2, -2337541331580), (3, -4372141862088)]

noncomputable def vector0_2 : Array (Nat × Int) := #[(0, -1724494306353), (1, -737136968022), (2, 1464498590646), (3, 997132683729)]

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2]

noncomputable def codePart0_0 : List Int := [-20522318194558003954481966683243531036364200391904816486689487735792809769946317526876515644754480, -120967584234776805856960558014564536724094634857346359097090014628360819504934076293602799805596000, 27588476247344849152039509047913364757559612883626850070231291957521859527855466557203728502687120]

end EN.Certificate.ReplaySquareRows.Block115
end

section
namespace EN.Certificate.ReplaySquareRows.Block115

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := #[(0, -47453133), (1, 47453133)]

noncomputable def vector1_1 : Array (Nat × Int) := #[(0, -47453133), (2, 47453133)]

noncomputable def vector1_2 : Array (Nat × Int) := #[(0, -47453133), (3, 47453133)]

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2]

noncomputable def codePart1_0 : List Int := [1435235425502877292815669845156176080, 43409161764270132288360818779039245325158590493605023597695372960, 1312924201558313860564389142272577509503198403890137461623512954618406548513226428130505398640]

end EN.Certificate.ReplaySquareRows.Block115
end

section
namespace EN.Certificate.ReplaySquareRows.Block115

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 840, 31, 3⟩,
  ⟨1, 840, 31, 6⟩,
  ⟨1, 840, 31, 8⟩,
  ⟨1, 840, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 15122662454161638735377807880 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 30245324908323277470755615761 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 30245324908323277470755615761 4)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 4 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 30245324908323277470755615761 4 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block115
end
