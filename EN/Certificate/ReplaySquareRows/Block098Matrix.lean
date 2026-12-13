module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block098Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block098

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "20273614677150 -4988566119865 -5263412420321 3597933562103 -12475692655206 4435399150421 -12244447453875 426003478468 10764852880722 -7363513747821 -931862562757 -6541283684199"
noncomputable def matrixRow1 : List Int := integerRow% "-4988566119865 12393137265313 -4412324732419 22225297120747 -12048184489610 5638854505092 -16684220977806 6071126003667 21724001475540 -17200690917688 3732564793002 -399869398918"
noncomputable def matrixRow2 : List Int := integerRow% "-5263412420321 -4412324732419 30488927743398 -52056018453010 33414860767320 -25332872870629 45425105975006 -1422023712738 -76519322066974 47319773763939 -3177452524366 -4709938839041"
noncomputable def matrixRow3 : List Int := integerRow% "3597933562103 22225297120747 -52056018453010 112971894774995 -77101061915008 50686870315999 -103195459741989 11012747177813 150257472441644 -97933593989661 11199692499462 10016919532580"
noncomputable def matrixRow4 : List Int := integerRow% "-12475692655206 -12048184489610 33414860767320 -77101061915008 86804087547919 -36840741100579 100430204072354 -1491851275709 -103180106382999 66337928473843 -18265517707239 -16347222738759"
noncomputable def matrixRow5 : List Int := integerRow% "4435399150421 5638854505092 -25332872870629 50686870315999 -36840741100579 32700074320111 -54120109291703 9192453186217 74010045634767 -45816066450754 4175535854385 4822486370286"
noncomputable def matrixRow6 : List Int := integerRow% "-12244447453875 -16684220977806 45425105975006 -103195459741989 100430204072354 -54120109291703 127187749139915 -9271327311252 -137302021260720 90485546999848 -19660463604884 -18102907710014"
noncomputable def matrixRow7 : List Int := integerRow% "426003478468 6071126003667 -1422023712738 11012747177813 -1491851275709 9192453186217 -9271327311252 17153155138606 13193224856497 -14446452998973 2867622280289 -9858645593797"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 12 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 12) &&
      row.all (fun d => decide (d.natAbs ≤ 6427851345578429))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block098
end

section
namespace EN.Certificate.ReplaySquareRows.Block098

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "10764852880722 21724001475540 -76519322066974 150257472441644 -103180106382999 74010045634767 -137302021260720 13193224856497 235010669915449 -140468007213187 13771474372042 9523580085575"
noncomputable def matrixRow9 : List Int := integerRow% "-7363513747821 -17200690917688 47319773763939 -97933593989661 66337928473843 -45816066450754 90485546999848 -14446452998973 -140468007213187 103953566556603 -4465756914894 -11045646320574"
noncomputable def matrixRow10 : List Int := integerRow% "-931862562757 3732564793002 -3177452524366 11199692499462 -18265517707239 4175535854385 -19660463604884 2867622280289 13771474372042 -4465756914894 17519285331936 -4896529487812"
noncomputable def matrixRow11 : List Int := integerRow% "-6541283684199 -399869398918 -4709938839041 10016919532580 -16347222738759 4822486370286 -18102907710014 -9858645593797 9523580085575 -11045646320574 -4896529487812 25061447014466"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 12 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 12) &&
      row.all (fun d => decide (d.natAbs ≤ 6427851345578429))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block098
end

section
namespace EN.Certificate.ReplaySquareRows.Block098

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (12855702691156859 ^ 12) (matrixRows.map (packRow 12855702691156859)) =
      packSparseMatrix block 12855702691156859 12 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 12 =>
    List.ofFn fun j : Fin 12 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 12 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 12 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl | rfl
      · exact matrixPartOK0
      · exact matrixPartOK8
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 12) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 12) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 12 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 12 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block098
end
