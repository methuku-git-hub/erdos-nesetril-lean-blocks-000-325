module

public import EN.Certificate.ReplaySquareRows.Block155Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block155

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow8 : List Int := [5496002074449, -7276151184697, -5421596403582, -1876217187886, 9511823174081, -7241317812265, 8191465245179, -2063389271421, 16182957115643, -5548861992643]
def matrixRow9 : List Int := [-416260364000, 6985309705594, -2058302502902, 2987774189313, -8405575661887, 5039530075215, -8089339124230, -669375993829, -5548861992643, 19206689722966]

def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 837363811732820))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block155
