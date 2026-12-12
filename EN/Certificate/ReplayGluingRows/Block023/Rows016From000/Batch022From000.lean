module

public import EN.Certificate.ReplayGluingRows.Block023.Flags
public import EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block023.Rows016From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target100, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove34), (target144, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target101, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove35), (target145, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(target103, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove35), (target147, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(target167, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove38), (target225, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target166, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove38), (target223, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target173, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove38), (target228, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target167, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove39), (target226, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target199, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove42), (target235, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target196, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove42), (target233, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target197, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove42), (target231, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target207, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove42), (target238, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target205, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove42), (target236, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target247, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove86), (target302, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove103), (target305, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove117), (target360, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target249, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove85), (target307, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove103), (target307, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove116), (target362, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target25, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target116, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove20), (target180, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target315, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove91), (target336, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove107), (target405, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove125), (target430, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target19, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target126, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove20), (target188, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target313, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove91), (target335, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove107), (target410, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove125), (target433, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target122, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove20), (target192, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target309, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove91), (target328, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove107), (target413, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove125), (target432, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(target311, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove91), (target331, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove107), (target412, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove125), (target434, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target153, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove24), (target213, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target325, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove94), (target350, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove109), (target424, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove129), (target458, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(target152, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove26), (target211, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target323, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove94), (target349, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove109), (target423, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove130), (target457, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove144)],
  [(target154, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove28), (target201, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target317, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove94), (target339, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove109), (target417, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove130), (target454, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove144)],
  [(target158, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove26), (target216, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target319, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove94), (target342, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove109), (target426, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove130), (target460, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove144)],
  [(target321, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove94), (target345, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove109), (target425, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove130), (target459, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove144)],
  [(target375, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove98), (target392, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove113), (target449, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove134), (target476, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(target373, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove98), (target391, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove113), (target451, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove134), (target478, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(target375, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove100), (target392, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove114), (target447, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove134), (target474, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(target376, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove98), (target393, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove113), (target452, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove134), (target479, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove149)]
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
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target104, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove34), (target145, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target106, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove34), (target148, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove71)],
  [(target179, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove38), (target225, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target170, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove38), (target224, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target191, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove38), (target228, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target183, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove39), (target227, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove77)],
  [(target212, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove42), (target235, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target202, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove42), (target234, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target199, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove43), (target231, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target215, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove43), (target238, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target214, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove43), (target237, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target247, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove87), (target301, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove104), (target302, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove117), (target358, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target249, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove88), (target304, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove104), (target304, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove117), (target359, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target25, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target116, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove21), (target168, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target315, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove92), (target334, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove107), (target401, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove125), (target419, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target22, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target129, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove20), (target171, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target314, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove91), (target333, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove107), (target402, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove125), (target420, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target122, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove21), (target174, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target309, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove92), (target327, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove107), (target403, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove126), (target421, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target311, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove92), (target330, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove107), (target403, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove125), (target422, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target153, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove25), (target200, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target325, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove95), (target348, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove109), (target417, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove129), (target454, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(target156, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove26), (target203, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target324, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove94), (target347, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove109), (target418, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove129), (target455, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(target154, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove29), (target198, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target317, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove95), (target338, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove109), (target416, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove129), (target453, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(target158, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove27), (target208, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target319, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove95), (target341, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove109), (target422, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove129), (target456, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target321, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove95), (target344, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove109), (target421, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove129), (target456, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(target375, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove99), (target389, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove113), (target443, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove134), (target470, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(target374, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove98), (target388, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove113), (target444, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove134), (target471, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(target375, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove101), (target389, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove114), (target442, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove134), (target469, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(target376, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove99), (target390, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove113), (target445, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove134), (target472, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove149)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows016From000
