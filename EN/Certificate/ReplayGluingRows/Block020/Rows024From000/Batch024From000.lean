module

public import EN.Certificate.ReplayGluingRows.Block020.Flags
public import EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block020.Rows024From000

open EN.Certificate.ReplayGluingRows.Block020


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target0, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove8), (target11, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove43)],
  [(target27, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove9), (target87, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove44)],
  [(target18, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove10), (target76, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove44)],
  [(target31, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove10), (target87, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove45)],
  [(target23, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove10), (target76, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove45)],
  [(target47, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove11), (target101, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove46)],
  [(target40, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove11), (target98, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove46)],
  [(target42, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove12), (target93, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove46)],
  [(target52, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove11), (target101, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove47)],
  [(target51, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove11), (target98, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove47)],
  [(target182, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove67), (target325, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove87), (target254, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove110), (target393, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove132)],
  [(target13, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove0), (target48, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove36)],
  [(target138, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove68), (target338, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove88), (target213, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove111), (target358, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove133)],
  [(target12, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove1), (target50, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(target136, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove68), (target339, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove88), (target205, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove111), (target355, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove133)],
  [(target13, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove3), (target44, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove37)],
  [(target138, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove69), (target338, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove89), (target212, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove111), (target357, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove133)],
  [(target14, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove2), (target53, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove36)],
  [(target139, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove68), (target340, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove88), (target214, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove111), (target359, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove133)],
  [(target137, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove68), (target341, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove88), (target211, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove111), (target356, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove133)],
  [(target28, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove9), (target88, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove44)],
  [(target144, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove74), (target226, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove99), (target255, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove122), (target297, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove140)],
  [(target20, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove10), (target77, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove44)],
  [(target155, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove74), (target231, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove99), (target257, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove122), (target299, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove140)],
  [(target33, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove10), (target88, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove45)],
  [(target149, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove74), (target226, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove100), (target256, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove123), (target297, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove141)],
  [(target152, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove74), (target229, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove99), (target256, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove122), (target298, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove140)],
  [(target25, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove10), (target77, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove45)],
  [(target158, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove74), (target231, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove100), (target258, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove122), (target299, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove141)],
  [(target250, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove75), (target373, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove101), (target407, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove124), (target447, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target249, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove76), (target380, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove101), (target406, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove125), (target451, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target251, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove76), (target383, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove101), (target410, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove125), (target452, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove142)],
  [(target252, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove75), (target387, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove101), (target409, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove125), (target453, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove143)],
  [(target253, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove76), (target389, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove101), (target408, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove125), (target454, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove143)]
]

def Row024From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row024From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1 = true

