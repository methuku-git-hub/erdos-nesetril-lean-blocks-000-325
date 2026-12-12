module

public import EN.Certificate.ReplayGluingRows.Block032.Flags
public import EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block032.Rows016From000

open EN.Certificate.ReplayGluingRows.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target40, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove16), (target111, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target57, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove20), (target135, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove71)],
  [(target69, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove20), (target152, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove71)],
  [(target69, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove21), (target149, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove71)],
  [(target63, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove20), (target147, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove71)],
  [(target63, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove21), (target138, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target5, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target49, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove33), (target126, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target14, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target53, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove34), (target130, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target7, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target47, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove33), (target120, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target55, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove33), (target129, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target91, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove37), (target166, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target98, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove37), (target174, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove85)],
  [(target99, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove37), (target171, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target91, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove38), (target166, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target99, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove38), (target171, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target63, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove41), (target147, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove98)],
  [(target69, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove41), (target152, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove98)],
  [(target57, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove41), (target135, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove98)],
  [(target63, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove42), (target138, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove97)],
  [(target69, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove42), (target149, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove98)],
  [(target104, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove45), (target183, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target107, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove45), (target190, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target107, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove46), (target186, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target104, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove47), (target183, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(target104, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove48), (target179, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(target107, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove49), (target186, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target15, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target43, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove16), (target116, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target212, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove132), (target231, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove149), (target258, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove165), (target380, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove181)],
  [(target8, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target37, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove17), (target110, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(target209, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove133), (target229, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove150), (target254, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove166), (target377, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(target41, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove16), (target112, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target208, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove132), (target227, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove149), (target256, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove165), (target379, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove181)],
  [(target211, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove132), (target228, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove149), (target257, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove165), (target381, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove181)],
  [(target221, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove136), (target319, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove152), (target271, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove168), (target412, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove185)],
  [(target225, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove136), (target323, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove152), (target276, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove168), (target416, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove185)],
  [(target224, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove136), (target322, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove152), (target274, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove168), (target415, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove185)],
  [(target223, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove136), (target321, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove152), (target272, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove168), (target414, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove185)],
  [(target222, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove136), (target320, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove153), (target273, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove168), (target413, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove185)],
  [(target226, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove136), (target324, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove152), (target275, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove168), (target418, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove185)],
  [(target5, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target51, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove33), (target128, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target216, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove144), (target237, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove158), (target315, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove174), (target385, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove193)],
  [(target14, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target54, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove34), (target131, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target218, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove144), (target239, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove158), (target316, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove174), (target386, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove193)],
  [(target7, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target48, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove33), (target122, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target214, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove144), (target235, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove158), (target313, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove174), (target383, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove193)]
]

def Row016From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0Cell0 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell1 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell2 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell3 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell4 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell5 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell6 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell7 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell8 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell9 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell10 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell11 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell12 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell13 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell14 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell15 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 53 (0 : Fin ((53 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice0Cell0
  · exact Row016From000Slice0Cell1
  · exact Row016From000Slice0Cell2
  · exact Row016From000Slice0Cell3
  · exact Row016From000Slice0Cell4
  · exact Row016From000Slice0Cell5
  · exact Row016From000Slice0Cell6
  · exact Row016From000Slice0Cell7
  · exact Row016From000Slice0Cell8
  · exact Row016From000Slice0Cell9
  · exact Row016From000Slice0Cell10
  · exact Row016From000Slice0Cell11
  · exact Row016From000Slice0Cell12
  · exact Row016From000Slice0Cell13
  · exact Row016From000Slice0Cell14
  · exact Row016From000Slice0Cell15

theorem Row016From000Slice1Cell0 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell1 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell2 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell3 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell4 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell5 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell6 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell7 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell8 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell9 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell10 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell11 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell12 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell13 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell14 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell15 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 53 (1 : Fin ((53 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice1Cell0
  · exact Row016From000Slice1Cell1
  · exact Row016From000Slice1Cell2
  · exact Row016From000Slice1Cell3
  · exact Row016From000Slice1Cell4
  · exact Row016From000Slice1Cell5
  · exact Row016From000Slice1Cell6
  · exact Row016From000Slice1Cell7
  · exact Row016From000Slice1Cell8
  · exact Row016From000Slice1Cell9
  · exact Row016From000Slice1Cell10
  · exact Row016From000Slice1Cell11
  · exact Row016From000Slice1Cell12
  · exact Row016From000Slice1Cell13
  · exact Row016From000Slice1Cell14
  · exact Row016From000Slice1Cell15

theorem Row016From000Slice2Cell0 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell1 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell2 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell3 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell4 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell5 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell6 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell7 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell8 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell9 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell10 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell11 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell12 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell13 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell14 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell15 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2 : ∀ j : Fin (indexSliceWidth 53 (2 : Fin ((53 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice2Cell0
  · exact Row016From000Slice2Cell1
  · exact Row016From000Slice2Cell2
  · exact Row016From000Slice2Cell3
  · exact Row016From000Slice2Cell4
  · exact Row016From000Slice2Cell5
  · exact Row016From000Slice2Cell6
  · exact Row016From000Slice2Cell7
  · exact Row016From000Slice2Cell8
  · exact Row016From000Slice2Cell9
  · exact Row016From000Slice2Cell10
  · exact Row016From000Slice2Cell11
  · exact Row016From000Slice2Cell12
  · exact Row016From000Slice2Cell13
  · exact Row016From000Slice2Cell14
  · exact Row016From000Slice2Cell15

theorem Row016From000Slice3Cell0 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell1 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell2 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell3 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell4 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3 : ∀ j : Fin (indexSliceWidth 53 (3 : Fin ((53 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice3Cell0
  · exact Row016From000Slice3Cell1
  · exact Row016From000Slice3Cell2
  · exact Row016From000Slice3Cell3
  · exact Row016From000Slice3Cell4

theorem Row016From000Tail : ∀ j : Fin 53, Row016From000Claim (indexAfter (n := 69) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1
  · exact Row016From000Slice2
  · exact Row016From000Slice3

theorem Row016From000Check : ∀ j : Fin 69, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 69) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row016From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 127, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target75, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove22), (target177, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target76, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove22), (target179, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target76, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove25), (target178, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target76, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove28), (target179, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target76, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove30), (target178, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target18, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target100, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target175, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target20, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target92, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target172, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target20, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target92, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove36), (target172, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target98, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target174, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target133, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove39), (target192, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target134, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove39), (target194, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target135, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove39), (target193, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target141, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove39), (target195, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target144, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove39), (target196, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove89)],
  [(target133, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove43), (target192, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target141, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove43), (target195, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target134, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove43), (target194, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target135, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove43), (target193, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target144, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove43), (target196, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove99)],
  [(target177, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove50), (target200, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target178, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove50), (target202, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target178, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove51), (target201, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target178, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove52), (target202, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(target178, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove53), (target201, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(target180, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove50), (target203, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target21, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target60, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove18), (target143, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target242, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove134), (target299, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target327, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target391, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target22, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target56, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove18), (target140, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target241, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove134), (target298, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target326, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target390, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target58, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove18), (target137, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target240, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove134), (target288, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target325, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target389, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target243, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove134), (target293, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove151), (target328, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove167), (target392, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove183)],
  [(target260, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove139), (target350, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target350, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target424, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target262, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove137), (target353, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target356, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target427, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target261, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove137), (target352, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target354, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target426, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove186)],
  [(target262, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove139), (target356, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target353, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target427, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target261, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove139), (target354, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target352, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target426, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target263, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove139), (target357, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove154), (target357, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove169), (target428, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove187)],
  [(target18, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target101, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target176, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target281, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove145), (target307, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove159), (target411, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove176), (target423, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove194)],
  [(target20, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target93, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove35), (target173, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target282, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove145), (target308, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove159), (target410, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove175), (target422, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove194)],
  [(target20, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target93, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove36), (target173, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target282, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove146), (target308, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove161), (target410, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove177), (target422, EN.Certificate.ReplayGluingRows.Block032.Rows016From000.MaskMoves.Part0001.maskMove195)]
]

def Row017From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Slice0Cell0 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell1 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell2 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell3 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell4 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell5 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell6 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell7 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell8 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell9 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell10 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell11 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell12 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell13 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell14 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell15 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0 : ∀ j : Fin (indexSliceWidth 52 (0 : Fin ((52 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice0Cell0
  · exact Row017From000Slice0Cell1
  · exact Row017From000Slice0Cell2
  · exact Row017From000Slice0Cell3
  · exact Row017From000Slice0Cell4
  · exact Row017From000Slice0Cell5
  · exact Row017From000Slice0Cell6
  · exact Row017From000Slice0Cell7
  · exact Row017From000Slice0Cell8
  · exact Row017From000Slice0Cell9
  · exact Row017From000Slice0Cell10
  · exact Row017From000Slice0Cell11
  · exact Row017From000Slice0Cell12
  · exact Row017From000Slice0Cell13
  · exact Row017From000Slice0Cell14
  · exact Row017From000Slice0Cell15

theorem Row017From000Slice1Cell0 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell1 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell2 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell3 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell4 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell5 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell6 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell7 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell8 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell9 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell10 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell11 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell12 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell13 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell14 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell15 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1 : ∀ j : Fin (indexSliceWidth 52 (1 : Fin ((52 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice1Cell0
  · exact Row017From000Slice1Cell1
  · exact Row017From000Slice1Cell2
  · exact Row017From000Slice1Cell3
  · exact Row017From000Slice1Cell4
  · exact Row017From000Slice1Cell5
  · exact Row017From000Slice1Cell6
  · exact Row017From000Slice1Cell7
  · exact Row017From000Slice1Cell8
  · exact Row017From000Slice1Cell9
  · exact Row017From000Slice1Cell10
  · exact Row017From000Slice1Cell11
  · exact Row017From000Slice1Cell12
  · exact Row017From000Slice1Cell13
  · exact Row017From000Slice1Cell14
  · exact Row017From000Slice1Cell15

theorem Row017From000Slice2Cell0 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell1 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell2 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell3 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell4 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell5 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell6 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell7 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell8 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell9 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell10 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell11 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell12 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell13 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell14 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell15 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2 : ∀ j : Fin (indexSliceWidth 52 (2 : Fin ((52 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice2Cell0
  · exact Row017From000Slice2Cell1
  · exact Row017From000Slice2Cell2
  · exact Row017From000Slice2Cell3
  · exact Row017From000Slice2Cell4
  · exact Row017From000Slice2Cell5
  · exact Row017From000Slice2Cell6
  · exact Row017From000Slice2Cell7
  · exact Row017From000Slice2Cell8
  · exact Row017From000Slice2Cell9
  · exact Row017From000Slice2Cell10
  · exact Row017From000Slice2Cell11
  · exact Row017From000Slice2Cell12
  · exact Row017From000Slice2Cell13
  · exact Row017From000Slice2Cell14
  · exact Row017From000Slice2Cell15

theorem Row017From000Slice3Cell0 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell1 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell2 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell3 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3 : ∀ j : Fin (indexSliceWidth 52 (3 : Fin ((52 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (3 : Fin ((52 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice3Cell0
  · exact Row017From000Slice3Cell1
  · exact Row017From000Slice3Cell2
  · exact Row017From000Slice3Cell3

theorem Row017From000Tail : ∀ j : Fin 52, Row017From000Claim (indexAfter (n := 69) 17 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row017From000Slice0
  · exact Row017From000Slice1
  · exact Row017From000Slice2
  · exact Row017From000Slice3

theorem Row017From000Check : ∀ j : Fin 69, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 69) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows016From000
