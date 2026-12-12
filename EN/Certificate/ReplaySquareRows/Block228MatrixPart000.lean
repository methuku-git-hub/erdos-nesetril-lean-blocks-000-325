module

public import EN.Certificate.ReplaySquareRows.Block228Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block228

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow0 : List Int := [3509670196473, -2961822616096]
def matrixRow1 : List Int := [-2961822616096, 3513488546368]

def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 2 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 2) &&
      row.all (fun d => decide (d.natAbs ≤ 12946803975033))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block228
