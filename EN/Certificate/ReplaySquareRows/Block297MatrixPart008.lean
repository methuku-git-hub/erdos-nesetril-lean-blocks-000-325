module

public import EN.Certificate.ReplaySquareRows.Block297Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block297

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow8 : List Int := [4088082800756, 8141627369536, 1953487656268, 7595103838120, -3234233112502, 914563907902, -3077692859727, -10344738044414, 22288919585164, -4516195913961, -2499701831261, 1467143628036, -9005879488771]
def matrixRow9 : List Int := [1016145747336, -4972084579483, 1401477375152, -6411299850404, -3102844416708, 6552672768942, -1375377052343, 5761322216844, -4516195913961, 17480845153049, 3085676351845, -11637631243574, 7056967925782]
def matrixRow10 : List Int := [-1334493838807, 867207750148, -49122491035, 1594971175799, -845052850408, -2270198413993, -3123779544694, -7498836595100, -2499701831261, 3085676351845, 19936261077556, -10587774376809, -3411351445401]
def matrixRow11 : List Int := [-4564904152485, 1817783002781, 588509500229, 1967821082540, 4801508260928, -10535524967539, 1319971743683, -7006262646954, 1467143628036, -11637631243574, -10587774376809, 27075155341942, -4008649976529]
def matrixRow12 : List Int := [-2152595735113, -9749158753354, 28809754504, -10705945604926, -7718970858796, 4031236670228, -69208915077, 10199504187434, -9005879488771, 7056967925782, -3411351445401, -4008649976529, 15853894087492]

def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11, matrixRow12]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 2346905398998291))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block297
