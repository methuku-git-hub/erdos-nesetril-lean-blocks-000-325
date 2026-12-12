module

public import EN.Certificate.ReplayGluingRows.Block019.Flags
public import EN.Certificate.ReplayGluingRows.Block019.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block019.Rows008From000

open EN.Certificate.ReplayGluingRows.Block019


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], [])
]

def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target115, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove19), (target180, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target117, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove19), (target183, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target24, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target150, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove26), (target220, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target27, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target129, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove27), (target216, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target139, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove27), (target223, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target193, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove30), (target266, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target190, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove34), (target263, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target190, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove37), (target261, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target199, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove36), (target271, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target220, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove40), (target292, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target230, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove40), (target293, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target237, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove41), (target296, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target253, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove40), (target298, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target266, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove44), (target312, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target277, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove44), (target313, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target263, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove45), (target308, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target279, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove45), (target315, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target280, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove45), (target316, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target241, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove41), (target297, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target371, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove83), (target411, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove94), (target476, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove105), (target497, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target258, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove40), (target300, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target372, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove83), (target412, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove94), (target477, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove105), (target498, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target26, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target152, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove27), (target221, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target81, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove15), (target160, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target348, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove86), (target420, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove97), (target441, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove108), (target478, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target30, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target131, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove27), (target217, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target87, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove15), (target162, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target356, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove86), (target426, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove97), (target433, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove109), (target480, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target90, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove15), (target168, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove49)],
  [(target353, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove86), (target424, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove97), (target442, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove109), (target479, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target141, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove27), (target224, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target357, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove86), (target427, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove97), (target436, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove109), (target481, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target194, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove36), (target267, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target388, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove90), (target447, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove100), (target516, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove115), (target536, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target191, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove36), (target264, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target395, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove90), (target456, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove100), (target511, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove117), (target537, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target191, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove37), (target262, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target395, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove91), (target454, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove100), (target511, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove118), (target529, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target392, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove90), (target452, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove100), (target519, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove117), (target538, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(target200, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove36), (target272, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)]
]

def Row014From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell12 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell13 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell14 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell15 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice0Cell0
  · exact Row014From000Slice0Cell1
  · exact Row014From000Slice0Cell2
  · exact Row014From000Slice0Cell3
  · exact Row014From000Slice0Cell4
  · exact Row014From000Slice0Cell5
  · exact Row014From000Slice0Cell6
  · exact Row014From000Slice0Cell7
  · exact Row014From000Slice0Cell8
  · exact Row014From000Slice0Cell9
  · exact Row014From000Slice0Cell10
  · exact Row014From000Slice0Cell11
  · exact Row014From000Slice0Cell12
  · exact Row014From000Slice0Cell13
  · exact Row014From000Slice0Cell14
  · exact Row014From000Slice0Cell15

theorem Row014From000Slice1Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell12 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell13 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell14 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell15 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice1Cell0
  · exact Row014From000Slice1Cell1
  · exact Row014From000Slice1Cell2
  · exact Row014From000Slice1Cell3
  · exact Row014From000Slice1Cell4
  · exact Row014From000Slice1Cell5
  · exact Row014From000Slice1Cell6
  · exact Row014From000Slice1Cell7
  · exact Row014From000Slice1Cell8
  · exact Row014From000Slice1Cell9
  · exact Row014From000Slice1Cell10
  · exact Row014From000Slice1Cell11
  · exact Row014From000Slice1Cell12
  · exact Row014From000Slice1Cell13
  · exact Row014From000Slice1Cell14
  · exact Row014From000Slice1Cell15

theorem Row014From000Slice2Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice2Cell0
  · exact Row014From000Slice2Cell1
  · exact Row014From000Slice2Cell2
  · exact Row014From000Slice2Cell3
  · exact Row014From000Slice2Cell4
  · exact Row014From000Slice2Cell5
  · exact Row014From000Slice2Cell6
  · exact Row014From000Slice2Cell7
  · exact Row014From000Slice2Cell8
  · exact Row014From000Slice2Cell9
  · exact Row014From000Slice2Cell10
  · exact Row014From000Slice2Cell11

