module

public import EN.Certificate.ReplayGluingRows.Block020.Flags
public import EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block020.Rows016From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target42, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove30), (target90, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target51, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove32), (target102, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target47, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove33), (target98, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target49, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove32), (target99, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target48, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove33), (target103, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target62, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target148, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target56, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target135, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target62, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove37), (target140, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target56, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove37), (target127, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target102, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove40), (target179, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target96, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove40), (target177, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target101, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove40), (target164, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target102, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove41), (target172, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target96, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove41), (target163, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target224, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove67), (target276, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove83), (target302, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove107), (target397, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target87, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18), (target149, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target218, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove70), (target357, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove86), (target250, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove109), (target375, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(target80, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18), (target144, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target214, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove70), (target354, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove89), (target239, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove109), (target372, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target87, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove19), (target131, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(target218, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove72), (target357, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove88), (target247, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove109), (target374, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(target88, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove18), (target150, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target219, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove70), (target358, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove89), (target248, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove109), (target375, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target217, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove70), (target355, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove89), (target246, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove109), (target373, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target63, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target150, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target211, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove75), (target248, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove95), (target269, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove112), (target325, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target57, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove36), (target137, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target208, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove76), (target259, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove95), (target267, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove112), (target331, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target63, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove37), (target141, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target211, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove77), (target242, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove95), (target269, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove113), (target320, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target212, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove76), (target252, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove95), (target268, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove112), (target325, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target57, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove37), (target129, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target208, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove78), (target256, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove95), (target267, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove113), (target330, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target251, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove80), (target375, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove101), (target326, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove116), (target426, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target240, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove80), (target377, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove103), (target319, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove116), (target425, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target254, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove80), (target383, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove103), (target328, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove116), (target428, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target253, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove80), (target379, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove102), (target327, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove116), (target427, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target252, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove80), (target382, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove103), (target325, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove116), (target426, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove137)]
]

def Row020From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell14 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell15 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) j)) := by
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

theorem Row020From000Slice1Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell6 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell7 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell8 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell9 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell10 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell11 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell12 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell13 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell14 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell15 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) j)) := by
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

theorem Row020From000Slice2Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice2Cell0
  · exact Row020From000Slice2Cell1
  · exact Row020From000Slice2Cell2
  · exact Row020From000Slice2Cell3
  · exact Row020From000Slice2Cell4
  · exact Row020From000Slice2Cell5

theorem Row020From000Tail : ∀ j : Fin 38, Row020From000Claim (indexAfter (n := 58) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0
  · exact Row020From000Slice1
  · exact Row020From000Slice2

theorem Row020From000Check : ∀ j : Fin 58, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 58) (hupper : 20 ≤ j.val + 0) :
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
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target75, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove34), (target111, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target70, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove34), (target108, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target73, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove35), (target108, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target76, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove35), (target112, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target132, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target192, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target124, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target184, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target143, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target194, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target138, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target190, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target166, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove42), (target204, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target156, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove42), (target200, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target159, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove43), (target197, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target174, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove42), (target205, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target171, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove42), (target203, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(target265, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove69), (target350, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove84), (target317, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove108), (target411, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target113, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove21), (target167, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target233, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove73), (target361, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove91), (target289, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove110), (target394, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target116, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove20), (target170, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target228, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove73), (target362, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove91), (target281, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove110), (target391, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target118, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove21), (target161, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target234, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove73), (target363, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove91), (target286, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove110), (target386, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target119, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove21), (target175, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target236, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove73), (target364, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove91), (target290, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove110), (target395, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target231, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove73), (target365, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove91), (target284, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove110), (target396, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target133, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target193, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target238, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove79), (target291, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove96), (target318, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove114), (target342, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target125, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target185, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target241, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove79), (target294, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove96), (target321, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove114), (target345, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target144, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target195, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target239, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove79), (target292, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove96), (target319, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove115), (target343, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target240, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove79), (target293, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove96), (target319, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove114), (target344, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target139, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove38), (target191, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target243, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove79), (target295, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove96), (target322, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove114), (target346, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target304, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove81), (target399, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove104), (target412, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove118), (target436, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target305, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove82), (target400, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove104), (target415, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove119), (target438, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target307, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove81), (target401, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove104), (target419, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove118), (target437, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target308, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove81), (target402, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove104), (target414, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove118), (target439, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target309, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove81), (target403, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove104), (target413, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0000.maskMove118), (target440, EN.Certificate.ReplayGluingRows.Block020.Rows016From000.MaskMoves.Part0001.maskMove139)]
]

def Row021From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell13 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell14 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell15 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) j)) := by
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

theorem Row021From000Slice1Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell5 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell6 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell7 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell8 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell9 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell10 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell11 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell12 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell13 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell14 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell15 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) j)) := by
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

theorem Row021From000Slice2Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice2Cell0
  · exact Row021From000Slice2Cell1
  · exact Row021From000Slice2Cell2
  · exact Row021From000Slice2Cell3
  · exact Row021From000Slice2Cell4

theorem Row021From000Tail : ∀ j : Fin 37, Row021From000Claim (indexAfter (n := 58) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0
  · exact Row021From000Slice1
  · exact Row021From000Slice2

theorem Row021From000Check : ∀ j : Fin 58, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 58) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block020.Rows016From000
