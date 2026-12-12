module

public import EN.Certificate.ReplaySquareRows.Block281Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block281

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow8 : List Int := [-16941477621125, -5032351977579, 23002084988184, -17057321234680, 12401565361266, -10587034467950, -4817262102544, -13366642567290, 31772947959274, 1817862368162]
def matrixRow9 : List Int := [-6724143200710, 1122079544797, 5776456990359, 54853809041, -4520444795280, 543272767175, 1274011237798, -2991199562061, 1817862368162, 13370602195681]

def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1234562866831598))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block281
