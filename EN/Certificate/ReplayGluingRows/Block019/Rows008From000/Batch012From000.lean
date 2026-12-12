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
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], [])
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
  [(target111, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove19), (target179, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target113, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove19), (target181, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target112, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove20), (target180, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target114, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove20), (target182, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target21, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target147, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove26), (target247, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target27, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target129, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove26), (target230, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target139, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove26), (target253, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target187, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove30), (target274, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target190, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove32), (target277, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target190, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove31), (target263, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target199, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove30), (target280, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target215, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove40), (target291, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target216, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove40), (target293, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target216, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove41), (target294, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target223, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove40), (target298, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target260, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove44), (target311, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target263, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove44), (target313, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target261, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove44), (target308, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target269, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove44), (target314, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target271, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove44), (target316, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target219, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove41), (target295, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target367, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove83), (target410, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove93), (target480, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove105), (target499, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target226, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove41), (target300, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target368, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove83), (target412, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove93), (target481, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove105), (target500, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target23, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target148, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove26), (target248, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target79, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove15), (target158, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target343, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove86), (target417, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove97), (target439, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove108), (target484, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target32, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target132, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove26), (target231, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target84, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove15), (target162, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target346, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove86), (target421, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove97), (target433, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove108), (target486, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target85, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove16), (target166, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target345, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove86), (target419, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove97), (target440, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove108), (target485, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target142, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove26), (target254, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target347, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove86), (target423, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove97), (target436, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove108), (target487, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target189, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove30), (target276, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target384, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove90), (target443, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove100), (target515, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove115), (target539, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target192, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove32), (target278, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target387, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove90), (target448, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove100), (target511, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove115), (target540, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target192, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove33), (target265, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target387, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove91), (target446, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove100), (target511, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove116), (target530, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target386, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove90), (target445, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove100), (target518, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove115), (target541, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target202, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove30), (target282, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove69)]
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
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], [])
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
  [(target118, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove19), (target184, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove52)],
  [(target116, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove20), (target181, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target119, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove20), (target185, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove53)],
  [(target27, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target129, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove26), (target230, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target36, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target121, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove26), (target227, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target125, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove26), (target242, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target190, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove32), (target277, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target187, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove32), (target274, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target193, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove32), (target266, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target196, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove32), (target283, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target216, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove40), (target293, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target227, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove40), (target303, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target234, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove40), (target298, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target242, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove40), (target304, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target263, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove44), (target313, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target274, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove44), (target318, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target266, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove45), (target309, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target279, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove44), (target316, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove80)],
  [(target283, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove44), (target319, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target236, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove41), (target299, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target369, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove83), (target413, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove93), (target482, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove105), (target501, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target246, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove40), (target305, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove75)],
  [(target370, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove83), (target414, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove93), (target483, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove105), (target502, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target32, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target132, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove26), (target231, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target84, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove15), (target162, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target346, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove86), (target421, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove97), (target433, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove108), (target486, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target38, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target123, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove27), (target228, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target93, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove15), (target170, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target354, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove86), (target428, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove97), (target430, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove108), (target489, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target95, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove15), (target174, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target352, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove86), (target425, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove97), (target434, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove108), (target488, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target127, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove27), (target243, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target355, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove86), (target429, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove97), (target431, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove108), (target490, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target192, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove32), (target278, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target387, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove90), (target448, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove100), (target511, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove115), (target540, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target188, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove34), (target275, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)],
  [(target393, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove90), (target457, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove100), (target510, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove115), (target542, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target195, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove34), (target268, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target394, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove90), (target455, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove100), (target512, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove115), (target531, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target391, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove90), (target453, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove100), (target514, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove115), (target543, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target197, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove34), (target284, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove70)]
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

end EN.Certificate.ReplayGluingRows.Block019.Rows008From000
