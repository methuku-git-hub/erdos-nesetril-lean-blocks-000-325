module

public import EN.Certificate.ReplaySquareRows.Block164Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block164

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow8 : List Int := [5559805102958, -4346448660420, -666788158285, -4489121368128, 6194685221006, -1852505575774, 6122145368609, -4877708800639, 22740322993976, -5647188037147]
def matrixRow9 : List Int := [9313602849589, -29406884821256, 6091284190541, -4778225043413, -8362166357135, 13785262635298, -810494424241, 4867395342109, -5647188037147, 46720732387335]

def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1360323730062885))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block164
