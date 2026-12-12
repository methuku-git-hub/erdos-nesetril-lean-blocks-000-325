module

public import EN.Certificate.ReplayGluingRows.Block024.Flags
public import EN.Certificate.ReplayGluingRows.Block024.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block024.Rows016From000

open EN.Certificate.ReplayGluingRows.Block024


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
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target96, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (target167, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target98, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove21), (target169, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target103, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove21), (target175, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target184, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (target212, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target183, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (target210, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target186, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (target215, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target184, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove25), (target213, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target196, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (target222, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target194, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (target220, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target195, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (target218, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target200, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (target225, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target198, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (target223, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target333, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove64), (target342, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove87), (target429, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove105), (target435, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(target437, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove67), (target448, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (target448, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (target467, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target436, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove67), (target450, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (target450, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (target470, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target439, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove69), (target446, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove91), (target452, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (target471, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target440, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove67), (target451, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (target451, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (target472, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target18, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target68, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove16), (target144, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(target247, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (target292, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove94), (target346, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (target383, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target13, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target61, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove17), (target138, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(target245, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (target290, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove94), (target344, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (target382, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target67, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove17), (target150, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(target248, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (target293, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove94), (target348, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (target386, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target249, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (target295, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove94), (target350, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (target387, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target102, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (target173, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target271, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (target302, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (target363, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (target401, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target97, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (target168, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target269, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (target300, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (target362, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (target400, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target100, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove21), (target171, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target263, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (target298, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (target358, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove118), (target396, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target104, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove21), (target176, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(target272, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (target303, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (target364, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove118), (target402, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target273, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (target305, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (target365, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove118), (target403, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(target287, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove82), (target322, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove102), (target359, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove120), (target411, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove134)]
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
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5907, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target105, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (target169, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(target110, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (target177, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target188, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (target212, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(target185, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (target211, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(target192, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove24), (target215, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(target190, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove25), (target214, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(target202, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (target222, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target197, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove28), (target221, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target196, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove29), (target218, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target204, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove29), (target225, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target203, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove29), (target224, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target333, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove65), (target341, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove87), (target427, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove105), (target433, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(target437, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove68), (target443, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (target443, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (target462, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target438, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove67), (target444, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (target444, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (target463, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target439, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove70), (target445, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (target446, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove109), (target464, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target440, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove68), (target446, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove90), (target446, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove108), (target465, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(target17, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target72, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove16), (target144, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(target251, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (target292, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove95), (target346, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove114), (target379, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target15, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target64, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove16), (target141, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove41)],
  [(target246, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (target291, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove94), (target345, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove113), (target378, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target76, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove16), (target153, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(target252, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (target294, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove95), (target349, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove114), (target380, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target253, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove73), (target295, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove95), (target350, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove114), (target381, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(target108, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (target173, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target275, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (target302, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove99), (target359, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (target397, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target99, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (target170, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(target270, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (target301, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove98), (target358, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (target396, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target106, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (target171, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(target264, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (target298, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove99), (target357, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (target395, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target111, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove20), (target178, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(target276, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (target304, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove99), (target360, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (target398, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target277, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove79), (target305, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove99), (target361, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove117), (target399, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(target288, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove82), (target322, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove103), (target363, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0000.maskMove120), (target410, EN.Certificate.ReplayGluingRows.Block024.Rows016From000.MaskMoves.Part0001.maskMove134)]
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

end EN.Certificate.ReplayGluingRows.Block024.Rows016From000
