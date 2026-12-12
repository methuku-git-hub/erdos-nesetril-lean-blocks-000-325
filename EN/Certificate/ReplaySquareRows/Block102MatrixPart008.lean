module

public import EN.Certificate.ReplaySquareRows.Block102Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block102

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow8 : List Int := [-3204191958964, -9657103476723, 12206258633364, -1208047029188, -5525630311805, 2451928885985, 8667242072405, -2859143285395, 26712588703999, 9431108981234, 8926034132673, -6847409824610]
def matrixRow9 : List Int := [-6603182168056, -15856164994004, 20688878839290, 13723278036936, -24950426150357, 15291420374104, 9222997785844, -2647329307247, 9431108981234, 22895451743304, 9743444119715, -4353431813456]
def matrixRow10 : List Int := [-10942476208103, -1519877132442, 15405581422892, -5275740705213, -17812869100928, -5015602987895, -2647325040909, -4187255251530, 8926034132673, 9743444119715, 28764505059724, -8405779243700]
def matrixRow11 : List Int := [-205850310299, 6134594783103, -10198500192784, -5347270421128, 11303759594077, -6452585188369, -1985111206302, -34757556558, -6847409824610, -4353431813456, -8405779243700, 9273524755645]

def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 12 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 12) &&
      row.all (fun d => decide (d.natAbs ≤ 4848411427220831))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block102
