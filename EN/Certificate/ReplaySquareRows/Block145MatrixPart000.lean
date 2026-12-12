module

public import EN.Certificate.ReplaySquareRows.Block145Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block145

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow0 : List Int := [6871521508585, -1694584493146, -4584001982911]
def matrixRow1 : List Int := [-1694584493146, 9513124262713, -7173747241357]
def matrixRow2 : List Int := [-4584001982911, -7173747241357, 12170963186482]

def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 3 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 3) &&
      row.all (fun d => decide (d.natAbs ≤ 72063356421800))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block145
