module

public import EN.Certificate.ReplayGluingRows.Block028.Flags
public import EN.Certificate.ReplayGluingRows.Block028.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block028.Rows016From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩], [])
]

def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target125, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove35), (target236, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target126, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove36), (target231, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target34, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target132, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove46), (target222, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target49, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target130, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove45), (target217, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove94)],
  [(target39, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target129, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove46), (target216, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target131, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove46), (target218, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target184, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove49), (target243, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target184, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove50), (target243, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target198, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove49), (target244, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target208, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove49), (target245, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target209, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove50), (target246, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target173, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove53), (target242, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target184, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove54), (target243, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target170, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove54), (target240, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target180, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove54), (target242, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target187, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove54), (target243, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target226, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove62), (target250, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target232, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove60), (target254, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target233, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove61), (target251, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target229, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove62), (target252, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target230, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove62), (target250, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target235, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove62), (target254, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target36, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target100, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target189, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target269, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove146), (target308, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove157), (target308, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove165), (target361, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target51, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target110, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target207, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target273, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove146), (target315, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove158), (target315, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove166), (target365, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target116, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target204, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target275, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove146), (target314, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove157), (target317, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove165), (target367, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target41, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target119, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target214, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target276, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove146), (target319, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove157), (target319, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove165), (target369, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target37, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target93, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove25), (target182, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target99, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target188, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target279, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove151), (target329, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove160), (target325, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove168), (target381, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove176)],
  [(target52, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target109, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove25), (target206, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target109, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target206, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target284, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove151), (target338, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove160), (target338, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove168), (target386, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove177)],
  [(target115, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target203, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target286, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove151), (target340, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove160), (target337, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove168), (target385, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove174)],
  [(target42, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target101, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove25), (target193, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target118, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target213, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)]
]

def Row020From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell14 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell15 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (0 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice0Cell0
  · exact Row020From000Slice0Cell1
  · exact Row020From000Slice0Cell2
  · exact Row020From000Slice0Cell3
  · exact Row020From000Slice0Cell4
  · exact Row020From000Slice0Cell5
  · exact Row020From000Slice0Cell6
  · exact Row020From000Slice0Cell7
  · exact Row020From000Slice0Cell8
  · exact Row020From000Slice0Cell9
  · exact Row020From000Slice0Cell10
  · exact Row020From000Slice0Cell11
  · exact Row020From000Slice0Cell12
  · exact Row020From000Slice0Cell13
  · exact Row020From000Slice0Cell14
  · exact Row020From000Slice0Cell15

theorem Row020From000Slice1Cell0 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell1 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell2 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell3 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell4 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell5 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell6 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell7 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell8 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell9 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell10 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell11 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell12 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell13 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell14 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell15 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (1 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice1Cell0
  · exact Row020From000Slice1Cell1
  · exact Row020From000Slice1Cell2
  · exact Row020From000Slice1Cell3
  · exact Row020From000Slice1Cell4
  · exact Row020From000Slice1Cell5
  · exact Row020From000Slice1Cell6
  · exact Row020From000Slice1Cell7
  · exact Row020From000Slice1Cell8
  · exact Row020From000Slice1Cell9
  · exact Row020From000Slice1Cell10
  · exact Row020From000Slice1Cell11
  · exact Row020From000Slice1Cell12
  · exact Row020From000Slice1Cell13
  · exact Row020From000Slice1Cell14
  · exact Row020From000Slice1Cell15

theorem Row020From000Slice2Cell0 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell1 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell2 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell3 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell4 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell5 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell6 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell7 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell8 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell9 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell10 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell11 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell12 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell13 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell14 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell15 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (2 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice2Cell0
  · exact Row020From000Slice2Cell1
  · exact Row020From000Slice2Cell2
  · exact Row020From000Slice2Cell3
  · exact Row020From000Slice2Cell4
  · exact Row020From000Slice2Cell5
  · exact Row020From000Slice2Cell6
  · exact Row020From000Slice2Cell7
  · exact Row020From000Slice2Cell8
  · exact Row020From000Slice2Cell9
  · exact Row020From000Slice2Cell10
  · exact Row020From000Slice2Cell11
  · exact Row020From000Slice2Cell12
  · exact Row020From000Slice2Cell13
  · exact Row020From000Slice2Cell14
  · exact Row020From000Slice2Cell15

theorem Row020From000Slice3Cell0 : Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (3 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 69) 20 (indexFromSlice (3 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice3Cell0

theorem Row020From000Tail : ∀ j : Fin 49, Row020From000Claim (indexAfter (n := 69) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0
  · exact Row020From000Slice1
  · exact Row020From000Slice2
  · exact Row020From000Slice3

theorem Row020From000Check : ∀ j : Fin 69, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 69) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], [])
]

def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target126, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove38), (target230, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target33, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target138, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove46), (target222, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove97)],
  [(target53, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target134, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove45), (target220, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove94)],
  [(target44, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target133, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove46), (target219, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target136, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove46), (target221, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove97)],
  [(target187, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove49), (target243, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target190, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove50), (target244, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target202, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove49), (target244, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target209, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove49), (target246, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target215, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove49), (target247, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target180, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove53), (target242, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target198, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove54), (target244, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target176, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove54), (target241, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target195, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove53), (target242, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target202, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove54), (target244, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target227, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove62), (target250, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target234, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove60), (target255, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target234, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove61), (target251, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target231, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove62), (target253, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target231, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove63), (target250, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target238, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove62), (target255, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target36, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target100, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove22), (target186, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target269, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove147), (target307, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove157), (target307, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove165), (target360, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target55, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target113, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target201, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target274, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove146), (target313, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove158), (target313, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove166), (target364, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target116, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove22), (target201, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target275, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove147), (target313, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove157), (target316, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove165), (target366, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target46, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target122, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target211, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target277, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove146), (target318, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove157), (target318, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove165), (target368, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target37, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target93, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove26), (target174, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target99, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove22), (target185, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target279, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove152), (target327, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove160), (target324, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove168), (target379, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove176)],
  [(target56, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target112, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove26), (target191, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target112, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target199, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target285, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove152), (target336, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove160), (target333, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove168), (target382, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove178)],
  [(target115, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove22), (target200, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target286, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove152), (target339, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove160), (target332, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove168), (target382, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove177)],
  [(target47, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target103, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove25), (target177, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target121, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target210, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)]
]

