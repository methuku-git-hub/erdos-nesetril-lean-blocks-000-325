module

public import EN.Certificate.ReplaySquareRows.Block104Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block104

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow8 : List Int := [12167424778588, 11662086550587, -13429677625368, 14566908688871, -32339905538236, -13692042716658, -13355680595604, 725279495571, 42010830057803, -9952084978692, -397419712177, 2692302495531]
def matrixRow9 : List Int := [-20205942617719, -94461924022, 11676566832166, -7290796894741, 20896430356103, 2800930039986, 8156639257257, -3458910189319, -9952084978692, 27470043151761, -10162522254408, 3416594675328]
def matrixRow10 : List Int := [16505716220987, 9538382720769, -16426982286357, 3624333125040, -23976433051243, -11871079602814, -21690493346947, 9405667188828, -397419712177, -10162522254408, 31232854392243, 3202330899344]
def matrixRow11 : List Int := [14198659963153, -11135493120770, -15173253162555, -7843113174470, -9346086947488, -15483106296357, -9089078054306, -4198608413884, 2692302495531, 3416594675328, 3202330899344, 26179780111719]

def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 12 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 12) &&
      row.all (fun d => decide (d.natAbs ≤ 3012894154221567))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block104
