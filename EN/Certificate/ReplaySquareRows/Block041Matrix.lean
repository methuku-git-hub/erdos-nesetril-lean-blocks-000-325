module

meta import ENReplay.SparseVectorLiteral
public import EN.Certificate.ReplayPackedSquare
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
section
namespace EN.Certificate.ReplaySquareRows.Block041

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 4745313300;1 -1111115109195;2 1106369795895;3 21822527504384;4 34847686918144;5 93927512211456;6 -109996058607616"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 -1678702033008;1 1819115853555;2 -140413820547;3 99078385958912;4 -41620984561664;5 -65935197077504;6 23393948663808"

noncomputable def vector0_2 : Array (Nat × Int) := sparseVector% "0 -1291484467728;1 2530011239028;2 -1238526771300;3 38249233907712;4 -12582308020224;5 -93770947231744;6 15264112443392"

noncomputable def vector0_3 : Array (Nat × Int) := sparseVector% "0 -1502793268977;1 2923634977263;2 -1420841708286;3 -59060766375936;4 77150765973504;5 -27447525376000;6 -61843435421696"

noncomputable def vector0_4 : Array (Nat × Int) := sparseVector% "0 1604675145528;1 2593123905918;2 -4197799051446;3 90838558310400;4 -1604908482560;5 -18920807333888;6 33626775355392"

noncomputable def vector0_5 : Array (Nat × Int) := sparseVector% "0 -2751902088936;1 2151619956486;2 600282132450;3 111058928795648;4 72537903988736;5 117037993033728;6 -43244884852736"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2, vector0_3, vector0_4, vector0_5]

noncomputable def codePart0_0 : List Int := [-18003348853820690244356927441981899074683869027635326375718415776683695152565074126267938973133939258030342927918009757703338137564557576081786475104753489352556041916381020681372893589251606552, 3828950093251309833272480801891740802035216773506587650221223575842911351646535887632071649397215643571067589543937177682528550983125952831071217972615282119269211127547126610697504568197781656, 2498318073765093146261515663728509106192673475397163152657562873016620955242501541856358636816664313864905274525519199273701047516950899961220593013836502070358562613979769367560434137408741024, -10122080339144395426363648240547328021099830299880239009225550046045714184983819430460626631377016086418376179333052717340353519335000917441415473177433092443457353449225093394895979585416164312, 5503784182956766204633167053233853140213712077873725981026275186722141302317684664622874548022768412462094532389045495272654256404745982770017279168337049545946951983246321448291198475025028464, -7078005866777541990467368784753195702547459281960296185070724053723218577070122539576840944343382257763357776817426426598842350666431249092459197797318267750230040866892232379216298634508699728]

end EN.Certificate.ReplaySquareRows.Block041
end

section
namespace EN.Certificate.ReplaySquareRows.Block041

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "0 -47453133;1 47453133"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "0 -47453133;2 47453133"

noncomputable def vector1_2 : Array (Nat × Int) := sparseVector% "3 67108864"

noncomputable def vector1_3 : Array (Nat × Int) := sparseVector% "4 67108864"

noncomputable def vector1_4 : Array (Nat × Int) := sparseVector% "5 67108864"

noncomputable def vector1_5 : Array (Nat × Int) := sparseVector% "6 67108864"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2, vector1_3, vector1_4, vector1_5]

noncomputable def codePart1_0 : List Int := [35096266567841640556546967688225599064, 25957146538691109144301380246331855245302296514580290617815795782640, (67108864) * (739598512238204389087375278009 : Int)^3, (67108864) * (739598512238204389087375278009 : Int)^4, (67108864) * (739598512238204389087375278009 : Int)^5, (67108864) * (739598512238204389087375278009 : Int)^6]

end EN.Certificate.ReplaySquareRows.Block041
end

section
namespace EN.Certificate.ReplaySquareRows.Block041

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨3, #[
  ⟨1, 52, 15, 2⟩,
  ⟨1, 52, 15, 4⟩,
  ⟨1, 52, 15, 5⟩,
  ⟨2, 936, 31, 5⟩,
  ⟨2, 936, 31, 7⟩,
  ⟨2, 936, 31, 8⟩,
  ⟨2, 936, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 369799256119102194543687639004 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 739598512238204389087375278009 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 739598512238204389087375278009 7)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 7 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 739598512238204389087375278009 7 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block041
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block041

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "2492772428378592146926715121 -1250420090313621836115988299 -1242352338064970310810726822 -286718623901739521868300288 -231849768099898689218150400 -78955903663617559712759808 206396839005058497956020224"
noncomputable def matrixRow1 : List Int := integerRow% "-1250420090313621836115988299 1268786166740781291142021755 -18366076427159455026033456 554598836598129004879282176 231206388177644789270839296 -339038852255743659472846848 16737168472914058593435648"
noncomputable def matrixRow2 : List Int := integerRow% "-1242352338064970310810726822 -18366076427159455026033456 1260718414492129765836760278 -267880212696389483010981888 643379922253899947311104 417994755919361219185606656 -223134007477972556549455872"
noncomputable def matrixRow3 : List Int := integerRow% "-286718623901739521868300288 554598836598129004879282176 -267880212696389483010981888 38305536710061998490194542592 -490928032310464072778776576 4830763078184925902271414272 2405681165319692275924598784"
noncomputable def matrixRow4 : List Int := integerRow% "-231849768099898689218150400 231206388177644789270839296 643379922253899947311104 -490928032310464072778776576 16797426129728668996435181568 13599758558662373758220632064 -12960974768856317514978689024"
noncomputable def matrixRow5 : List Int := integerRow% "-78955903663617559712759808 -339038852255743659472846848 417994755919361219185606656 4830763078184925902271414272 13599758558662373758220632064 39247953799987024033914814464 -17305562042938964219453767680"
noncomputable def matrixRow6 : List Int := integerRow% "206396839005058497956020224 16737168472914058593435648 -223134007477972556549455872 2405681165319692275924598784 -12960974768856317514978689024 -17305562042938964219453767680 22180773542036130885122654208"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 7 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
  have h : matrixPart0.all (fun row => decide (row.length = 7) &&
      row.all (fun d => decide (d.natAbs ≤ 369799256119102194543687639004))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block041
end

section
namespace EN.Certificate.ReplaySquareRows.Block041

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (739598512238204389087375278009 ^ 7) (matrixRows.map (packRow 739598512238204389087375278009)) =
      packSparseMatrix block 739598512238204389087375278009 7 20282409603651670423947251286016 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 7 =>
    List.ofFn fun j : Fin 7 => replaySquareNumerator block 20282409603651670423947251286016 i.val j.val) := by
  refine packedSparseMatrix_sound block 7 20282409603651670423947251286016 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 7 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl
      · exact matrixPartOK0
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 7) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 20282409603651670423947251286016

theorem matrixQ_eq (i j : Fin 7) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 7 => replaySquareNumerator block 20282409603651670423947251286016 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 7 20282409603651670423947251286016 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block041
end
end
