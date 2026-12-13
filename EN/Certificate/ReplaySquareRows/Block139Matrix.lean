module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block139Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block139

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "22947839403849 -16710064050341 -20853057529546 -12090218664223 24052713697057 -10872853871664 -3227920228524 -376570058783 11588449211619 7947620577872"
noncomputable def matrixRow1 : List Int := integerRow% "-16710064050341 17959240832198 11936382182529 11564385782138 -20524227368811 8061690292874 -1994864909172 344712407379 -7728447728428 -3816514162035"
noncomputable def matrixRow2 : List Int := integerRow% "-20853057529546 11936382182529 24405874112758 9392934542722 -22788739290562 12364222584539 4382650441416 -1721314269534 -14711961315543 -9808414517278"
noncomputable def matrixRow3 : List Int := integerRow% "-12090218664223 11564385782138 9392934542722 11442765857324 -14728144760506 3085264076834 -3670092050844 307073726124 -8802326674158 -3290601948905"
noncomputable def matrixRow4 : List Int := integerRow% "24052713697057 -20524227368811 -22788739290562 -14728144760506 31002120013887 -14391166651131 2273709118634 1576913071017 15186519493067 7676183645428"
noncomputable def matrixRow5 : List Int := integerRow% "-10872853871664 8061690292874 12364222584539 3085264076834 -14391166651131 11335522909442 1536530809584 -1868377641192 -5542058177130 -3999907466505"
noncomputable def matrixRow6 : List Int := integerRow% "-3227920228524 -1994864909172 4382650441416 -3670092050844 2273709118634 1536530809584 16825289696828 -3448239525474 1822326006546 -2488857443238"
noncomputable def matrixRow7 : List Int := integerRow% "-376570058783 344712407379 -1721314269534 307073726124 1576913071017 -1868377641192 -3448239525474 11396278828432 1706425132560 1840726019347"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1307898173408917))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block139
end

section
namespace EN.Certificate.ReplaySquareRows.Block139

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "11588449211619 -7728447728428 -14711961315543 -8802326674158 15186519493067 -5542058177130 1822326006546 1706425132560 25205360842945 9612997602345"
noncomputable def matrixRow9 : List Int := integerRow% "7947620577872 -3816514162035 -9808414517278 -3290601948905 7676183645428 -3999907466505 -2488857443238 1840726019347 9612997602345 7851675811202"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1307898173408917))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block139
end

section
namespace EN.Certificate.ReplaySquareRows.Block139

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (2615796346817835 ^ 10) (matrixRows.map (packRow 2615796346817835)) =
      packSparseMatrix block 2615796346817835 10 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block139
end
