module

public import EN.Certificate.ReplaySquareRows.Block011Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block011

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow8 : List Int := [77765206706955, -9015151070201, 51051739476061, 83498359390640, 84642485973366, 81104887716205, 16079968162773, -283692116976170, 159753604147494, -110610482032811]
def matrixRow9 : List Int := [-65689883099560, 13024409250410, -26529616613047, -74178801073506, -67929747113164, -51238727451200, -24981528196444, 240171111264463, -110610482032811, 117357921899501]

def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 8362905876670368))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block011