theorem Row024From000Slice0Cell0 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell1 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell2 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell3 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell4 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell5 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell6 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell7 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell8 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell9 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell10 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell11 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell12 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell13 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell14 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0Cell15 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (0 : Fin ((34 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row024From000Slice0Cell0
  · exact Row024From000Slice0Cell1
  · exact Row024From000Slice0Cell2
  · exact Row024From000Slice0Cell3
  · exact Row024From000Slice0Cell4
  · exact Row024From000Slice0Cell5
  · exact Row024From000Slice0Cell6
  · exact Row024From000Slice0Cell7
  · exact Row024From000Slice0Cell8
  · exact Row024From000Slice0Cell9
  · exact Row024From000Slice0Cell10
  · exact Row024From000Slice0Cell11
  · exact Row024From000Slice0Cell12
  · exact Row024From000Slice0Cell13
  · exact Row024From000Slice0Cell14
  · exact Row024From000Slice0Cell15

theorem Row024From000Slice1Cell0 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell1 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell2 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell3 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell4 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell5 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell6 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell7 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell8 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell9 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell10 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell11 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell12 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell13 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell14 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1Cell15 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (1 : Fin ((34 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row024From000Slice1Cell0
  · exact Row024From000Slice1Cell1
  · exact Row024From000Slice1Cell2
  · exact Row024From000Slice1Cell3
  · exact Row024From000Slice1Cell4
  · exact Row024From000Slice1Cell5
  · exact Row024From000Slice1Cell6
  · exact Row024From000Slice1Cell7
  · exact Row024From000Slice1Cell8
  · exact Row024From000Slice1Cell9
  · exact Row024From000Slice1Cell10
  · exact Row024From000Slice1Cell11
  · exact Row024From000Slice1Cell12
  · exact Row024From000Slice1Cell13
  · exact Row024From000Slice1Cell14
  · exact Row024From000Slice1Cell15

theorem Row024From000Slice2Cell0 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2Cell1 : Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row024From000Slice2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 58) 24 (indexFromSlice (2 : Fin ((34 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row024From000Slice2Cell0
  · exact Row024From000Slice2Cell1

theorem Row024From000Tail : ∀ j : Fin 34, Row024From000Claim (indexAfter (n := 58) 24 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row024From000Slice0
  · exact Row024From000Slice1
  · exact Row024From000Slice2

theorem Row024From000Check : ∀ j : Fin 58, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 24) Row024From000Tail j (by omega)


theorem Row024From000OK (j : Fin 58) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row024From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target1, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove13), (target80, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove48)],
  [(target7, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove13), (target84, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove48)],
  [(target4, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove14), (target62, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target9, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove14), (target72, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(target54, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove26), (target112, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove59)],
  [(target66, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove26), (target115, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove57)],
  [(target76, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove26), (target106, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove57)],
  [(target58, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove26), (target106, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove59)],
  [(target69, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove26), (target109, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove60)],
  [(target144, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove70), (target226, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove90), (target350, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove112), (target387, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove134)],
  [(target15, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove4), (target55, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(target154, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target342, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove94), (target232, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove116), (target390, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target16, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove4), (target63, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(target143, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target343, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove93), (target227, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove116), (target386, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target19, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove4), (target59, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(target157, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target344, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove93), (target234, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove116), (target391, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target20, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove5), (target77, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(target155, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target344, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove94), (target231, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove116), (target392, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target151, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove72), (target346, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove94), (target230, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove116), (target388, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove136)],
  [(target3, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove13), (target83, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove48)],
  [(target128, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove77), (target168, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove102), (target192, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove126), (target275, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target8, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove15), (target86, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove50)],
  [(target131, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove77), (target171, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove102), (target195, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove126), (target280, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target6, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove14), (target65, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove49)],
  [(target129, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove78), (target162, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove103), (target193, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove126), (target269, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target130, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove77), (target169, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove102), (target189, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove126), (target276, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target10, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove19), (target74, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove51)],
  [(target132, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove78), (target170, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove103), (target196, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove126), (target279, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove144)],
  [(target183, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove84), (target367, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove106), (target300, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove129), (target442, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target186, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove84), (target370, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove106), (target303, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove129), (target448, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target188, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove84), (target371, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove106), (target305, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove129), (target450, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target185, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove85), (target368, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove107), (target302, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove129), (target444, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove148)],
  [(target184, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove84), (target369, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0000.maskMove106), (target296, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove129), (target443, EN.Certificate.ReplayGluingRows.Block020.Rows024From000.MaskMoves.Part0001.maskMove148)]
]

def Row025From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row025From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1 = true

theorem Row025From000Slice0Cell0 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell1 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell2 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell3 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell4 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell5 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell6 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell7 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell8 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell9 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell10 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell11 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell12 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell13 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell14 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0Cell15 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (0 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row025From000Slice0Cell0
  · exact Row025From000Slice0Cell1
  · exact Row025From000Slice0Cell2
  · exact Row025From000Slice0Cell3
  · exact Row025From000Slice0Cell4
  · exact Row025From000Slice0Cell5
  · exact Row025From000Slice0Cell6
  · exact Row025From000Slice0Cell7
  · exact Row025From000Slice0Cell8
  · exact Row025From000Slice0Cell9
  · exact Row025From000Slice0Cell10
  · exact Row025From000Slice0Cell11
  · exact Row025From000Slice0Cell12
  · exact Row025From000Slice0Cell13
  · exact Row025From000Slice0Cell14
  · exact Row025From000Slice0Cell15

theorem Row025From000Slice1Cell0 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell1 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell2 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell3 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell4 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell5 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell6 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell7 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell8 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell9 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell10 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell11 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell12 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell13 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell14 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1Cell15 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (1 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row025From000Slice1Cell0
  · exact Row025From000Slice1Cell1
  · exact Row025From000Slice1Cell2
  · exact Row025From000Slice1Cell3
  · exact Row025From000Slice1Cell4
  · exact Row025From000Slice1Cell5
  · exact Row025From000Slice1Cell6
  · exact Row025From000Slice1Cell7
  · exact Row025From000Slice1Cell8
  · exact Row025From000Slice1Cell9
  · exact Row025From000Slice1Cell10
  · exact Row025From000Slice1Cell11
  · exact Row025From000Slice1Cell12
  · exact Row025From000Slice1Cell13
  · exact Row025From000Slice1Cell14
  · exact Row025From000Slice1Cell15

theorem Row025From000Slice2Cell0 : Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (2 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row025From000Slice2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 58) 25 (indexFromSlice (2 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row025From000Slice2Cell0

theorem Row025From000Tail : ∀ j : Fin 33, Row025From000Claim (indexAfter (n := 58) 25 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row025From000Slice0
  · exact Row025From000Slice1
  · exact Row025From000Slice2

theorem Row025From000Check : ∀ j : Fin 58, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 25) Row025From000Tail j (by omega)


theorem Row025From000OK (j : Fin 58) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block020.Rows024From000
