module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block270Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block270

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "5978544908066 -968052912338 -4745488500103 -2234479341143 -426042087087 2270275561231 -1665802069731 -905129383765 7028219298264 -1443564001193"
noncomputable def matrixRow1 : List Int := integerRow% "-968052912338 4953665556722 -3220051446712 1517158860084 -3176681340900 -1226886385909 -2122889781927 4079611275416 -3540788787113 4927015266953"
noncomputable def matrixRow2 : List Int := integerRow% "-4745488500103 -3220051446712 8606841321812 922424045132 3432350794832 -1175952039897 3722959056183 -2884332713814 -4018204257342 -3249677708089"
noncomputable def matrixRow3 : List Int := integerRow% "-2234479341143 1517158860084 922424045132 9773480939984 -8590493456579 -2904200745997 -881620322513 10921144121959 -9155888166576 2573336496288"
noncomputable def matrixRow4 : List Int := integerRow% "-426042087087 -3176681340900 3432350794832 -8590493456579 13753018180295 -846981669462 3227105175356 -13339891535534 6785919242622 -4055406787992"
noncomputable def matrixRow5 : List Int := integerRow% "2270275561231 -1226886385909 -1175952039897 -2904200745997 -846981669462 5551716723684 -1006096936929 -3329030508920 3826040155287 -3352214175775"
noncomputable def matrixRow6 : List Int := integerRow% "-1665802069731 -2122889781927 3722959056183 -881620322513 3227105175356 -1006096936929 11741779828348 -3921338617465 4553187065093 -1149360464410"
noncomputable def matrixRow7 : List Int := integerRow% "-905129383765 4079611275416 -2884332713814 10921144121959 -13339891535534 -3329030508920 -3921338617465 33056758235533 -17346235797438 4893413107745"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 899386524140754))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block270
end

section
namespace EN.Certificate.ReplaySquareRows.Block270

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "7028219298264 -3540788787113 -4018204257342 -9155888166576 6785919242622 3826040155287 4553187065093 -17346235797438 27186589100365 3120095141393"
noncomputable def matrixRow9 : List Int := integerRow% "-1443564001193 4927015266953 -3249677708089 2573336496288 -4055406787992 -3352214175775 -1149360464410 4893413107745 3120095141393 20722624397791"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 899386524140754))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block270
end

section
namespace EN.Certificate.ReplaySquareRows.Block270

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (1798773048281509 ^ 10) (matrixRows.map (packRow 1798773048281509)) =
      packSparseMatrix block 1798773048281509 10 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block270
end
