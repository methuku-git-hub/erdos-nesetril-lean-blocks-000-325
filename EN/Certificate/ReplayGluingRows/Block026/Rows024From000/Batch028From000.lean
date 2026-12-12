module

public import EN.Certificate.ReplayGluingRows.Block026.Flags
public import EN.Certificate.ReplayGluingRows.Block026.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block026.Rows024From000

open EN.Certificate.ReplayGluingRows.Block026


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target2, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove12), (target16, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove30)],
  [(target20, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove13), (target35, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove34)],
  [(target17, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove14), (target34, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove35)],
  [(target24, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove14), (target32, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove33)],
  [(target20, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove15), (target32, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove36)],
  [(target17, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove16), (target31, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(target109, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove45), (target167, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove71), (target314, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove106), (target337, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target118, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove45), (target171, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove71), (target309, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove102), (target338, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target120, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove46), (target158, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove71), (target311, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove103), (target323, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove133)],
  [(target113, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove45), (target169, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove72), (target311, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove106), (target339, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target116, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove45), (target151, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove72), (target309, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove104), (target330, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove133)],
  [(target121, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove45), (target162, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove72), (target314, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove103), (target336, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target114, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove50), (target312, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove79), (target167, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove111), (target326, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target106, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove50), (target309, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove82), (target164, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove110), (target325, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target112, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove50), (target310, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove78), (target155, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove110), (target322, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target111, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove50), (target310, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove82), (target149, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove111), (target324, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target110, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove49), (target308, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove81), (target165, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove111), (target327, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target113, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove50), (target311, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove82), (target160, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove111), (target323, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target65, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove56), (target135, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove86), (target160, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove116), (target291, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target69, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove56), (target145, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove86), (target165, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove116), (target297, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target58, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove57), (target124, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove86), (target155, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove117), (target280, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target60, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove57), (target137, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove86), (target149, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove116), (target286, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target67, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove57), (target140, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove86), (target164, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove116), (target296, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target70, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove57), (target143, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove86), (target167, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove116), (target300, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target52, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove61), (target92, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove90), (target92, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove121), (target225, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target50, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove60), (target89, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove90), (target89, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove121), (target224, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target47, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove61), (target84, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove90), (target90, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove121), (target223, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target53, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove61), (target91, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove90), (target91, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove121), (target226, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target65, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove66), (target130, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove94), (target156, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove125), (target281, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove151)],
  [(target62, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove65), (target126, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove94), (target153, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove125), (target278, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove151)]
]

def Row028From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Slice0Cell0 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell1 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell2 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell3 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell4 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell5 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell6 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell7 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell8 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell9 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell10 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell11 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell12 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell13 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell14 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell15 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice0Cell0
  · exact Row028From000Slice0Cell1
  · exact Row028From000Slice0Cell2
  · exact Row028From000Slice0Cell3
  · exact Row028From000Slice0Cell4
  · exact Row028From000Slice0Cell5
  · exact Row028From000Slice0Cell6
  · exact Row028From000Slice0Cell7
  · exact Row028From000Slice0Cell8
  · exact Row028From000Slice0Cell9
  · exact Row028From000Slice0Cell10
  · exact Row028From000Slice0Cell11
  · exact Row028From000Slice0Cell12
  · exact Row028From000Slice0Cell13
  · exact Row028From000Slice0Cell14
  · exact Row028From000Slice0Cell15

theorem Row028From000Slice1Cell0 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell1 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell2 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell3 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell4 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell5 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell6 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell7 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell8 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell9 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell10 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell11 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell12 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell13 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice1Cell0
  · exact Row028From000Slice1Cell1
  · exact Row028From000Slice1Cell2
  · exact Row028From000Slice1Cell3
  · exact Row028From000Slice1Cell4
  · exact Row028From000Slice1Cell5
  · exact Row028From000Slice1Cell6
  · exact Row028From000Slice1Cell7
  · exact Row028From000Slice1Cell8
  · exact Row028From000Slice1Cell9
  · exact Row028From000Slice1Cell10
  · exact Row028From000Slice1Cell11
  · exact Row028From000Slice1Cell12
  · exact Row028From000Slice1Cell13

