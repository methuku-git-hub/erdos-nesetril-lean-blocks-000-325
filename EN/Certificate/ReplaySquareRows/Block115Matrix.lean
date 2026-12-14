module

meta import ENReplay.SparseVectorLiteral
public import EN.Certificate.ReplayPackedSquare
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
section
namespace EN.Certificate.ReplaySquareRows.Block115

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 3970640903775;1 -2812547192910;2 -416353788942;3 -741739921923"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 3091002177354;1 3618681016314;2 -2337541331580;3 -4372141862088"

noncomputable def vector0_2 : Array (Nat × Int) := sparseVector% "0 -1724494306353;1 -737136968022;2 1464498590646;3 997132683729"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2]

noncomputable def codePart0_0 : List Int := [-20522318194558003954481966683243531036364200391904816486689487735792809769946317526876515644754480, -120967584234776805856960558014564536724094634857346359097090014628360819504934076293602799805596000, 27588476247344849152039509047913364757559612883626850070231291957521859527855466557203728502687120]

end EN.Certificate.ReplaySquareRows.Block115
end

section
namespace EN.Certificate.ReplaySquareRows.Block115

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "0 -47453133;1 47453133"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "0 -47453133;2 47453133"

noncomputable def vector1_2 : Array (Nat × Int) := sparseVector% "0 -47453133;3 47453133"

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
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block115

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "3742114311523088868804119046 -1236651124610802468480527160 -1249344105299383455662358240 -1256119081612902944661233646"
noncomputable def matrixRow1 : List Int := integerRow% "-1236651124610802468480527160 1259488694007570790575096012 -8367337811872915134917112 -14470231584895406959651740"
noncomputable def matrixRow2 : List Int := integerRow% "-1249344105299383455662358240 -8367337811872915134917112 1245722255164184158101561912 11989187947072212695713440"
noncomputable def matrixRow3 : List Int := integerRow% "-1256119081612902944661233646 -14470231584895406959651740 11989187947072212695713440 1258600125250726138925171946"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 4 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
  have h : matrixPart0.all (fun row => decide (row.length = 4) &&
      row.all (fun d => decide (d.natAbs ≤ 15122662454161638735377807880))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block115
end

section
namespace EN.Certificate.ReplaySquareRows.Block115

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (30245324908323277470755615761 ^ 4) (matrixRows.map (packRow 30245324908323277470755615761)) =
      packSparseMatrix block 30245324908323277470755615761 4 20282409603651670423947251286016 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 4 =>
    List.ofFn fun j : Fin 4 => replaySquareNumerator block 20282409603651670423947251286016 i.val j.val) := by
  refine packedSparseMatrix_sound block 4 20282409603651670423947251286016 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 4 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl
      · exact matrixPartOK0
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 4) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 20282409603651670423947251286016

theorem matrixQ_eq (i j : Fin 4) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 4 => replaySquareNumerator block 20282409603651670423947251286016 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 4 20282409603651670423947251286016 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block115
end
end
