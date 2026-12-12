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

def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], [])
]

def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target125, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove29), (target236, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target126, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove30), (target231, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target127, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove29), (target237, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target128, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove30), (target234, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target34, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target132, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove45), (target222, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove94)],
  [(target39, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target129, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove45), (target216, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove94)],
  [(target49, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target130, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove45), (target217, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove94)],
  [(target131, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove45), (target218, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove94)],
  [(target173, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove49), (target242, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target170, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove50), (target240, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target180, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove50), (target242, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target184, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove50), (target243, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target187, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove50), (target243, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target184, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove53), (target243, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target208, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove53), (target245, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target184, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove54), (target243, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target198, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove53), (target244, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target209, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove54), (target246, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target226, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove60), (target250, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target229, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove60), (target252, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target230, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove60), (target250, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target232, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove60), (target254, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target233, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove60), (target251, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target235, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove60), (target254, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target38, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target94, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target183, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target267, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove146), (target305, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove157), (target305, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove165), (target358, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target43, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target102, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target194, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target270, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove146), (target310, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove158), (target310, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove166), (target362, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target107, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target197, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target272, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove146), (target311, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove157), (target312, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove166), (target363, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target51, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target110, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target207, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target273, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove146), (target315, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove158), (target315, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove166), (target365, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target37, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target99, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove25), (target188, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target93, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target182, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target279, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove149), (target325, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove160), (target329, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove168), (target381, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove174)],
  [(target42, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target118, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove25), (target213, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target101, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target193, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target281, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove149), (target334, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove160), (target344, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove168), (target383, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove175)],
  [(target106, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target196, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target283, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove149), (target335, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove160), (target343, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove168), (target384, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove174)],
  [(target52, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target109, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove25), (target206, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target109, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target206, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove77)]
]