theorem Row028From000Tail : ∀ j : Fin 30, Row028From000Claim (indexAfter (n := 58) 28 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row028From000Slice0
  · exact Row028From000Slice1

theorem Row028From000Check : ∀ j : Fin 58, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 58) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row028From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5911, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 12, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target28, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove17), (target39, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(target29, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove17), (target40, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(target30, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove18), (target37, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove39)],
  [(target31, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove18), (target41, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove39)],
  [(target32, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove18), (target42, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove39)],
  [(target248, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove47), (target295, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove73), (target335, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove108), (target359, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target253, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove47), (target299, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove73), (target329, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove108), (target360, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target250, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove48), (target279, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove73), (target321, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove108), (target356, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target249, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove47), (target297, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove73), (target338, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove108), (target363, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target251, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove47), (target286, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove73), (target339, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove108), (target362, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target252, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove47), (target291, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove73), (target337, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove108), (target361, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target259, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove51), (target328, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove83), (target305, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove112), (target364, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target253, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove51), (target329, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove83), (target299, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove112), (target360, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target254, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove52), (target320, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove83), (target283, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove112), (target357, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target256, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove52), (target334, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove83), (target289, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove112), (target365, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target257, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove51), (target333, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove83), (target303, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove112), (target366, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove138)],
  [(target258, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove52), (target332, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove83), (target294, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove112), (target362, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove139)],
  [(target209, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove58), (target264, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove88), (target335, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove119), (target359, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target213, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove58), (target270, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove88), (target338, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove119), (target363, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target206, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove58), (target261, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove88), (target321, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove119), (target356, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target210, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove58), (target265, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove88), (target329, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove119), (target360, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target211, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove58), (target266, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove88), (target337, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove119), (target361, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target212, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove58), (target267, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove88), (target339, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove119), (target362, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove145)],
  [(target186, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove62), (target204, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove91), (target204, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove122), (target245, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target182, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove62), (target202, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove92), (target202, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove123), (target242, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target178, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove62), (target198, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove92), (target203, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove123), (target246, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target184, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove62), (target205, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove91), (target205, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove122), (target247, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove149)],
  [(target221, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove67), (target275, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove96), (target342, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove127), (target367, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove153)],
  [(target213, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove67), (target270, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove96), (target338, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0000.maskMove127), (target363, EN.Certificate.ReplayGluingRows.Block026.Rows024From000.MaskMoves.Part0001.maskMove153)]
]

def Row029From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Slice0Cell0 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell1 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell2 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell3 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell4 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell5 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell6 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell7 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell8 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell9 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell10 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell11 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell12 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell13 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell14 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell15 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice0Cell0
  · exact Row029From000Slice0Cell1
  · exact Row029From000Slice0Cell2
  · exact Row029From000Slice0Cell3
  · exact Row029From000Slice0Cell4
  · exact Row029From000Slice0Cell5
  · exact Row029From000Slice0Cell6
  · exact Row029From000Slice0Cell7
  · exact Row029From000Slice0Cell8
  · exact Row029From000Slice0Cell9
  · exact Row029From000Slice0Cell10
  · exact Row029From000Slice0Cell11
  · exact Row029From000Slice0Cell12
  · exact Row029From000Slice0Cell13
  · exact Row029From000Slice0Cell14
  · exact Row029From000Slice0Cell15

theorem Row029From000Slice1Cell0 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell1 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell2 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell3 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell4 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell5 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell6 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell7 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell8 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell9 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell10 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell11 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell12 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice1Cell0
  · exact Row029From000Slice1Cell1
  · exact Row029From000Slice1Cell2
  · exact Row029From000Slice1Cell3
  · exact Row029From000Slice1Cell4
  · exact Row029From000Slice1Cell5
  · exact Row029From000Slice1Cell6
  · exact Row029From000Slice1Cell7
  · exact Row029From000Slice1Cell8
  · exact Row029From000Slice1Cell9
  · exact Row029From000Slice1Cell10
  · exact Row029From000Slice1Cell11
  · exact Row029From000Slice1Cell12

theorem Row029From000Tail : ∀ j : Fin 29, Row029From000Claim (indexAfter (n := 58) 29 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row029From000Slice0
  · exact Row029From000Slice1

theorem Row029From000Check : ∀ j : Fin 58, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 58) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block026.Rows024From000
