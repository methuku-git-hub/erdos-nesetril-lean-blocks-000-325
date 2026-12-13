module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block290Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block290

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "8165162965967 -51710165706 -7600930414905 -865876619038 390131506213 4426853867350 -6531542918997 1513555179609 2292588752171 3180741776327"
noncomputable def matrixRow1 : List Int := integerRow% "-51710165706 8533463914127 -8312392356423 785373216232 -12375830190 1953675338432 2583028702770 -3556145072920 -556014423699 708362788667"
noncomputable def matrixRow2 : List Int := integerRow% "-7600930414905 -8312392356423 16903143023730 -26228205633 -331141157053 -6483300038222 3788506531443 2317219184718 -1638002623514 -3969745450873"
noncomputable def matrixRow3 : List Int := integerRow% "-865876619038 785373216232 -26228205633 7604452054099 -6258377525446 -221237914248 2852580916125 -5365333943426 -2726381539487 4090930152168"
noncomputable def matrixRow4 : List Int := integerRow% "390131506213 -12375830190 -331141157053 -6258377525446 8035796193879 -2079531948719 523709084335 4552071045404 694442433101 -4013093370675"
noncomputable def matrixRow5 : List Int := integerRow% "4426853867350 1953675338432 -6483300038222 -221237914248 -2079531948719 6489378999307 -5777430632657 -1115985331775 2372677631253 876544754391"
noncomputable def matrixRow6 : List Int := integerRow% "-6531542918997 2583028702770 3788506531443 2852580916125 523709084335 -5777430632657 18109400970497 -4040153855145 -7990959715425 -6733170194734"
noncomputable def matrixRow7 : List Int := integerRow% "1513555179609 -3556145072920 2317219184718 -5365333943426 4552071045404 -1115985331775 -4040153855145 13732911794647 4777745643807 1992735117370"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 769332652006395))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block290
end

section
namespace EN.Certificate.ReplaySquareRows.Block290

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "2292588752171 -556014423699 -1638002623514 -2726381539487 694442433101 2372677631253 -7990959715425 4777745643807 7193030497386 4146840425986"
noncomputable def matrixRow9 : List Int := integerRow% "3180741776327 708362788667 -3969745450873 4090930152168 -4013093370675 876544754391 -6733170194734 1992735117370 4146840425986 18806332753552"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 769332652006395))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block290
end

section
namespace EN.Certificate.ReplaySquareRows.Block290

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (1538665304012791 ^ 10) (matrixRows.map (packRow 1538665304012791)) =
      packSparseMatrix block 1538665304012791 10 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block290
end
