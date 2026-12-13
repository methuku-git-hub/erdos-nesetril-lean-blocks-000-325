module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block308Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block308

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "44380210085111 -12689233900341 -2642566828451 -14005727476454 -3499950290900 -12432652971163 1068862518634 -1311606490820 -2801080633915 -12471319178529 -14836892534003 12392627445274 -10869380870805"
noncomputable def matrixRow1 : List Int := integerRow% "-12689233900341 16403463622708 -12031774397624 38945050161820 4634898416364 6787629500555 -17754969260525 13115309402292 -31700426744551 782370098211 31508770671304 -35456882449343 2477269238109"
noncomputable def matrixRow2 : List Int := integerRow% "-2642566828451 -12031774397624 40016885670301 -69782792544913 -6817195892597 -16254348560196 29737056719858 -24890782712935 55434359010649 11245753026303 -62474422328256 57514119739376 9606268419548"
noncomputable def matrixRow3 : List Int := integerRow% "-14005727476454 38945050161820 -69782792544913 151734091693038 15163353726669 32899506403858 -71720207908936 55351229700961 -127286131984930 -10481007669000 130368865614181 -129797347304846 -6654915425460"
noncomputable def matrixRow4 : List Int := integerRow% "-3499950290900 4634898416364 -6817195892597 15163353726669 29622180751358 4004479240558 -11686560382071 3784447928366 -17557196499232 5297522195348 3462372980868 -8309657544972 -20804540690621"
noncomputable def matrixRow5 : List Int := integerRow% "-12432652971163 6787629500555 -16254348560196 32899506403858 4004479240558 20369307398956 -17645311775132 12081818795577 -27054972029367 1541443507289 32488981330286 -32223293288574 -4294394238798"
noncomputable def matrixRow6 : List Int := integerRow% "1068862518634 -17754969260525 29737056719858 -71720207908936 -11686560382071 -17645311775132 54249699413171 -30677702868497 78722701400846 -6857699492439 -60519617019129 62100112184678 992210192612"
noncomputable def matrixRow7 : List Int := integerRow% "-1311606490820 13115309402292 -24890782712935 55351229700961 3784447928366 12081818795577 -30677702868497 27988683485499 -57993622865960 -577208796746 48985326544867 -47904555423340 599448402962"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 7195972878671990))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block308
end

section
namespace EN.Certificate.ReplaySquareRows.Block308

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "-2801080633915 -31700426744551 55434359010649 -127286131984930 -17557196499232 -27054972029367 78722701400846 -57993622865960 137408821203926 -274120976001 -105623327854751 111068012029023 5532891148416"
noncomputable def matrixRow9 : List Int := integerRow% "-12471319178529 782370098211 11245753026303 -10481007669000 5297522195348 1541443507289 -6857699492439 -577208796746 -274120976001 18427287531732 -8570007863365 9053735016884 5891128852249"
noncomputable def matrixRow10 : List Int := integerRow% "-14836892534003 31508770671304 -62474422328256 130368865614181 3462372980868 32488981330286 -60519617019129 48985326544867 -105623327854751 -8570007863365 127790013767126 -115448018506547 -945946856897"
noncomputable def matrixRow11 : List Int := integerRow% "12392627445274 -35456882449343 57514119739376 -129797347304846 -8309657544972 -32223293288574 62100112184678 -47904555423340 111068012029023 9053735016884 -115448018506547 122394264208706 5452254233335"
noncomputable def matrixRow12 : List Int := integerRow% "-10869380870805 2477269238109 9606268419548 -6654915425460 -20804540690621 -4294394238798 992210192612 599448402962 5532891148416 5891128852249 -945946856897 5452254233335 27887923564842"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11, matrixRow12]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 7195972878671990))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block308
end

section
namespace EN.Certificate.ReplaySquareRows.Block308

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (14391945757343981 ^ 13) (matrixRows.map (packRow 14391945757343981)) =
      packSparseMatrix block 14391945757343981 13 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 13 =>
    List.ofFn fun j : Fin 13 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 13 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 13 ∧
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

noncomputable def matrixQ (i j : Fin 13) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 13) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 13 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 13 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block308
end
