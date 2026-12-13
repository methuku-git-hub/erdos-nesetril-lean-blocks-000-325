module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block319Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block319

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "12209784662850 1972667961318 -9685445998295 -8689813725869 -5151263468521 3205793289418 -11873337679773 -3161510611756 6465412909175 6827648377775 -2301044229358 2673564381242 -655254862455"
noncomputable def matrixRow1 : List Int := integerRow% "1972667961318 62485844693915 -41025830472852 -12502635925830 914018285992 37055407704853 -62122520997140 -10485961469281 -16032117465384 -6468000655795 -7699396088756 -1845684165076 -2221112489218"
noncomputable def matrixRow2 : List Int := integerRow% "-9685445998295 -41025830472852 64444043294594 15125513722295 -1528002339484 -36883717529846 45658967634841 24760673148820 2150989032016 -12696370379920 21053762742457 7533851775294 -12210684068198"
noncomputable def matrixRow3 : List Int := integerRow% "-8689813725869 -12502635925830 15125513722295 20080971757265 -8556352665592 -9394957588968 25233717732251 10386690953430 -2395748359333 -4140994251138 -32062058169 -2830162983597 6173615121251"
noncomputable def matrixRow4 : List Int := integerRow% "-5151263468521 914018285992 -1528002339484 -8556352665592 38784882878485 480702683235 -7451193472446 -7278958359608 -10515207133559 7740831124684 -10267633825073 -16720093657813 -6772570163712"
noncomputable def matrixRow5 : List Int := integerRow% "3205793289418 37055407704853 -36883717529846 -9394957588968 480702683235 29770987989079 -36694652951702 -11143237629995 -7984714332731 951541134856 -8198434534154 -5650969265565 4231755564033"
noncomputable def matrixRow6 : List Int := integerRow% "-11873337679773 -62122520997140 45658967634841 25233717732251 -7451193472446 -36694652951702 93182402306838 -928584508834 18428359033911 -1824489558351 13284099430019 6210942135907 648418503190"
noncomputable def matrixRow7 : List Int := integerRow% "-3161510611756 -10485961469281 24760673148820 10386690953430 -7278958359608 -11143237629995 -928584508834 31900956322518 -10844636346269 -9916092293479 6639099245263 -5641605464798 4890312066112"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 4275433741633167))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block319
end

section
namespace EN.Certificate.ReplaySquareRows.Block319

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "6465412909175 -16032117465384 2150989032016 -2395748359333 -10515207133559 -7984714332731 18428359033911 -10844636346269 26671825020750 6603150573507 6090886811311 11628271426614 -2092754795073"
noncomputable def matrixRow9 : List Int := integerRow% "6827648377775 -6468000655795 -12696370379920 -4140994251138 7740831124684 951541134856 -1824489558351 -9916092293479 6603150573507 25832496933592 -15851539327938 -970983580308 -1743130260837"
noncomputable def matrixRow10 : List Int := integerRow% "-2301044229358 -7699396088756 21053762742457 -32062058169 -10267633825073 -8198434534154 13284099430019 6639099245263 6090886811311 -15851539327938 37428163367880 12067162884067 -8266954373687"
noncomputable def matrixRow11 : List Int := integerRow% "2673564381242 -1845684165076 7533851775294 -2830162983597 -16720093657813 -5650969265565 6210942135907 -5641605464798 11628271426614 -970983580308 12067162884067 25044668309130 -10693110697436"
noncomputable def matrixRow12 : List Int := integerRow% "-655254862455 -2221112489218 -12210684068198 6173615121251 -6772570163712 4231755564033 648418503190 4890312066112 -2092754795073 -1743130260837 -8266954373687 -10693110697436 18772746648749"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11, matrixRow12]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 4275433741633167))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block319
end

section
namespace EN.Certificate.ReplaySquareRows.Block319

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (8550867483266335 ^ 13) (matrixRows.map (packRow 8550867483266335)) =
      packSparseMatrix block 8550867483266335 13 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block319
end
