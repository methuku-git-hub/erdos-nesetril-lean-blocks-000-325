module

public import EN.Certificate.ReplayGluingRows.Block024.Flags
public import EN.Certificate.ReplayGluingRows.Block024.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block024.Rows008From000

open EN.Certificate.ReplayGluingRows.Block024


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target77, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove16), (target133, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target79, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove16), (target135, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target78, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove17), (target134, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target80, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove17), (target136, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target13, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target112, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (target192, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target17, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target94, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (target182, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target103, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (target198, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target141, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove24), (target218, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target144, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (target221, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target144, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove25), (target207, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target153, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove24), (target224, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target169, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (target235, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target170, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (target237, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target170, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove34), (target238, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target176, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (target240, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target204, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (target248, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target207, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (target250, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target205, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (target245, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target213, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (target251, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target215, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (target253, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target304, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove77), (target383, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove90), (target415, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove105), (target442, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target328, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (target419, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (target419, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (target515, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target330, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (target421, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (target421, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (target517, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target331, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (target422, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (target424, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (target519, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target333, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (target425, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (target425, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (target521, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target13, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target113, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (target193, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target322, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (target359, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (target458, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (target481, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target17, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target95, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (target183, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target324, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (target360, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (target453, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (target478, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target104, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (target200, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target316, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (target350, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (target461, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (target480, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target319, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (target354, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (target460, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (target482, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target143, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove24), (target220, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target342, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (target378, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (target471, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove121), (target494, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target145, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (target222, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target344, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (target379, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (target472, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove122), (target495, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target146, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove25), (target209, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target331, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (target365, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (target465, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove121), (target491, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target155, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove24), (target226, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target335, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (target369, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (target474, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove121), (target497, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target339, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (target373, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (target473, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove121), (target496, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target401, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove88), (target412, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove101), (target488, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove124), (target504, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove149)]
]

def Row012From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0Cell0 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell1 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell2 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell3 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell4 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell5 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell6 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell7 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell8 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell9 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell10 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell11 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell12 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell13 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell14 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell15 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 46 (0 : Fin ((46 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice0Cell0
  · exact Row012From000Slice0Cell1
  · exact Row012From000Slice0Cell2
  · exact Row012From000Slice0Cell3
  · exact Row012From000Slice0Cell4
  · exact Row012From000Slice0Cell5
  · exact Row012From000Slice0Cell6
  · exact Row012From000Slice0Cell7
  · exact Row012From000Slice0Cell8
  · exact Row012From000Slice0Cell9
  · exact Row012From000Slice0Cell10
  · exact Row012From000Slice0Cell11
  · exact Row012From000Slice0Cell12
  · exact Row012From000Slice0Cell13
  · exact Row012From000Slice0Cell14
  · exact Row012From000Slice0Cell15

theorem Row012From000Slice1Cell0 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell1 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell2 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell3 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell4 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell5 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell6 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell7 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell8 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell9 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell10 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell11 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell12 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell13 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell14 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell15 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 46 (1 : Fin ((46 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice1Cell0
  · exact Row012From000Slice1Cell1
  · exact Row012From000Slice1Cell2
  · exact Row012From000Slice1Cell3
  · exact Row012From000Slice1Cell4
  · exact Row012From000Slice1Cell5
  · exact Row012From000Slice1Cell6
  · exact Row012From000Slice1Cell7
  · exact Row012From000Slice1Cell8
  · exact Row012From000Slice1Cell9
  · exact Row012From000Slice1Cell10
  · exact Row012From000Slice1Cell11
  · exact Row012From000Slice1Cell12
  · exact Row012From000Slice1Cell13
  · exact Row012From000Slice1Cell14
  · exact Row012From000Slice1Cell15

theorem Row012From000Slice2Cell0 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell1 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell2 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell3 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell4 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell5 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell6 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell7 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell8 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell9 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell10 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell11 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell12 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell13 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2 : ∀ j : Fin (indexSliceWidth 46 (2 : Fin ((46 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice2Cell0
  · exact Row012From000Slice2Cell1
  · exact Row012From000Slice2Cell2
  · exact Row012From000Slice2Cell3
  · exact Row012From000Slice2Cell4
  · exact Row012From000Slice2Cell5
  · exact Row012From000Slice2Cell6
  · exact Row012From000Slice2Cell7
  · exact Row012From000Slice2Cell8
  · exact Row012From000Slice2Cell9
  · exact Row012From000Slice2Cell10
  · exact Row012From000Slice2Cell11
  · exact Row012From000Slice2Cell12
  · exact Row012From000Slice2Cell13

theorem Row012From000Tail : ∀ j : Fin 46, Row012From000Claim (indexAfter (n := 58) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1
  · exact Row012From000Slice2

theorem Row012From000Check : ∀ j : Fin 58, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 58) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target84, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove16), (target138, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target82, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove17), (target135, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target85, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove17), (target139, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target17, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target94, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (target182, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target23, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target87, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (target179, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target90, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (target189, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target144, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (target221, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target141, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (target218, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target147, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (target210, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target150, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (target227, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target170, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (target237, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target179, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (target242, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target185, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (target240, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target189, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove33), (target243, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target207, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (target250, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target218, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (target255, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target210, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove38), (target246, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target223, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (target253, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target227, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove37), (target256, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target310, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove77), (target384, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove90), (target417, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove106), (target443, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(target330, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (target421, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (target421, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (target517, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target338, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (target430, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (target430, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (target522, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target339, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (target431, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (target433, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (target524, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target341, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove79), (target434, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove94), (target434, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove109), (target525, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target17, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target95, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (target183, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target324, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (target360, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (target453, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (target478, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target23, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target88, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (target180, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target326, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (target362, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (target452, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (target477, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target91, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove20), (target190, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target317, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (target351, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (target457, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (target479, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target320, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove82), (target355, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove97), (target456, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove117), (target480, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target145, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (target222, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target344, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (target379, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (target472, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove122), (target495, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target142, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (target219, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target346, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (target381, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (target471, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove122), (target494, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target148, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (target212, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target332, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (target366, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (target466, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove121), (target492, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target151, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove26), (target228, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target336, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (target370, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (target476, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove122), (target498, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target340, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove85), (target374, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove99), (target475, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove122), (target497, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(target403, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove88), (target413, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove101), (target487, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0000.maskMove124), (target503, EN.Certificate.ReplayGluingRows.Block024.Rows008From000.MaskMoves.Part0001.maskMove149)]
]

def Row013From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0Cell0 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell1 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell2 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell3 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell4 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell5 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell6 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell7 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell8 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell9 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell10 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell11 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell12 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell13 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell14 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell15 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 45 (0 : Fin ((45 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice0Cell0
  · exact Row013From000Slice0Cell1
  · exact Row013From000Slice0Cell2
  · exact Row013From000Slice0Cell3
  · exact Row013From000Slice0Cell4
  · exact Row013From000Slice0Cell5
  · exact Row013From000Slice0Cell6
  · exact Row013From000Slice0Cell7
  · exact Row013From000Slice0Cell8
  · exact Row013From000Slice0Cell9
  · exact Row013From000Slice0Cell10
  · exact Row013From000Slice0Cell11
  · exact Row013From000Slice0Cell12
  · exact Row013From000Slice0Cell13
  · exact Row013From000Slice0Cell14
  · exact Row013From000Slice0Cell15

theorem Row013From000Slice1Cell0 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell1 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell2 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell3 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell4 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell5 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell6 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell7 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell8 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell9 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell10 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell11 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell12 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell13 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell14 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell15 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 45 (1 : Fin ((45 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice1Cell0
  · exact Row013From000Slice1Cell1
  · exact Row013From000Slice1Cell2
  · exact Row013From000Slice1Cell3
  · exact Row013From000Slice1Cell4
  · exact Row013From000Slice1Cell5
  · exact Row013From000Slice1Cell6
  · exact Row013From000Slice1Cell7
  · exact Row013From000Slice1Cell8
  · exact Row013From000Slice1Cell9
  · exact Row013From000Slice1Cell10
  · exact Row013From000Slice1Cell11
  · exact Row013From000Slice1Cell12
  · exact Row013From000Slice1Cell13
  · exact Row013From000Slice1Cell14
  · exact Row013From000Slice1Cell15

theorem Row013From000Slice2Cell0 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell1 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell2 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell3 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell4 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell5 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell6 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell7 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell8 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell9 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell10 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell11 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell12 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2 : ∀ j : Fin (indexSliceWidth 45 (2 : Fin ((45 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice2Cell0
  · exact Row013From000Slice2Cell1
  · exact Row013From000Slice2Cell2
  · exact Row013From000Slice2Cell3
  · exact Row013From000Slice2Cell4
  · exact Row013From000Slice2Cell5
  · exact Row013From000Slice2Cell6
  · exact Row013From000Slice2Cell7
  · exact Row013From000Slice2Cell8
  · exact Row013From000Slice2Cell9
  · exact Row013From000Slice2Cell10
  · exact Row013From000Slice2Cell11
  · exact Row013From000Slice2Cell12

theorem Row013From000Tail : ∀ j : Fin 45, Row013From000Claim (indexAfter (n := 58) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1
  · exact Row013From000Slice2

theorem Row013From000Check : ∀ j : Fin 58, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 58) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block024.Rows008From000
