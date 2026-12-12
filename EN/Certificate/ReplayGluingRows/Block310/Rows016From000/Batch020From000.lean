module

public import EN.Certificate.ReplayGluingRows.Block310.Flags
public import EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block310.Rows016From000

open EN.Certificate.ReplayGluingRows.Block310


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
  ([⟨6, 247, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩], [])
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
  [(target159, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove33), (target324, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target154, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove34), (target319, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target42, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target198, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (target518, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target66, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target213, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (target530, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target60, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target220, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (target540, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target223, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (target544, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target263, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (target558, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target291, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (target575, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target275, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (target563, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target299, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (target581, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target303, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (target583, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target342, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (target605, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target356, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (target628, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target362, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (target642, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target364, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (target634, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target368, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (target645, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target405, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target663, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target439, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target684, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target417, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target668, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(target451, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target694, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target447, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target688, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target455, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target696, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target43, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target194, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (target512, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target67, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target212, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (target529, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target61, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target210, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (target525, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target214, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (target531, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target339, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (target598, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target355, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (target627, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target355, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove63), (target623, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target353, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (target621, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target359, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (target629, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target260, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (target553, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target290, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (target574, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target287, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (target569, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target272, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (target552, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target296, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (target573, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target400, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target656, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target438, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target683, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target435, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target678, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(target432, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target676, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(target414, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target655, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(target444, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target682, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(target702, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (target834, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(target713, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (target842, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(target709, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (target840, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(target720, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (target830, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove154)],
  [(target717, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (target825, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(target739, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (target882, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target754, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (target892, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target744, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove86), (target852, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target764, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (target896, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target768, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (target862, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target771, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (target872, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target733, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (target877, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target753, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (target891, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target748, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (target887, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target735, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (target847, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target761, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (target867, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target759, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (target857, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target802, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (target920, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target815, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (target928, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target809, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove92), (target906, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(target810, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (target926, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target804, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove95), (target901, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target820, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (target916, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(target816, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove96), (target911, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target41, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target65, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target59, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)]
]

def Row020From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell14 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell15 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 75 (0 : Fin ((75 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) j)) := by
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

theorem Row020From000Slice1Cell0 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell1 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell2 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell3 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell4 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell5 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell6 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell7 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell8 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell9 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell10 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell11 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell12 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell13 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell14 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell15 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1 : ∀ j : Fin (indexSliceWidth 75 (1 : Fin ((75 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) j)) := by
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

theorem Row020From000Slice2Cell0 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell1 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell2 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell3 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell4 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell5 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell6 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell7 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell8 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell9 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell10 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell11 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell12 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell13 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell14 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell15 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2 : ∀ j : Fin (indexSliceWidth 75 (2 : Fin ((75 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) j)) := by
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

theorem Row020From000Slice3Cell0 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell1 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell2 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell3 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell4 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell5 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell6 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell7 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell8 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell9 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell10 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell11 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell12 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell13 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell14 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell15 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3 : ∀ j : Fin (indexSliceWidth 75 (3 : Fin ((75 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice3Cell0
  · exact Row020From000Slice3Cell1
  · exact Row020From000Slice3Cell2
  · exact Row020From000Slice3Cell3
  · exact Row020From000Slice3Cell4
  · exact Row020From000Slice3Cell5
  · exact Row020From000Slice3Cell6
  · exact Row020From000Slice3Cell7
  · exact Row020From000Slice3Cell8
  · exact Row020From000Slice3Cell9
  · exact Row020From000Slice3Cell10
  · exact Row020From000Slice3Cell11
  · exact Row020From000Slice3Cell12
  · exact Row020From000Slice3Cell13
  · exact Row020From000Slice3Cell14
  · exact Row020From000Slice3Cell15

theorem Row020From000Slice4Cell0 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell1 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell2 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell3 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell4 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell5 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell6 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell7 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell8 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell9 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell10 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4 : ∀ j : Fin (indexSliceWidth 75 (4 : Fin ((75 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice4Cell0
  · exact Row020From000Slice4Cell1
  · exact Row020From000Slice4Cell2
  · exact Row020From000Slice4Cell3
  · exact Row020From000Slice4Cell4
  · exact Row020From000Slice4Cell5
  · exact Row020From000Slice4Cell6
  · exact Row020From000Slice4Cell7
  · exact Row020From000Slice4Cell8
  · exact Row020From000Slice4Cell9
  · exact Row020From000Slice4Cell10

theorem Row020From000Tail : ∀ j : Fin 75, Row020From000Claim (indexAfter (n := 95) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0
  · exact Row020From000Slice1
  · exact Row020From000Slice2
  · exact Row020From000Slice3
  · exact Row020From000Slice4

theorem Row020From000Check : ∀ j : Fin 95, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 95) (hupper : 20 ≤ j.val + 0) :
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
  ([⟨6, 247, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], [])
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
  [(target152, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove33), (target317, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target36, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target202, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (target515, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target54, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target217, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (target528, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target48, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target226, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (target535, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target228, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (target537, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target265, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (target556, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target294, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (target572, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target277, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (target560, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target301, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (target577, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target305, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (target579, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target344, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (target603, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target358, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (target626, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target366, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (target637, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target366, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove44), (target632, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target370, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (target640, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(target407, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target661, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target442, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target681, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target419, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target665, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(target453, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target690, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target449, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target686, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target457, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (target692, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(target37, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target192, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (target509, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target55, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target205, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (target519, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target49, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target203, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (target511, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target208, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (target522, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(target337, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (target596, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target349, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (target615, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target349, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove63), (target612, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target347, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (target610, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target351, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (target619, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target257, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (target550, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target282, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (target567, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(target279, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (target564, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target269, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (target549, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target285, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (target566, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target397, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target653, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target427, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target674, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target424, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target671, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(target421, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target669, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(target411, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target652, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(target430, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (target673, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(target704, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (target832, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(target715, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove82), (target838, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(target711, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (target836, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(target724, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (target828, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove154)],
  [(target722, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (target823, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(target741, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (target880, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target757, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (target890, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target747, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove86), (target850, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target766, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (target894, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target771, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove86), (target860, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target773, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (target870, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(target736, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (target875, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target758, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (target885, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target750, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (target883, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target732, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (target845, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target755, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (target865, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target752, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (target855, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target805, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (target918, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target818, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove91), (target924, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target808, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove94), (target904, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(target812, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove95), (target922, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target801, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove95), (target899, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target816, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove95), (target914, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(target814, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove96), (target909, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target35, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target53, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target47, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)]
]

def Row021From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell13 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell14 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell15 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 74 (0 : Fin ((74 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) j)) := by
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

theorem Row021From000Slice1Cell0 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell1 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell2 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell3 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell4 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell5 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell6 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell7 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell8 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell9 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell10 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell11 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell12 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell13 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell14 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell15 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1 : ∀ j : Fin (indexSliceWidth 74 (1 : Fin ((74 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) j)) := by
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

theorem Row021From000Slice2Cell0 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell1 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell2 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell3 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell4 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell5 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell6 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell7 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell8 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell9 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell10 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell11 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell12 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell13 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell14 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell15 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2 : ∀ j : Fin (indexSliceWidth 74 (2 : Fin ((74 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) j)) := by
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

theorem Row021From000Slice3Cell0 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell1 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell2 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell3 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell4 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell5 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell6 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell7 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell8 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell9 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell10 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell11 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell12 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell13 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell14 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell15 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3 : ∀ j : Fin (indexSliceWidth 74 (3 : Fin ((74 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice3Cell0
  · exact Row021From000Slice3Cell1
  · exact Row021From000Slice3Cell2
  · exact Row021From000Slice3Cell3
  · exact Row021From000Slice3Cell4
  · exact Row021From000Slice3Cell5
  · exact Row021From000Slice3Cell6
  · exact Row021From000Slice3Cell7
  · exact Row021From000Slice3Cell8
  · exact Row021From000Slice3Cell9
  · exact Row021From000Slice3Cell10
  · exact Row021From000Slice3Cell11
  · exact Row021From000Slice3Cell12
  · exact Row021From000Slice3Cell13
  · exact Row021From000Slice3Cell14
  · exact Row021From000Slice3Cell15

theorem Row021From000Slice4Cell0 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell1 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell2 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell3 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell4 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell5 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell6 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell7 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell8 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell9 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4 : ∀ j : Fin (indexSliceWidth 74 (4 : Fin ((74 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice4Cell0
  · exact Row021From000Slice4Cell1
  · exact Row021From000Slice4Cell2
  · exact Row021From000Slice4Cell3
  · exact Row021From000Slice4Cell4
  · exact Row021From000Slice4Cell5
  · exact Row021From000Slice4Cell6
  · exact Row021From000Slice4Cell7
  · exact Row021From000Slice4Cell8
  · exact Row021From000Slice4Cell9

theorem Row021From000Tail : ∀ j : Fin 74, Row021From000Claim (indexAfter (n := 95) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0
  · exact Row021From000Slice1
  · exact Row021From000Slice2
  · exact Row021From000Slice3
  · exact Row021From000Slice4

theorem Row021From000Check : ∀ j : Fin 95, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 95) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows016From000
