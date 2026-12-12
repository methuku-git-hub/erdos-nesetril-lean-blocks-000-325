module

public import EN.Certificate.ReplaySquareRows.Block115Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block115

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow0 : List Int := [3742114311523088868804119046, -1236651124610802468480527160, -1249344105299383455662358240, -1256119081612902944661233646]
def matrixRow1 : List Int := [-1236651124610802468480527160, 1259488694007570790575096012, -8367337811872915134917112, -14470231584895406959651740]
def matrixRow2 : List Int := [-1249344105299383455662358240, -8367337811872915134917112, 1245722255164184158101561912, 11989187947072212695713440]
def matrixRow3 : List Int := [-1256119081612902944661233646, -14470231584895406959651740, 11989187947072212695713440, 1258600125250726138925171946]

def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 4 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
  have h : matrixPart0.all (fun row => decide (row.length = 4) &&
      row.all (fun d => decide (d.natAbs ≤ 15122662454161638735377807880))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block115
