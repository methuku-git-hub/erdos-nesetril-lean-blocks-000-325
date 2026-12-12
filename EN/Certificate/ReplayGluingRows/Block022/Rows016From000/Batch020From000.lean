module

public import EN.Certificate.ReplayGluingRows.Block022.Flags
public import EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block022.Rows016From000

open EN.Certificate.ReplayGluingRows.Block022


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
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target52, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove24), (target120, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target71, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove26), (target129, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target67, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove27), (target125, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target69, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove26), (target126, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(target68, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove27), (target130, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(target87, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove34), (target161, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target77, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove34), (target152, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target87, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove35), (target156, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target77, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove35), (target145, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target129, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove38), (target178, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target123, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove38), (target176, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(target128, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove38), (target169, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target129, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove39), (target173, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(target123, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove39), (target168, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(target80, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove35), (target147, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target201, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove74), (target266, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove84), (target326, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove95), (target383, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target203, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove72), (target278, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove84), (target325, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove93), (target384, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target282, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (target377, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove87), (target396, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (target478, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target267, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (target371, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove87), (target388, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (target472, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target283, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (target378, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove87), (target395, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (target475, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target284, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (target379, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove87), (target397, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (target479, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target273, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (target372, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove88), (target392, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (target473, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target278, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (target376, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove88), (target384, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (target480, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target210, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove81), (target350, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove90), (target350, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove102), (target427, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target207, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove81), (target348, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove90), (target348, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove102), (target425, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target210, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove82), (target349, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove90), (target350, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove103), (target426, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target207, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove82), (target343, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove90), (target348, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove103), (target424, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target15, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target55, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove18), (target88, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(target219, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove117), (target244, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove125), (target262, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove132), (target301, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target11, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target49, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove18), (target82, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(target216, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove117), (target241, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove125), (target260, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove131), (target298, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target56, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove19), (target84, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target217, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove118), (target237, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove125), (target259, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove132), (target295, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target220, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove117), (target244, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove126), (target263, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove132), (target303, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target230, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove121), (target284, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove128), (target284, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove134), (target319, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target224, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove121), (target276, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove128), (target276, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove134), (target317, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove139)]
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
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target106, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove28), (target138, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target96, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove28), (target135, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target102, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove29), (target135, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target108, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove29), (target139, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target150, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (target188, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target142, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (target181, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target159, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (target189, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target154, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (target186, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(target170, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (target198, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target165, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (target194, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target166, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove41), (target191, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target174, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (target199, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target172, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (target197, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove71)],
  [(target155, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (target187, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(target274, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove75), (target366, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove86), (target394, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove96), (target422, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target282, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove75), (target368, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove85), (target396, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove96), (target423, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target334, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (target413, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target464, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (target491, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target331, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (target403, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target457, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (target484, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target335, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove78), (target414, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target460, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove99), (target490, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target338, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (target417, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target466, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (target493, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target336, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (target415, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target465, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (target492, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target337, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove78), (target416, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (target461, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove101), (target494, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target357, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (target440, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (target440, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (target453, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target345, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (target431, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (target431, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (target451, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target358, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (target441, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (target442, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (target454, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target353, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (target432, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove92), (target437, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (target452, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target25, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target62, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove20), (target107, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target229, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (target254, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (target281, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (target313, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target22, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target60, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove20), (target103, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(target227, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (target252, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (target278, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (target311, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target64, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove20), (target104, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target223, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (target247, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (target273, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (target309, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target230, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (target255, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (target284, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (target314, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target234, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove123), (target292, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove130), (target292, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove136), (target324, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(target233, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove122), (target291, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove129), (target291, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove135), (target323, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove140)]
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

end EN.Certificate.ReplayGluingRows.Block022.Rows016From000
