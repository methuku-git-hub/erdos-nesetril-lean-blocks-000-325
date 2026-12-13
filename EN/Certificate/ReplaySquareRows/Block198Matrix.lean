module
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplaySquareRows.Block198Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block198

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "86890473162320 36538525814141 93447589013334 -44422240837457 -63692348351343 -108980103372948 -15675099341563 417658201831 22921370898539 4903038061241"
noncomputable def matrixRow1 : List Int := integerRow% "36538525814141 55460640534164 24873667778904 -17065141698976 -32263724459201 -64922134439003 -4331203470297 -328346119227 10311989227517 2906089989143"
noncomputable def matrixRow2 : List Int := integerRow% "93447589013334 24873667778904 120020116470339 -55707533381976 -72364206147179 -111972630533377 -26302583098445 2771950517064 26656874934042 8150921680657"
noncomputable def matrixRow3 : List Int := integerRow% "-44422240837457 -17065141698976 -55707533381976 36452024331806 28416059157518 53421466175695 10735454834462 -1768689770275 -17409541042612 1274738097025"
noncomputable def matrixRow4 : List Int := integerRow% "-63692348351343 -32263724459201 -72364206147179 28416059157518 61069093883470 80331688747976 14236337819804 5001359688465 -9802779110671 -13769470346486"
noncomputable def matrixRow5 : List Int := integerRow% "-108980103372948 -64922134439003 -111972630533377 53421466175695 80331688747976 152327772367207 21867566839750 -5852363719524 -32551834871289 -4050943782206"
noncomputable def matrixRow6 : List Int := integerRow% "-15675099341563 -4331203470297 -26302583098445 10735454834462 14236337819804 21867566839750 17320381652326 -3067378570248 -5063989735241 52053131611"
noncomputable def matrixRow7 : List Int := integerRow% "417658201831 -328346119227 2771950517064 -1768689770275 5001359688465 -5852363719524 -3067378570248 14544457122107 6864013565615 -9911465071162"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 3984699944773222))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block198
end

section
namespace EN.Certificate.ReplaySquareRows.Block198

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "22921370898539 10311989227517 26656874934042 -17409541042612 -9802779110671 -32551834871289 -5063989735241 6864013565615 16439370799564 -7596626273641"
noncomputable def matrixRow9 : List Int := integerRow% "4903038061241 2906089989143 8150921680657 1274738097025 -13769470346486 -4050943782206 52053131611 -9911465071162 -7596626273641 16664369926497"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 3984699944773222))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block198
end

section
namespace EN.Certificate.ReplaySquareRows.Block198

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (7969399889546445 ^ 10) (matrixRows.map (packRow 7969399889546445)) =
      packSparseMatrix block 7969399889546445 10 4503599627370496 := by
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


end EN.Certificate.ReplaySquareRows.Block198
end
