module

public import EN.Certificate.ReplaySquareRows.Block198Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block198

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow8 : List Int := [22921370898539, 10311989227517, 26656874934042, -17409541042612, -9802779110671, -32551834871289, -5063989735241, 6864013565615, 16439370799564, -7596626273641]
def matrixRow9 : List Int := [4903038061241, 2906089989143, 8150921680657, 1274738097025, -13769470346486, -4050943782206, 52053131611, -9911465071162, -7596626273641, 16664369926497]

def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 3984699944773222))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block198
