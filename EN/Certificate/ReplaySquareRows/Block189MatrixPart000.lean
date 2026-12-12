module

public import EN.Certificate.ReplaySquareRows.Block189Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block189

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow0 : List Int := [1049149443753, -508170242466]
def matrixRow1 : List Int := [-508170242466, 1066857087624]

def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 2 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 2) &&
      row.all (fun d => decide (d.natAbs ≤ 3132347016309))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block189