theorem Row014From000Tail : ∀ j : Fin 44, Row014From000Claim (indexAfter (n := 58) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1
  · exact Row014From000Slice2

theorem Row014From000Check : ∀ j : Fin 58, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 58) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩], [])
]

def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target120, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove19), (target186, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target33, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target154, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove26), (target250, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target39, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target134, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove26), (target237, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target144, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove26), (target253, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target196, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove30), (target283, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target199, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove32), (target280, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target199, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove33), (target271, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target203, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove32), (target289, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target220, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove41), (target301, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target237, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove40), (target306, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target230, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove41), (target301, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target253, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove41), (target306, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target270, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove44), (target317, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target280, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove44), (target320, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target271, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove45), (target310, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target287, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove44), (target317, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target289, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove44), (target320, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target233, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove41), (target302, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target373, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove83), (target415, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove93), (target486, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove105), (target503, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target257, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove41), (target307, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target374, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove83), (target416, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove93), (target487, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove105), (target504, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target35, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target155, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove26), (target251, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target82, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove16), (target164, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target344, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove86), (target418, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove97), (target437, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove108), (target474, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target41, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target135, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove27), (target238, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target91, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove16), (target172, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target350, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove86), (target422, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove98), (target432, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove108), (target476, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target88, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove16), (target176, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target349, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove86), (target419, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove98), (target438, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove108), (target475, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target145, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove27), (target254, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target351, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove86), (target423, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove98), (target435, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove108), (target477, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target198, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove30), (target285, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target385, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove90), (target444, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove100), (target517, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove115), (target532, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(target201, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove34), (target281, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target390, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove90), (target451, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove100), (target513, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove115), (target535, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(target201, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove35), (target273, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target390, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove91), (target450, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove100), (target513, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove116), (target534, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target389, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove90), (target449, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove100), (target520, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove115), (target533, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(target204, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove36), (target290, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)]
]

def Row015From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell11 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell12 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell13 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell14 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell15 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice0Cell0
  · exact Row015From000Slice0Cell1
  · exact Row015From000Slice0Cell2
  · exact Row015From000Slice0Cell3
  · exact Row015From000Slice0Cell4
  · exact Row015From000Slice0Cell5
  · exact Row015From000Slice0Cell6
  · exact Row015From000Slice0Cell7
  · exact Row015From000Slice0Cell8
  · exact Row015From000Slice0Cell9
  · exact Row015From000Slice0Cell10
  · exact Row015From000Slice0Cell11
  · exact Row015From000Slice0Cell12
  · exact Row015From000Slice0Cell13
  · exact Row015From000Slice0Cell14
  · exact Row015From000Slice0Cell15

theorem Row015From000Slice1Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell11 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell12 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell13 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell14 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell15 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice1Cell0
  · exact Row015From000Slice1Cell1
  · exact Row015From000Slice1Cell2
  · exact Row015From000Slice1Cell3
  · exact Row015From000Slice1Cell4
  · exact Row015From000Slice1Cell5
  · exact Row015From000Slice1Cell6
  · exact Row015From000Slice1Cell7
  · exact Row015From000Slice1Cell8
  · exact Row015From000Slice1Cell9
  · exact Row015From000Slice1Cell10
  · exact Row015From000Slice1Cell11
  · exact Row015From000Slice1Cell12
  · exact Row015From000Slice1Cell13
  · exact Row015From000Slice1Cell14
  · exact Row015From000Slice1Cell15

theorem Row015From000Slice2Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice2Cell0
  · exact Row015From000Slice2Cell1
  · exact Row015From000Slice2Cell2
  · exact Row015From000Slice2Cell3
  · exact Row015From000Slice2Cell4
  · exact Row015From000Slice2Cell5
  · exact Row015From000Slice2Cell6
  · exact Row015From000Slice2Cell7
  · exact Row015From000Slice2Cell8
  · exact Row015From000Slice2Cell9
  · exact Row015From000Slice2Cell10

theorem Row015From000Tail : ∀ j : Fin 43, Row015From000Claim (indexAfter (n := 58) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1
  · exact Row015From000Slice2

theorem Row015From000Check : ∀ j : Fin 58, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 58) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block019.Rows008From000
