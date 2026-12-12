module

public import EN.Certificate.ReplaySquareRows.Block098Input
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block098

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def matrixRow8 : List Int := [10764852880722, 21724001475540, -76519322066974, 150257472441644, -103180106382999, 74010045634767, -137302021260720, 13193224856497, 235010669915449, -140468007213187, 13771474372042, 9523580085575]
def matrixRow9 : List Int := [-7363513747821, -17200690917688, 47319773763939, -97933593989661, 66337928473843, -45816066450754, 90485546999848, -14446452998973, -140468007213187, 103953566556603, -4465756914894, -11045646320574]
def matrixRow10 : List Int := [-931862562757, 3732564793002, -3177452524366, 11199692499462, -18265517707239, 4175535854385, -19660463604884, 2867622280289, 13771474372042, -4465756914894, 17519285331936, -4896529487812]
def matrixRow11 : List Int := [-6541283684199, -399869398918, -4709938839041, 10016919532580, -16347222738759, 4822486370286, -18102907710014, -9858645593797, 9523580085575, -11045646320574, -4896529487812, 25061447014466]

def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 12 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 12) &&
      row.all (fun d => decide (d.natAbs ≤ 6427851345578429))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block098
