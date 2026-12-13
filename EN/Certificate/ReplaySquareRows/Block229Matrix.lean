module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block229Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block229

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "7843067028666 -5660237631640 -2117667729645 -4292339840548 3229948271843 4113191994073 1869260127734 -10838370214436 -1870899213336 -95400770989"
noncomputable def matrixRow1 : List Int := integerRow% "-5660237631640 8795559075001 -2123233723491 4922175105353 -6402672332653 -3052475779289 -3114647190027 9721757002913 661391174996 581168231695"
noncomputable def matrixRow2 : List Int := integerRow% "-2117667729645 -2123233723491 4850419885424 -224750482607 2739542640195 -1308405796058 1121286382807 2040783548720 1251065431552 -438262525245"
noncomputable def matrixRow3 : List Int := integerRow% "-4292339840548 4922175105353 -224750482607 11475835092820 -9500730374895 -5528599275403 -462853722945 15377541058292 -7019036266198 -2013746548205"
noncomputable def matrixRow4 : List Int := integerRow% "3229948271843 -6402672332653 2739542640195 -9500730374895 15176271380513 -183717959335 673384250273 -16513595565192 5123686559826 -1857845429837"
noncomputable def matrixRow5 : List Int := integerRow% "4113191994073 -3052475779289 -1308405796058 -5528599275403 -183717959335 8465019659854 223340424022 -7546627950061 2851717466209 2883753939492"
noncomputable def matrixRow6 : List Int := integerRow% "1869260127734 -3114647190027 1121286382807 -462853722945 673384250273 223340424022 8595003835748 3794995210306 1310715999823 551681868810"
noncomputable def matrixRow7 : List Int := integerRow% "-10838370214436 9721757002913 2040783548720 15377541058292 -16513595565192 -7546627950061 3794995210306 42957950078388 -6047495395455 2500598580205"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 809406871328160))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block229
end

section
namespace EN.Certificate.ReplaySquareRows.Block229

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "-1870899213336 661391174996 1251065431552 -7019036266198 5123686559826 2851717466209 1310715999823 -6047495395455 11396568866615 1312458669677"
noncomputable def matrixRow9 : List Int := integerRow% "-95400770989 581168231695 -438262525245 -2013746548205 -1857845429837 2883753939492 551681868810 2500598580205 1312458669677 12837297328859"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 809406871328160))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block229
end

section
namespace EN.Certificate.ReplaySquareRows.Block229

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (1618813742656321 ^ 10) (matrixRows.map (packRow 1618813742656321)) =
      packSparseMatrix block 1618813742656321 10 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block229
end
