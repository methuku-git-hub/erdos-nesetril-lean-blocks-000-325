module

public import EN.Certificate.ReplaySquareRows.Block305Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block305

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow8 : List Int := [8169216561907, -195240998259, -6451345455419, -6985907805863, -1493949683660, -13936127207528, 2702591450638, -11145646357861, 32891214075314, 14894943699432, -4132057768835, 3721132784634, 3193766287151]
def matrixRow9 : List Int := [-7781972532464, 7324001343321, -15691283458397, -25558378012196, 8428997044299, -8090130205213, 16513107122177, -15647950422723, 14894943699432, 56675921830885, -10318705525256, 18362124821443, -3177563277308]
def matrixRow10 : List Int := [-3817497084446, 832631130981, 2241004292883, 6662120504725, -6135518671791, -652156026011, -9948595342910, 8312063813278, -4132057768835, -10318705525256, 22490970040561, 503185009330, 2159307242456]
def matrixRow11 : List Int := [-7973453749371, -3073157426902, 896527092759, -9826751057006, 10724887504112, -2355670406832, 10961503923297, -9327379537576, 3721132784634, 18362124821443, 503185009330, 29891218300407, -21029728097032]
def matrixRow12 : List Int := [-1523199420241, -7330885645875, -14502364780613, 7510212892691, -24765507859853, -6500327842534, -14575549948455, 7092741228239, 3193766287151, -3177563277308, 2159307242456, -21029728097032, 52878712212268]

def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11, matrixRow12]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 3121149832259703))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block305
