module

public import EN.Certificate.ReplaySquareRows.Block303Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block303

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow8 : List Int := [-13408386532755, 2214480624305, -3058231688492, 9054078625971, 6207551981060, -1657112813967, -5104732051698, 879553463193, 45944983066348, -7472054146154, 9241457824905, -5179289385331, 4342129713241]
def matrixRow9 : List Int := [7754282782312, -2584992044861, 5987279486547, -2446426712128, -1233455203710, 1661065774078, -6197613895125, -719965281095, -7472054146154, 16595973876416, -4090549276427, -55651492067, 203636389411]
def matrixRow10 : List Int := [-9573322313575, 2963411672699, -4418351905471, -6766891783790, 5870534030064, -8549496925821, -1240454873319, -647957305236, 9241457824905, -4090549276427, 13425111667156, -2584230786716, 1142137069261]
def matrixRow11 : List Int := [-2742742402203, -8301064539820, 9615643194174, 9245689703032, -10976284376670, 10455135221730, 8692340366208, 3698145780299, -5179289385331, -55651492067, -2584230786716, 7454310408776, -3149780229354]
def matrixRow12 : List Int := [-2093132729505, -7983751431431, 1940176523095, -7464800180476, -9115327213747, -10197589013216, -2296079925454, -2743597630770, 4342129713241, 203636389411, 1142137069261, -3149780229354, 22509750456508]

def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11, matrixRow12]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 3338751956125119))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block303
