module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block303Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block303

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "25080834710337 2502156696705 -8924155675534 -9959944815418 6663926500016 -8611565325655 -14037906938884 -3001235263101 -13408386532755 7754282782312 -9573322313575 -2742742402203 -2093132729505"
noncomputable def matrixRow1 : List Int := integerRow% "2502156696705 31697419715548 -32837511118141 -13865376882992 28878531100328 -12835186518333 -22259127081815 -9665173484769 2214480624305 -2584992044861 2963411672699 -8301064539820 -7983751431431"
noncomputable def matrixRow2 : List Int := integerRow% "-8924155675534 -32837511118141 52884421364832 25079223167559 -37601960996990 24364181874458 35377239628516 11686460473635 -3058231688492 5987279486547 -4418351905471 9615643194174 1940176523095"
noncomputable def matrixRow3 : List Int := integerRow% "-9959944815418 -13865376882992 25079223167559 34967722445883 -21219758121702 25466683702703 20891654755375 8169493124407 9054078625971 -2446426712128 -6766891783790 9245689703032 -7464800180476"
noncomputable def matrixRow4 : List Int := integerRow% "6663926500016 28878531100328 -37601960996990 -21219758121702 41928747348822 -23372401139688 -22206262824374 -9407073097520 6207551981060 -1233455203710 5870534030064 -10976284376670 -9115327213747"
noncomputable def matrixRow5 : List Int := integerRow% "-8611565325655 -12835186518333 24364181874458 25466683702703 -23372401139688 42128292696832 12690755121494 10862714749262 -1657112813967 1661065774078 -8549496925821 10455135221730 -10197589013216"
noncomputable def matrixRow6 : List Int := integerRow% "-14037906938884 -22259127081815 35377239628516 20891654755375 -22206262824374 12690755121494 41342102147987 9341860699174 -5104732051698 -6197613895125 -1240454873319 8692340366208 -2296079925454"
noncomputable def matrixRow7 : List Int := integerRow% "-3001235263101 -9665173484769 11686460473635 8169493124407 -9407073097520 10862714749262 9341860699174 9516699481732 879553463193 -719965281095 -647957305236 3698145780299 -2743597630770"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 3338751956125119))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block303
end

section
namespace EN.Certificate.ReplaySquareRows.Block303

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "-13408386532755 2214480624305 -3058231688492 9054078625971 6207551981060 -1657112813967 -5104732051698 879553463193 45944983066348 -7472054146154 9241457824905 -5179289385331 4342129713241"
noncomputable def matrixRow9 : List Int := integerRow% "7754282782312 -2584992044861 5987279486547 -2446426712128 -1233455203710 1661065774078 -6197613895125 -719965281095 -7472054146154 16595973876416 -4090549276427 -55651492067 203636389411"
noncomputable def matrixRow10 : List Int := integerRow% "-9573322313575 2963411672699 -4418351905471 -6766891783790 5870534030064 -8549496925821 -1240454873319 -647957305236 9241457824905 -4090549276427 13425111667156 -2584230786716 1142137069261"
noncomputable def matrixRow11 : List Int := integerRow% "-2742742402203 -8301064539820 9615643194174 9245689703032 -10976284376670 10455135221730 8692340366208 3698145780299 -5179289385331 -55651492067 -2584230786716 7454310408776 -3149780229354"
noncomputable def matrixRow12 : List Int := integerRow% "-2093132729505 -7983751431431 1940176523095 -7464800180476 -9115327213747 -10197589013216 -2296079925454 -2743597630770 4342129713241 203636389411 1142137069261 -3149780229354 22509750456508"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11, matrixRow12]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 3338751956125119))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block303
end

section
namespace EN.Certificate.ReplaySquareRows.Block303

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (6677503912250239 ^ 13) (matrixRows.map (packRow 6677503912250239)) =
      packSparseMatrix block 6677503912250239 13 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block303
end
