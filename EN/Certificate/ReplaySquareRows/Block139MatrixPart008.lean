module

public import EN.Certificate.ReplaySquareRows.Block139Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block139

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow8 : List Int := [11588449211619, -7728447728428, -14711961315543, -8802326674158, 15186519493067, -5542058177130, 1822326006546, 1706425132560, 25205360842945, 9612997602345]
def matrixRow9 : List Int := [7947620577872, -3816514162035, -9808414517278, -3290601948905, 7676183645428, -3999907466505, -2488857443238, 1840726019347, 9612997602345, 7851675811202]

def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1307898173408917))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block139
