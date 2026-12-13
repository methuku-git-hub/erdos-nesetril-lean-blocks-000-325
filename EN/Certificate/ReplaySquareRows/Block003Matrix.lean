module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block003Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block003

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "224114678928837 474401785178415 -40485177029408 209512378646885 788394089675440 -184870259010652 -681855896587274 -136507723176809 -136827143860805"
noncomputable def matrixRow1 : List Int := integerRow% "474401785178415 1073856830547928 -67875968828264 469211153382848 1760643134689231 -414565374561012 -1512740679260128 -308673102530804 -299513979148379"
noncomputable def matrixRow2 : List Int := integerRow% "-40485177029408 -67875968828264 19201982912677 -41172796383031 -128328707131640 32471312565176 109861988805105 22906192410869 24703848082120"
noncomputable def matrixRow3 : List Int := integerRow% "209512378646885 469211153382848 -41172796383031 223470439158862 781815708566686 -191489085663185 -669698732644493 -140515644983057 -135387727853041"
noncomputable def matrixRow4 : List Int := integerRow% "788394089675440 1760643134689231 -128328707131640 781815708566686 2916756633696386 -686266097489411 -2495881915933791 -511159199244374 -498890460052849"
noncomputable def matrixRow5 : List Int := integerRow% "-184870259010652 -414565374561012 32471312565176 -191489085663185 -686266097489411 170653408203322 585459649751157 121450822306434 119440240987872"
noncomputable def matrixRow6 : List Int := integerRow% "-681855896587274 -1512740679260128 109861988805105 -669698732644493 -2495881915933791 585459649751157 2151573023720585 438076136150179 426629666520159"
noncomputable def matrixRow7 : List Int := integerRow% "-136507723176809 -308673102530804 22906192410869 -140515644983057 -511159199244374 121450822306434 438076136150179 93947941264256 87494335377811"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 9 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 9) &&
      row.all (fun d => decide (d.natAbs ≤ 38696935582899921))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block003
end

section
namespace EN.Certificate.ReplaySquareRows.Block003

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "-136827143860805 -299513979148379 24703848082120 -135387727853041 -498890460052849 119440240987872 426629666520159 87494335377811 88505886375864"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 9 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 9) &&
      row.all (fun d => decide (d.natAbs ≤ 38696935582899921))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block003
end

section
namespace EN.Certificate.ReplaySquareRows.Block003

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (77393871165799843 ^ 9) (matrixRows.map (packRow 77393871165799843)) =
      packSparseMatrix block 77393871165799843 9 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 9 =>
    List.ofFn fun j : Fin 9 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 9 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 9 ∧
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

noncomputable def matrixQ (i j : Fin 9) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 9) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 9 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 9 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block003
end