def Row021From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell13 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell14 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell15 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (0 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice0Cell0
  · exact Row021From000Slice0Cell1
  · exact Row021From000Slice0Cell2
  · exact Row021From000Slice0Cell3
  · exact Row021From000Slice0Cell4
  · exact Row021From000Slice0Cell5
  · exact Row021From000Slice0Cell6
  · exact Row021From000Slice0Cell7
  · exact Row021From000Slice0Cell8
  · exact Row021From000Slice0Cell9
  · exact Row021From000Slice0Cell10
  · exact Row021From000Slice0Cell11
  · exact Row021From000Slice0Cell12
  · exact Row021From000Slice0Cell13
  · exact Row021From000Slice0Cell14
  · exact Row021From000Slice0Cell15

theorem Row021From000Slice1Cell0 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell1 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell2 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell3 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell4 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell5 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell6 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell7 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell8 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell9 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell10 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell11 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell12 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell13 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell14 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell15 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (1 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice1Cell0
  · exact Row021From000Slice1Cell1
  · exact Row021From000Slice1Cell2
  · exact Row021From000Slice1Cell3
  · exact Row021From000Slice1Cell4
  · exact Row021From000Slice1Cell5
  · exact Row021From000Slice1Cell6
  · exact Row021From000Slice1Cell7
  · exact Row021From000Slice1Cell8
  · exact Row021From000Slice1Cell9
  · exact Row021From000Slice1Cell10
  · exact Row021From000Slice1Cell11
  · exact Row021From000Slice1Cell12
  · exact Row021From000Slice1Cell13
  · exact Row021From000Slice1Cell14
  · exact Row021From000Slice1Cell15

theorem Row021From000Slice2Cell0 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell1 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell2 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell3 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell4 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell5 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell6 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell7 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell8 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell9 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell10 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell11 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell12 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell13 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell14 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell15 : Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 69) 21 (indexFromSlice (2 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice2Cell0
  · exact Row021From000Slice2Cell1
  · exact Row021From000Slice2Cell2
  · exact Row021From000Slice2Cell3
  · exact Row021From000Slice2Cell4
  · exact Row021From000Slice2Cell5
  · exact Row021From000Slice2Cell6
  · exact Row021From000Slice2Cell7
  · exact Row021From000Slice2Cell8
  · exact Row021From000Slice2Cell9
  · exact Row021From000Slice2Cell10
  · exact Row021From000Slice2Cell11
  · exact Row021From000Slice2Cell12
  · exact Row021From000Slice2Cell13
  · exact Row021From000Slice2Cell14
  · exact Row021From000Slice2Cell15

theorem Row021From000Tail : ∀ j : Fin 48, Row021From000Claim (indexAfter (n := 69) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0
  · exact Row021From000Slice1
  · exact Row021From000Slice2

theorem Row021From000Check : ∀ j : Fin 69, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 69) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows016From000
