module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block001Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block001

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "2114319391288700798965831179111 -1202457404794255964898638954496 -1262218238960744786129785480923 -948765321357688249210317570048 -552697906308083965268959854735 -299403246019872047567085843453 -397222032179929502904074895360 -1808391096525064749273474662400"
noncomputable def matrixRow1 : List Int := integerRow% "-1202457404794255964898638954496 691258026728101365217763524608 722322291709342947735553179648 536841422755658932717262733312 309298785802398672115967459328 170836327282514345047118315520 220394907431557357202764201984 1036974088697933421889340833792"
noncomputable def matrixRow2 : List Int := integerRow% "-1262218238960744786129785480923 722322291709342947735553179648 758822355587213874305578707660 562939796394549502803934445568 323908858234588288663051374870 179487025138942623161155398393 229363177798474564307886538752 1089598282399411779971667984384"
noncomputable def matrixRow3 : List Int := integerRow% "-948765321357688249210317570048 536841422755658932717262733312 562939796394549502803934445568 432637044869292065564666101760 252766018788358688344834572288 133059506174780058061548552192 184476957510356967209633316864 806213485496834162722175188992"
noncomputable def matrixRow4 : List Int := integerRow% "-552697906308083965268959854735 309298785802398672115967459328 323908858234588288663051374870 252766018788358688344834572288 154092560067150964580900843082 74696488006344712025007636783 121929451177769429095195607040 450872543620771918920711929856"
noncomputable def matrixRow5 : List Int := integerRow% "-299403246019872047567085843453 170836327282514345047118315520 179487025138942623161155398393 133059506174780058061548552192 74696488006344712025007636783 45219732874584712380922808277 45929403203685509500992749568 267920270504881050381094748160"
noncomputable def matrixRow6 : List Int := integerRow% "-397222032179929502904074895360 220394907431557357202764201984 229363177798474564307886538752 184476957510356967209633316864 121929451177769429095195607040 45929403203685509500992749568 133739424096204767875330736128 271428991155374733895474872320"
noncomputable def matrixRow7 : List Int := integerRow% "-1808391096525064749273474662400 1036974088697933421889340833792 1089598282399411779971667984384 806213485496834162722175188992 450872543620771918920711929856 267920270504881050381094748160 271428991155374733895474872320 1636101976675062314760239316992"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 8 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
  have h : matrixPart0.all (fun row => decide (row.length = 8) &&
      row.all (fun d => decide (d.natAbs ≤ 35334211221173244520341913619928))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block001
end

section
namespace EN.Certificate.ReplaySquareRows.Block001

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (70668422442346489040683827239857 ^ 8) (matrixRows.map (packRow 70668422442346489040683827239857)) =
      packSparseMatrix block 70668422442346489040683827239857 8 20282409603651670423947251286016 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 8 =>
    List.ofFn fun j : Fin 8 => replaySquareNumerator block 20282409603651670423947251286016 i.val j.val) := by
  refine packedSparseMatrix_sound block 8 20282409603651670423947251286016 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 8 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl
      · exact matrixPartOK0
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 8) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 20282409603651670423947251286016

theorem matrixQ_eq (i j : Fin 8) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 8 => replaySquareNumerator block 20282409603651670423947251286016 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 8 20282409603651670423947251286016 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block001
end
