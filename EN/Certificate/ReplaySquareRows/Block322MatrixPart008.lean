module

public import EN.Certificate.ReplaySquareRows.Block322Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block322

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow8 : List Int := [8492323431414, -8042392400630, -2159835975312, 9704630692404, -13062406182612, -3380949370580, 3108809620367, -9585355752918, 10693436933661, 4729712160337, -14624024820887, 9430629230960, 4860837989488]
def matrixRow9 : List Int := [-2462081799649, 8848374687228, -7593739006421, 6406186503367, -16476606630002, 5453099503654, -7176683604411, -12342007278517, 4729712160337, 26706560534734, -17904089134775, 5689935201760, 3746891374819]
def matrixRow10 : List Int := [-22516981640020, 6666441872895, 12361481267124, -29870761273431, 43741701804089, -232749470206, 3063296641093, 26692178698401, -14624024820887, -17904089134775, 74673287590793, -10650122109997, -8789871005201]
def matrixRow11 : List Int := [12466182309902, -13525334985425, -6282439635413, 9392994403871, -18714501021143, -1506779129873, 4354859037159, -5581213921355, 9430629230960, 5689935201760, -10650122109997, 21298345574913, 5492145971636]
def matrixRow12 : List Int := [2511891080226, -10978406428013, -4611531557486, -3364606156193, -2299843469175, -251430767081, -3333462025116, -8690967609931, 4860837989488, 3746891374819, -8789871005201, 5492145971636, 17948062692364]

def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11, matrixRow12]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 3098678083869767))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block322