def Row018From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Slice0Cell0 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell1 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell2 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell3 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell4 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell5 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell6 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell7 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell8 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell9 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell10 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell11 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell12 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell13 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell14 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell15 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0 : ∀ j : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (0 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice0Cell0
  · exact Row018From000Slice0Cell1
  · exact Row018From000Slice0Cell2
  · exact Row018From000Slice0Cell3
  · exact Row018From000Slice0Cell4
  · exact Row018From000Slice0Cell5
  · exact Row018From000Slice0Cell6
  · exact Row018From000Slice0Cell7
  · exact Row018From000Slice0Cell8
  · exact Row018From000Slice0Cell9
  · exact Row018From000Slice0Cell10
  · exact Row018From000Slice0Cell11
  · exact Row018From000Slice0Cell12
  · exact Row018From000Slice0Cell13
  · exact Row018From000Slice0Cell14
  · exact Row018From000Slice0Cell15

theorem Row018From000Slice1Cell0 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell1 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell2 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell3 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell4 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell5 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell6 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell7 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell8 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell9 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell10 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell11 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell12 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell13 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell14 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell15 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1 : ∀ j : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (1 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice1Cell0
  · exact Row018From000Slice1Cell1
  · exact Row018From000Slice1Cell2
  · exact Row018From000Slice1Cell3
  · exact Row018From000Slice1Cell4
  · exact Row018From000Slice1Cell5
  · exact Row018From000Slice1Cell6
  · exact Row018From000Slice1Cell7
  · exact Row018From000Slice1Cell8
  · exact Row018From000Slice1Cell9
  · exact Row018From000Slice1Cell10
  · exact Row018From000Slice1Cell11
  · exact Row018From000Slice1Cell12
  · exact Row018From000Slice1Cell13
  · exact Row018From000Slice1Cell14
  · exact Row018From000Slice1Cell15

theorem Row018From000Slice2Cell0 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell1 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell2 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell3 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell4 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell5 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell6 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell7 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell8 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell9 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell10 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell11 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell12 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell13 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell14 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell15 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2 : ∀ j : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (2 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice2Cell0
  · exact Row018From000Slice2Cell1
  · exact Row018From000Slice2Cell2
  · exact Row018From000Slice2Cell3
  · exact Row018From000Slice2Cell4
  · exact Row018From000Slice2Cell5
  · exact Row018From000Slice2Cell6
  · exact Row018From000Slice2Cell7
  · exact Row018From000Slice2Cell8
  · exact Row018From000Slice2Cell9
  · exact Row018From000Slice2Cell10
  · exact Row018From000Slice2Cell11
  · exact Row018From000Slice2Cell12
  · exact Row018From000Slice2Cell13
  · exact Row018From000Slice2Cell14
  · exact Row018From000Slice2Cell15

theorem Row018From000Slice3Cell0 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (3 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell1 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (3 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell2 : Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (3 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3 : ∀ j : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 69) 18 (indexFromSlice (3 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice3Cell0
  · exact Row018From000Slice3Cell1
  · exact Row018From000Slice3Cell2

theorem Row018From000Tail : ∀ j : Fin 51, Row018From000Claim (indexAfter (n := 69) 18 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row018From000Slice0
  · exact Row018From000Slice1
  · exact Row018From000Slice2
  · exact Row018From000Slice3

theorem Row018From000Check : ∀ j : Fin 69, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 69) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row018From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], [])
]

def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target126, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove34), (target230, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target128, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove31), (target234, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target128, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove33), (target233, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target33, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target138, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove45), (target222, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove95)],
  [(target44, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target133, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove45), (target219, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove94)],
  [(target53, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target134, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove46), (target220, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target136, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove45), (target221, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove95)],
  [(target180, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove49), (target242, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target176, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove50), (target241, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target195, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove49), (target242, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target198, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove50), (target244, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target202, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove50), (target244, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target187, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove53), (target243, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target209, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove53), (target246, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target190, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove54), (target244, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target202, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove53), (target244, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(target215, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove53), (target247, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target227, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove60), (target250, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(target231, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove60), (target253, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target231, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove61), (target250, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target234, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove62), (target255, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(target234, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove63), (target251, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target238, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove60), (target255, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target38, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target94, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove22), (target175, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target267, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove147), (target303, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove157), (target303, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove165), (target353, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target48, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target104, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target179, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target271, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove146), (target304, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove158), (target304, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove166), (target354, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target107, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove22), (target183, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target272, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove147), (target305, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove158), (target306, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove166), (target355, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target55, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target113, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove22), (target192, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target274, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove147), (target309, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove158), (target309, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove166), (target356, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target37, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target99, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove26), (target185, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target93, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove22), (target174, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target279, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove150), (target324, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove160), (target327, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove168), (target379, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove174)],
  [(target47, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target121, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove25), (target210, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target103, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove21), (target177, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target282, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove149), (target330, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove160), (target342, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove168), (target380, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove175)],
  [(target106, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove22), (target181, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target283, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove150), (target331, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove160), (target341, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove168), (target381, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0001.maskMove175)],
  [(target56, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target112, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove25), (target199, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target112, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove22), (target191, EN.Certificate.ReplayGluingRows.Block028.Rows016From000.MaskMoves.Part0000.maskMove77)]
]

def Row019From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Slice0Cell0 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell1 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell2 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell3 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell4 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell5 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell6 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell7 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell8 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell9 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell10 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell11 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell12 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell13 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell14 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell15 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0 : ∀ j : Fin (indexSliceWidth 50 (0 : Fin ((50 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (0 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice0Cell0
  · exact Row019From000Slice0Cell1
  · exact Row019From000Slice0Cell2
  · exact Row019From000Slice0Cell3
  · exact Row019From000Slice0Cell4
  · exact Row019From000Slice0Cell5
  · exact Row019From000Slice0Cell6
  · exact Row019From000Slice0Cell7
  · exact Row019From000Slice0Cell8
  · exact Row019From000Slice0Cell9
  · exact Row019From000Slice0Cell10
  · exact Row019From000Slice0Cell11
  · exact Row019From000Slice0Cell12
  · exact Row019From000Slice0Cell13
  · exact Row019From000Slice0Cell14
  · exact Row019From000Slice0Cell15

theorem Row019From000Slice1Cell0 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell1 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell2 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell3 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell4 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell5 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell6 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell7 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell8 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell9 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell10 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell11 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell12 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell13 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell14 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell15 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1 : ∀ j : Fin (indexSliceWidth 50 (1 : Fin ((50 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (1 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice1Cell0
  · exact Row019From000Slice1Cell1
  · exact Row019From000Slice1Cell2
  · exact Row019From000Slice1Cell3
  · exact Row019From000Slice1Cell4
  · exact Row019From000Slice1Cell5
  · exact Row019From000Slice1Cell6
  · exact Row019From000Slice1Cell7
  · exact Row019From000Slice1Cell8
  · exact Row019From000Slice1Cell9
  · exact Row019From000Slice1Cell10
  · exact Row019From000Slice1Cell11
  · exact Row019From000Slice1Cell12
  · exact Row019From000Slice1Cell13
  · exact Row019From000Slice1Cell14
  · exact Row019From000Slice1Cell15

theorem Row019From000Slice2Cell0 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell1 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell2 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell3 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell4 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell5 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell6 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell7 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell8 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell9 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell10 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell11 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell12 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell13 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell14 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell15 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2 : ∀ j : Fin (indexSliceWidth 50 (2 : Fin ((50 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (2 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice2Cell0
  · exact Row019From000Slice2Cell1
  · exact Row019From000Slice2Cell2
  · exact Row019From000Slice2Cell3
  · exact Row019From000Slice2Cell4
  · exact Row019From000Slice2Cell5
  · exact Row019From000Slice2Cell6
  · exact Row019From000Slice2Cell7
  · exact Row019From000Slice2Cell8
  · exact Row019From000Slice2Cell9
  · exact Row019From000Slice2Cell10
  · exact Row019From000Slice2Cell11
  · exact Row019From000Slice2Cell12
  · exact Row019From000Slice2Cell13
  · exact Row019From000Slice2Cell14
  · exact Row019From000Slice2Cell15

theorem Row019From000Slice3Cell0 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (3 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell1 : Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (3 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3 : ∀ j : Fin (indexSliceWidth 50 (3 : Fin ((50 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 69) 19 (indexFromSlice (3 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice3Cell0
  · exact Row019From000Slice3Cell1

theorem Row019From000Tail : ∀ j : Fin 50, Row019From000Claim (indexAfter (n := 69) 19 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row019From000Slice0
  · exact Row019From000Slice1
  · exact Row019From000Slice2
  · exact Row019From000Slice3

theorem Row019From000Check : ∀ j : Fin 69, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 69) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows016From000
