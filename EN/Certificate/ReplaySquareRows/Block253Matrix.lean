module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block253Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block253

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "76934087463460 199612746383706 94271125996556 -103061039471513 -160139753058450 -109239317496101 -1530874034286 17797520138608 -18322503103189 -11623212982981"
noncomputable def matrixRow1 : List Int := integerRow% "199612746383706 676616715273693 308799035270302 -319477451981363 -507718854195383 -366488070830570 -34766143395255 88275361194357 -52226398854201 -28336849870150"
noncomputable def matrixRow2 : List Int := integerRow% "94271125996556 308799035270302 145239927535338 -142045827571632 -241528192344419 -167898556540098 -11398874244588 41589984625305 -26577689737459 -15039279860273"
noncomputable def matrixRow3 : List Int := integerRow% "-103061039471513 -319477451981363 -142045827571632 180201591387362 224444936518757 166012925170782 23121829040599 -30324885045319 20189121940540 6058690906104"
noncomputable def matrixRow4 : List Int := integerRow% "-160139753058450 -507718854195383 -241528192344419 224444936518757 412852077426869 277845909898181 9054356354504 -68829039185400 45885190182915 29974829958884"
noncomputable def matrixRow5 : List Int := integerRow% "-109239317496101 -366488070830570 -167898556540098 166012925170782 277845909898181 204908786447373 16940445463739 -49460201327582 31231687417428 18692488951138"
noncomputable def matrixRow6 : List Int := integerRow% "-1530874034286 -34766143395255 -11398874244588 23121829040599 9054356354504 16940445463739 16928929030494 -8654663732230 2949659046100 -6491387432646"
noncomputable def matrixRow7 : List Int := integerRow% "17797520138608 88275361194357 41589984625305 -30324885045319 -68829039185400 -49460201327582 -8654663732230 22308359208162 -12387579409447 -5947992636860"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 11275595125925188))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block253
end

section
namespace EN.Certificate.ReplaySquareRows.Block253

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "-18322503103189 -52226398854201 -26577689737459 20189121940540 45885190182915 31231687417428 2949659046100 -12387579409447 17846951627659 9889876577589"
noncomputable def matrixRow9 : List Int := integerRow% "-11623212982981 -28336849870150 -15039279860273 6058690906104 29974829958884 18692488951138 -6491387432646 -5947992636860 9889876577589 23126453931580"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 11275595125925188))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block253
end

section
namespace EN.Certificate.ReplaySquareRows.Block253

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (22551190251850377 ^ 10) (matrixRows.map (packRow 22551190251850377)) =
      packSparseMatrix block 22551190251850377 10 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 10 =>
    List.ofFn fun j : Fin 10 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 10 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 10 ∧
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

noncomputable def matrixQ (i j : Fin 10) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 10) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 10 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 10 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block253
end
