module

public import EN.Certificate.ReplaySquareRows.Block012Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block012

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow8 : List Int := [-193286410945685, -171177931756953, -453966758675177, 118715166339142, -206502305350729, -798198263262039, 279298546791369, 700995599162001, 200178154898164, 107866712163010]
def matrixRow9 : List Int := [-116056960797238, -96258823168038, -257474327500970, 67434135848668, -108005289843850, -456362035039945, 149102586559281, 402344501928397, 107866712163010, 74960516765956]

def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 56333366219983341))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block012
