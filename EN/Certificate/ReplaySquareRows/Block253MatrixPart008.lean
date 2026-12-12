module

public import EN.Certificate.ReplaySquareRows.Block253Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block253

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow8 : List Int := [-18322503103189, -52226398854201, -26577689737459, 20189121940540, 45885190182915, 31231687417428, 2949659046100, -12387579409447, 17846951627659, 9889876577589]
def matrixRow9 : List Int := [-11623212982981, -28336849870150, -15039279860273, 6058690906104, 29974829958884, 18692488951138, -6491387432646, -5947992636860, 9889876577589, 23126453931580]

def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 11275595125925188))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block253
