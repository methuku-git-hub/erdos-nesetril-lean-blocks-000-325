module

public import EN.Certificate.ReplaySquareRows.Block122Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block122

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow0 : List Int := [1874907163389, -2761646094359, 1444969881570]
def matrixRow1 : List Int := [-2761646094359, 9012559767203, -5646727389778]
def matrixRow2 : List Int := [1444969881570, -5646727389778, 4691107879948]

def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 3 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 3) &&
      row.all (fun d => decide (d.natAbs ≤ 35788055628678))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block122
