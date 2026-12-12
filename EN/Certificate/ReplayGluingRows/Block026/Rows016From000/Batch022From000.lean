module

public import EN.Certificate.ReplayGluingRows.Block026.Flags
public import EN.Certificate.ReplayGluingRows.Block026.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block026.Rows016From000

open EN.Certificate.ReplayGluingRows.Block026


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
  ([⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target50, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove18), (target84, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(target51, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove19), (target85, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(target53, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove19), (target87, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(target92, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove22), (target151, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target91, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove22), (target149, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target99, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove22), (target154, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target92, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove23), (target152, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target135, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove26), (target161, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target133, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove26), (target159, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target134, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove26), (target157, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target139, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove26), (target164, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target137, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove26), (target162, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target299, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove57), (target438, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove71), (target367, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove91), (target489, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target297, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove57), (target436, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove71), (target365, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove91), (target488, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target298, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove57), (target434, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove71), (target366, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove92), (target483, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target304, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove57), (target440, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove71), (target369, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove91), (target491, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target301, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove57), (target441, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove73), (target370, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove92), (target492, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target303, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove57), (target439, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove71), (target368, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove92), (target490, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target280, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove59), (target418, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove78), (target356, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove95), (target475, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target278, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove59), (target416, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove78), (target354, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove95), (target474, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target279, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove59), (target411, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove78), (target345, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove95), (target467, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target285, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove59), (target420, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove78), (target351, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove95), (target477, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target282, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove59), (target421, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove78), (target358, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove95), (target478, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target284, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove59), (target419, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove78), (target348, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove95), (target476, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target399, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove62), (target429, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove82), (target503, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove98), (target520, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target398, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove62), (target432, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove82), (target501, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove98), (target521, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target401, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove62), (target415, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove82), (target506, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove101), (target513, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target402, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove63), (target431, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove82), (target504, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove102), (target522, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target399, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove63), (target421, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove82), (target503, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove102), (target518, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target402, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove62), (target426, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove82), (target504, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove98), (target516, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target185, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove67), (target266, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove86), (target266, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove108), (target391, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target183, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove67), (target264, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove86), (target264, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove108), (target389, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target186, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove67), (target267, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove86), (target268, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove108), (target392, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target187, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove67), (target269, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove86), (target269, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove108), (target394, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target282, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove69), (target358, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove88), (target449, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove110), (target499, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target278, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove69), (target354, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove88), (target447, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove110), (target497, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0001.maskMove129)]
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
  ([⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target54, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove18), (target85, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(target56, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove18), (target88, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(target106, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove22), (target151, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target96, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove22), (target150, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target126, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove22), (target154, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target113, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove23), (target153, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(target141, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove26), (target161, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target136, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove26), (target160, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(target135, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove27), (target157, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target143, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove27), (target164, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target142, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove27), (target163, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target311, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove57), (target438, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove72), (target372, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove91), (target484, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target300, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove57), (target437, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove71), (target366, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove91), (target483, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target306, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove57), (target434, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove72), (target371, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove91), (target482, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target318, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove57), (target440, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove72), (target374, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove91), (target486, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target316, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove57), (target442, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove73), (target375, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove91), (target487, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target317, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove57), (target439, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove72), (target373, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove91), (target485, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target287, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove59), (target418, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove79), (target359, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove95), (target470, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target281, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove59), (target417, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove78), (target355, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove95), (target469, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target280, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove60), (target411, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove79), (target346, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove95), (target466, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target289, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove60), (target420, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove79), (target352, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove95), (target472, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target290, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove60), (target422, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove79), (target360, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove95), (target473, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target288, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove60), (target419, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove79), (target349, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove95), (target471, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target404, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove62), (target429, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove83), (target503, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove99), (target512, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target400, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove62), (target433, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove82), (target502, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove99), (target514, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target402, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove64), (target415, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove83), (target504, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove103), (target509, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(target410, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove62), (target431, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove83), (target506, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove103), (target513, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target406, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove63), (target422, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove82), (target505, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove103), (target510, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target409, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove62), (target426, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove83), (target504, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove100), (target511, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target188, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove67), (target270, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove86), (target270, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove108), (target391, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target184, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove67), (target265, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove86), (target265, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove108), (target390, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target189, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove67), (target271, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove86), (target272, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove108), (target393, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target190, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove67), (target273, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove86), (target273, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove108), (target394, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(target293, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove69), (target363, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove88), (target454, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove110), (target499, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(target283, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove69), (target357, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove88), (target448, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0000.maskMove110), (target498, EN.Certificate.ReplayGluingRows.Block026.Rows016From000.MaskMoves.Part0001.maskMove129)]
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

end EN.Certificate.ReplayGluingRows.Block026.Rows016From000
