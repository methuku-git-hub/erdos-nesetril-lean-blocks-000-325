module

public import EN.Certificate.ReplaySquareRows.Block003Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block003

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow8 : List Int := [-136827143860805, -299513979148379, 24703848082120, -135387727853041, -498890460052849, 119440240987872, 426629666520159, 87494335377811, 88505886375864]

def matrixPart8 : List (List Int) := [matrixRow8]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 9 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 9) &&
      row.all (fun d => decide (d.natAbs ≤ 38696935582899921))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block003
