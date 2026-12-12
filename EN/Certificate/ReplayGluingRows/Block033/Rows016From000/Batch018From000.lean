module

public import EN.Certificate.ReplayGluingRows.Block033.Flags
public import EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block033.Rows016From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target45, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove19), (target124, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target46, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove20), (target119, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target47, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove19), (target125, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target48, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove20), (target122, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(target11, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target55, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (target109, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target13, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target51, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (target101, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target17, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target52, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (target102, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target53, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (target103, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target87, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (target130, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target86, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove36), (target128, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target89, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove36), (target130, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target90, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove36), (target131, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target91, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove36), (target131, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target90, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (target131, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(target97, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (target133, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target90, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove40), (target131, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target94, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (target132, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove94)],
  [(target98, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove40), (target134, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target114, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (target138, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target117, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (target140, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target118, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (target138, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target120, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (target142, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target121, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (target139, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target123, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (target142, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target54, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (target104, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target182, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove126), (target188, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove137), (target263, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove154), (target277, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(target185, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove126), (target191, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove137), (target265, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove154), (target280, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(target207, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target240, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (target289, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (target312, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(target214, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target245, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (target282, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (target311, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(target215, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target247, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (target285, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (target313, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(target217, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target251, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (target283, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (target317, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(target219, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target248, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (target284, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (target315, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(target220, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target250, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (target287, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (target316, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(target210, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target244, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (target295, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (target323, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(target227, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target257, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (target291, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (target329, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target217, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target251, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (target283, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (target317, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(target222, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target253, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (target286, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove164), (target327, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(target229, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target254, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (target292, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (target328, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target230, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target256, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (target293, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (target330, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove183)]
]

def Row018From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Slice0Cell0 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell1 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell2 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell3 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell4 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell5 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell6 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell7 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell8 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell9 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell10 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell11 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell12 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell13 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell14 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell15 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0 : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (0 : Fin ((42 + 15) / 16)) j)) := by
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

theorem Row018From000Slice1Cell0 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell1 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell2 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell3 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell4 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell5 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell6 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell7 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell8 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell9 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell10 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell11 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell12 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell13 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell14 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell15 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1 : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (1 : Fin ((42 + 15) / 16)) j)) := by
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

theorem Row018From000Slice2Cell0 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell1 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell2 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell3 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell4 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell5 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell6 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell7 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell8 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell9 : Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2 : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 60) 18 (indexFromSlice (2 : Fin ((42 + 15) / 16)) j)) := by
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

theorem Row018From000Tail : ∀ j : Fin 42, Row018From000Claim (indexAfter (n := 60) 18 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row018From000Slice0
  · exact Row018From000Slice1
  · exact Row018From000Slice2

theorem Row018From000Check : ∀ j : Fin 60, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 60) (hupper : 18 ≤ j.val + 0) :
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
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target46, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove24), (target118, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target48, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove21), (target122, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target48, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove23), (target121, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target10, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target63, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (target109, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target15, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target56, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (target105, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target19, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target57, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove32), (target106, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target60, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (target107, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target89, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (target130, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target88, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove36), (target129, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target93, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (target130, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target94, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove36), (target132, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target95, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove36), (target132, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target91, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (target131, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target98, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (target134, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(target92, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove40), (target132, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target95, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (target132, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove95)],
  [(target100, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (target135, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove98)],
  [(target115, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (target138, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target119, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (target141, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target119, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove47), (target138, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target122, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove48), (target143, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target122, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove49), (target139, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target126, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (target143, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target61, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (target108, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target183, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove126), (target189, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove137), (target264, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove155), (target272, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(target186, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove126), (target191, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove138), (target265, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove155), (target273, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(target209, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target240, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove144), (target301, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (target307, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(target216, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target246, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (target288, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (target306, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(target221, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target247, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove144), (target289, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove160), (target308, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(target224, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target252, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove144), (target294, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (target310, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove180)],
  [(target225, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target249, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove144), (target297, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (target309, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove180)],
  [(target226, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target250, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove144), (target298, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove160), (target310, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(target211, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target244, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove147), (target302, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove164), (target320, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(target228, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target258, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (target296, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (target326, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target218, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target252, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (target290, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (target314, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(target223, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target253, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove147), (target290, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove164), (target324, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target231, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target255, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (target299, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (target325, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target232, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target256, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove147), (target299, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove164), (target327, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove183)]
]

def Row019From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Slice0Cell0 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell1 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell2 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell3 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell4 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell5 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell6 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell7 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell8 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell9 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell10 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell11 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell12 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell13 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell14 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell15 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (0 : Fin ((41 + 15) / 16)) j)) := by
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

theorem Row019From000Slice1Cell0 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell1 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell2 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell3 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell4 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell5 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell6 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell7 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell8 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell9 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell10 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell11 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell12 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell13 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell14 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell15 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (1 : Fin ((41 + 15) / 16)) j)) := by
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

theorem Row019From000Slice2Cell0 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell1 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell2 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell3 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell4 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell5 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell6 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell7 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell8 : Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 60) 19 (indexFromSlice (2 : Fin ((41 + 15) / 16)) j)) := by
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

theorem Row019From000Tail : ∀ j : Fin 41, Row019From000Claim (indexAfter (n := 60) 19 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row019From000Slice0
  · exact Row019From000Slice1
  · exact Row019From000Slice2

theorem Row019From000Check : ∀ j : Fin 60, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 60) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows016From000
