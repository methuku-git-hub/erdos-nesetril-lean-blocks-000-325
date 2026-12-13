module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block297Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block297

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "11308490659310 -4967351269644 38208696543 -3989707141715 -8540398812559 9687384493760 -7344147385651 9973264649733 4088082800756 1016145747336 -1334493838807 -4564904152485 -2152595735113"
noncomputable def matrixRow1 : List Int := integerRow% "-4967351269644 16498755045415 -2603287210985 18624217290610 12681826085300 -9803414832140 5922974802434 -15408415940199 8141627369536 -4972084579483 867207750148 1817783002781 -9749158753354"
noncomputable def matrixRow2 : List Int := integerRow% "38208696543 -2603287210985 8579958853916 -11629831327023 -5922763621185 -644862316592 2699455214906 5299781848888 1953487656268 1401477375152 -49122491035 588509500229 28809754504"
noncomputable def matrixRow3 : List Int := integerRow% "-3989707141715 18624217290610 -11629831327023 32748597277655 17986325885026 -7685646811609 4311323590 -21077841328403 7595103838120 -6411299850404 1594971175799 1967821082540 -10705945604926"
noncomputable def matrixRow4 : List Int := integerRow% "-8540398812559 12681826085300 -5922763621185 17986325885026 26907132897393 -10549190379450 10286127835989 -18150070858442 -3234233112502 -3102844416708 -845052850408 4801508260928 -7718970858796"
noncomputable def matrixRow5 : List Int := integerRow% "9687384493760 -9803414832140 -644862316592 -7685646811609 -10549190379450 21093157146559 -11721661465822 17257232504117 914563907902 6552672768942 -2270198413993 -10535524967539 4031236670228"
noncomputable def matrixRow6 : List Int := integerRow% "-7344147385651 5922974802434 2699455214906 4311323590 10286127835989 -11721661465822 16145390041508 -7402512174588 -3077692859727 -1375377052343 -3123779544694 1319971743683 -69208915077"
noncomputable def matrixRow7 : List Int := integerRow% "9973264649733 -15408415940199 5299781848888 -21077841328403 -18150070858442 17257232504117 -7402512174588 41135934971316 -10344738044414 5761322216844 -7498836595100 -7006262646954 10199504187434"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 2346905398998291))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block297
end

section
namespace EN.Certificate.ReplaySquareRows.Block297

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "4088082800756 8141627369536 1953487656268 7595103838120 -3234233112502 914563907902 -3077692859727 -10344738044414 22288919585164 -4516195913961 -2499701831261 1467143628036 -9005879488771"
noncomputable def matrixRow9 : List Int := integerRow% "1016145747336 -4972084579483 1401477375152 -6411299850404 -3102844416708 6552672768942 -1375377052343 5761322216844 -4516195913961 17480845153049 3085676351845 -11637631243574 7056967925782"
noncomputable def matrixRow10 : List Int := integerRow% "-1334493838807 867207750148 -49122491035 1594971175799 -845052850408 -2270198413993 -3123779544694 -7498836595100 -2499701831261 3085676351845 19936261077556 -10587774376809 -3411351445401"
noncomputable def matrixRow11 : List Int := integerRow% "-4564904152485 1817783002781 588509500229 1967821082540 4801508260928 -10535524967539 1319971743683 -7006262646954 1467143628036 -11637631243574 -10587774376809 27075155341942 -4008649976529"
noncomputable def matrixRow12 : List Int := integerRow% "-2152595735113 -9749158753354 28809754504 -10705945604926 -7718970858796 4031236670228 -69208915077 10199504187434 -9005879488771 7056967925782 -3411351445401 -4008649976529 15853894087492"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11, matrixRow12]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 2346905398998291))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block297
end

section
namespace EN.Certificate.ReplaySquareRows.Block297

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (4693810797996583 ^ 13) (matrixRows.map (packRow 4693810797996583)) =
      packSparseMatrix block 4693810797996583 13 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block297
end
