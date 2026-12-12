module

public import EN.Certificate.ReplaySquareRows.Block235Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block235

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow0 : List Int := [2903706753562, -2357324935797]
def matrixRow1 : List Int := [-2357324935797, 2910483735625]

def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 2 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 2) &&
      row.all (fun d => decide (d.natAbs ≤ 10528840360781))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block235
