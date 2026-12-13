module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block305Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block305

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "15351354290109 1887646507226 -1717540457401 2776178122103 -5351587540933 -4725445835461 -7678643633517 2367216838021 8169216561907 -7781972532464 -3817497084446 -7973453749371 -1523199420241"
noncomputable def matrixRow1 : List Int := integerRow% "1887646507226 15026886982007 -3637098369808 -5996328178185 1818969792725 -3402633815721 -1698602542127 -560599122096 -195240998259 7324001343321 832631130981 -3073157426902 -7330885645875"
noncomputable def matrixRow2 : List Int := integerRow% "-1717540457401 -3637098369808 14961720776453 7491295509890 9191935401678 6358571900000 5960958894301 -1754192567789 -6451345455419 -15691283458397 2241004292883 896527092759 -14502364780613"
noncomputable def matrixRow3 : List Int := integerRow% "2776178122103 -5996328178185 7491295509890 20158047978194 -12250231517937 2214977005470 -8785789364492 6920871070662 -6985907805863 -25558378012196 6662120504725 -9826751057006 7510212892691"
noncomputable def matrixRow4 : List Int := integerRow% "-5351587540933 1818969792725 9191935401678 -12250231517937 25164830298798 6330299650093 17426559992402 -9578745740139 -1493949683660 8428997044299 -6135518671791 10724887504112 -24765507859853"
noncomputable def matrixRow5 : List Int := integerRow% "-4725445835461 -3402633815721 6358571900000 2214977005470 6330299650093 14649418152756 3233672586205 7325221708221 -13936127207528 -8090130205213 -652156026011 -2355670406832 -6500327842534"
noncomputable def matrixRow6 : List Int := integerRow% "-7678643633517 -1698602542127 5960958894301 -8785789364492 17426559992402 3233672586205 22873954647662 -15927802797143 2702591450638 16513107122177 -9948595342910 10961503923297 -14575549948455"
noncomputable def matrixRow7 : List Int := integerRow% "2367216838021 -560599122096 -1754192567789 6920871070662 -9578745740139 7325221708221 -15927802797143 19174788986915 -11145646357861 -15647950422723 8312063813278 -9327379537576 7092741228239"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 3121149832259703))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block305
end

section
namespace EN.Certificate.ReplaySquareRows.Block305

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "8169216561907 -195240998259 -6451345455419 -6985907805863 -1493949683660 -13936127207528 2702591450638 -11145646357861 32891214075314 14894943699432 -4132057768835 3721132784634 3193766287151"
noncomputable def matrixRow9 : List Int := integerRow% "-7781972532464 7324001343321 -15691283458397 -25558378012196 8428997044299 -8090130205213 16513107122177 -15647950422723 14894943699432 56675921830885 -10318705525256 18362124821443 -3177563277308"
noncomputable def matrixRow10 : List Int := integerRow% "-3817497084446 832631130981 2241004292883 6662120504725 -6135518671791 -652156026011 -9948595342910 8312063813278 -4132057768835 -10318705525256 22490970040561 503185009330 2159307242456"
noncomputable def matrixRow11 : List Int := integerRow% "-7973453749371 -3073157426902 896527092759 -9826751057006 10724887504112 -2355670406832 10961503923297 -9327379537576 3721132784634 18362124821443 503185009330 29891218300407 -21029728097032"
noncomputable def matrixRow12 : List Int := integerRow% "-1523199420241 -7330885645875 -14502364780613 7510212892691 -24765507859853 -6500327842534 -14575549948455 7092741228239 3193766287151 -3177563277308 2159307242456 -21029728097032 52878712212268"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11, matrixRow12]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 3121149832259703))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block305
end

section
namespace EN.Certificate.ReplaySquareRows.Block305

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (6242299664519407 ^ 13) (matrixRows.map (packRow 6242299664519407)) =
      packSparseMatrix block 6242299664519407 13 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block305
end
