module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block182Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block182

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "3290619719080 -4178499016095 1255557765640 -2760000213572 230685554090 4161805623462 880146060023 1437005393287 -1267078928649 2876603075480"
noncomputable def matrixRow1 : List Int := integerRow% "-4178499016095 17488421737229 -12203814741300 6173532943442 -5408878179772 -9955092883898 363384051421 1805368041374 5390657060849 -9991227836043"
noncomputable def matrixRow2 : List Int := integerRow% "1255557765640 -12203814741300 11147415785025 -3162814832139 5018496584416 5409482829337 -1244620419729 -3069643770904 -3986203732917 6638782317841"
noncomputable def matrixRow3 : List Int := integerRow% "-2760000213572 6173532943442 -3162814832139 9051619639133 -6385748861289 -5821201912929 268697245310 1144988724685 -220331787417 -9756631197701"
noncomputable def matrixRow4 : List Int := integerRow% "230685554090 -5408878179772 5018496584416 -6385748861289 10930881699501 -206552336396 482637983442 1256249604903 1922804645684 7291033009088"
noncomputable def matrixRow5 : List Int := integerRow% "4161805623462 -9955092883898 5409482829337 -5821201912929 -206552336396 11969778177916 -1959992212300 -5399278147194 -5199222097631 9171602080397"
noncomputable def matrixRow6 : List Int := integerRow% "880146060023 363384051421 -1244620419729 268697245310 482637983442 -1959992212300 5218867586196 5526999073149 2388465493852 -2831453303047"
noncomputable def matrixRow7 : List Int := integerRow% "1437005393287 1805368041374 -3069643770904 1144988724685 1256249604903 -5399278147194 5526999073149 19341654867417 3636694201398 -11502667259818"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 816341125623182))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block182
end

section
namespace EN.Certificate.ReplaySquareRows.Block182

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "-1267078928649 5390657060849 -3986203732917 -220331787417 1922804645684 -5199222097631 2388465493852 3636694201398 11457320990082 -2878295435540"
noncomputable def matrixRow9 : List Int := integerRow% "2876603075480 -9991227836043 6638782317841 -9756631197701 7291033009088 9171602080397 -2831453303047 -11502667259818 -2878295435540 20562653605295"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 816341125623182))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block182
end

section
namespace EN.Certificate.ReplaySquareRows.Block182

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (1632682251246365 ^ 10) (matrixRows.map (packRow 1632682251246365)) =
      packSparseMatrix block 1632682251246365 10 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block182
end
