module

public import EN.Certificate.ReplayGluingRows.Block025.Flags
public import EN.Certificate.ReplayGluingRows.Block025.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block025.Rows016From000

open EN.Certificate.ReplayGluingRows.Block025


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target70, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove19), (target105, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target71, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove20), (target106, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target73, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove20), (target108, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target122, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (target173, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target120, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (target169, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target129, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (target179, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target122, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove24), (target175, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target155, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (target190, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target153, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (target188, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target154, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (target186, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target159, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (target193, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target157, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (target191, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target219, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (target263, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (target329, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove103), (target347, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target220, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (target265, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (target330, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove103), (target348, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target223, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (target267, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (target333, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove103), (target350, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target225, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (target269, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (target334, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove103), (target351, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target124, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (target174, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target258, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (target277, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (target402, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (target418, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target121, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove24), (target170, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target256, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (target275, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (target401, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (target417, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target130, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove24), (target180, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target249, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (target271, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (target396, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove110), (target410, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target123, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove24), (target176, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target244, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (target267, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (target391, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (target407, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target253, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (target273, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (target394, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (target413, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target300, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (target321, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (target434, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (target457, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target298, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (target319, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (target432, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (target455, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target300, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove76), (target321, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove91), (target433, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (target456, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target302, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (target324, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (target437, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (target460, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target301, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (target322, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (target435, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (target458, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target302, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove76), (target324, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove91), (target436, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (target459, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target354, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (target465, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove96), (target400, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (target480, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target353, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (target463, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove96), (target398, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (target479, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target356, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove80), (target467, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove96), (target393, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove126), (target482, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target354, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove80), (target468, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove98), (target400, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove126), (target483, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target356, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (target466, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove96), (target393, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (target481, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)]
]

def Row022From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Slice0Cell0 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell1 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell2 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell3 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell4 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell5 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell6 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell7 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell8 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell9 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell10 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell11 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell12 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell13 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell14 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell15 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice0Cell0
  · exact Row022From000Slice0Cell1
  · exact Row022From000Slice0Cell2
  · exact Row022From000Slice0Cell3
  · exact Row022From000Slice0Cell4
  · exact Row022From000Slice0Cell5
  · exact Row022From000Slice0Cell6
  · exact Row022From000Slice0Cell7
  · exact Row022From000Slice0Cell8
  · exact Row022From000Slice0Cell9
  · exact Row022From000Slice0Cell10
  · exact Row022From000Slice0Cell11
  · exact Row022From000Slice0Cell12
  · exact Row022From000Slice0Cell13
  · exact Row022From000Slice0Cell14
  · exact Row022From000Slice0Cell15

theorem Row022From000Slice1Cell0 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell1 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell2 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell3 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell4 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell5 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell6 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell7 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell8 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell9 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell10 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell11 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell12 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell13 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell14 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell15 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice1Cell0
  · exact Row022From000Slice1Cell1
  · exact Row022From000Slice1Cell2
  · exact Row022From000Slice1Cell3
  · exact Row022From000Slice1Cell4
  · exact Row022From000Slice1Cell5
  · exact Row022From000Slice1Cell6
  · exact Row022From000Slice1Cell7
  · exact Row022From000Slice1Cell8
  · exact Row022From000Slice1Cell9
  · exact Row022From000Slice1Cell10
  · exact Row022From000Slice1Cell11
  · exact Row022From000Slice1Cell12
  · exact Row022From000Slice1Cell13
  · exact Row022From000Slice1Cell14
  · exact Row022From000Slice1Cell15

theorem Row022From000Slice2Cell0 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell1 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell2 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell3 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice2Cell0
  · exact Row022From000Slice2Cell1
  · exact Row022From000Slice2Cell2
  · exact Row022From000Slice2Cell3

theorem Row022From000Tail : ∀ j : Fin 36, Row022From000Claim (indexAfter (n := 58) 22 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row022From000Slice0
  · exact Row022From000Slice1
  · exact Row022From000Slice2

theorem Row022From000Check : ∀ j : Fin 58, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 58) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row022From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target74, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove19), (target106, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(target76, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove19), (target109, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target135, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (target173, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target126, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (target171, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target148, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (target179, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target141, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove24), (target177, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target161, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (target190, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target156, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (target189, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target155, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove28), (target186, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target163, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove28), (target193, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target162, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove28), (target192, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target221, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (target264, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (target331, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove103), (target345, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target226, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (target265, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove83), (target331, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove104), (target345, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target231, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (target268, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove83), (target335, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove103), (target346, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target232, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (target269, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove83), (target335, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove104), (target346, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target136, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (target174, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target260, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (target277, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove86), (target400, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (target416, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target127, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (target172, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target257, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (target276, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (target399, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (target415, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target149, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (target180, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target250, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (target271, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove86), (target393, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove110), (target409, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target142, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove24), (target178, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target245, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (target268, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (target390, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (target406, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target254, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (target273, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove86), (target393, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (target412, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target304, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (target321, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove90), (target429, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (target452, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target299, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (target320, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (target428, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (target451, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target304, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove76), (target321, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove92), (target428, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove120), (target451, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target306, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (target324, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove90), (target431, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (target454, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target305, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (target323, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove90), (target430, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (target453, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target306, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove76), (target324, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove92), (target430, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove120), (target453, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target358, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (target465, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove97), (target402, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (target475, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target355, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (target464, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove96), (target399, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (target474, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target364, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (target467, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove97), (target396, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove126), (target477, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target360, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove80), (target469, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove98), (target403, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (target478, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target363, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (target466, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove97), (target394, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (target476, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)]
]

def Row023From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Slice0Cell0 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell1 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell2 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell3 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell4 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell5 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell6 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell7 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell8 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell9 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell10 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell11 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell12 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell13 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell14 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell15 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice0Cell0
  · exact Row023From000Slice0Cell1
  · exact Row023From000Slice0Cell2
  · exact Row023From000Slice0Cell3
  · exact Row023From000Slice0Cell4
  · exact Row023From000Slice0Cell5
  · exact Row023From000Slice0Cell6
  · exact Row023From000Slice0Cell7
  · exact Row023From000Slice0Cell8
  · exact Row023From000Slice0Cell9
  · exact Row023From000Slice0Cell10
  · exact Row023From000Slice0Cell11
  · exact Row023From000Slice0Cell12
  · exact Row023From000Slice0Cell13
  · exact Row023From000Slice0Cell14
  · exact Row023From000Slice0Cell15

theorem Row023From000Slice1Cell0 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell1 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell2 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell3 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell4 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell5 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell6 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell7 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell8 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell9 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell10 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell11 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell12 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell13 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell14 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell15 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice1Cell0
  · exact Row023From000Slice1Cell1
  · exact Row023From000Slice1Cell2
  · exact Row023From000Slice1Cell3
  · exact Row023From000Slice1Cell4
  · exact Row023From000Slice1Cell5
  · exact Row023From000Slice1Cell6
  · exact Row023From000Slice1Cell7
  · exact Row023From000Slice1Cell8
  · exact Row023From000Slice1Cell9
  · exact Row023From000Slice1Cell10
  · exact Row023From000Slice1Cell11
  · exact Row023From000Slice1Cell12
  · exact Row023From000Slice1Cell13
  · exact Row023From000Slice1Cell14
  · exact Row023From000Slice1Cell15

theorem Row023From000Slice2Cell0 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell1 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell2 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (2 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice2Cell0
  · exact Row023From000Slice2Cell1
  · exact Row023From000Slice2Cell2

theorem Row023From000Tail : ∀ j : Fin 35, Row023From000Claim (indexAfter (n := 58) 23 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row023From000Slice0
  · exact Row023From000Slice1
  · exact Row023From000Slice2

theorem Row023From000Check : ∀ j : Fin 58, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 58) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows016From000
