module

public import EN.Certificate.ReplayGluingRows.Block020.Flags
public import EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block020.Rows008From000

open EN.Certificate.ReplayGluingRows.Block020


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 29, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target43, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove12), (target112, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target42, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove13), (target113, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target54, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove14), (target123, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target63, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove14), (target131, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target57, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove14), (target123, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target60, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove15), (target133, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target4, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target46, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove24), (target164, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target7, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target44, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove25), (target163, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target45, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove25), (target164, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target107, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove28), (target179, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target115, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove28), (target190, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target116, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove28), (target171, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target117, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove28), (target191, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target73, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target187, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target79, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target195, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target75, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove38), (target174, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target81, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target187, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target127, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove41), (target210, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target139, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove41), (target211, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target137, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove41), (target202, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target129, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove42), (target203, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target140, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove41), (target208, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target259, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove78), (target304, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove92), (target467, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove103), (target475, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target55, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove14), (target124, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target263, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove80), (target371, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove94), (target356, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove107), (target482, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target64, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove14), (target132, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target271, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove80), (target374, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove94), (target353, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove107), (target488, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target58, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove14), (target124, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target273, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove80), (target375, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove94), (target356, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove108), (target482, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target62, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove15), (target134, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target267, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove80), (target377, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove94), (target355, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove107), (target490, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target272, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove80), (target379, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove94), (target354, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove107), (target489, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target74, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target189, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target251, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove83), (target286, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove97), (target324, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove114), (target413, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target80, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target196, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target255, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove83), (target297, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove97), (target326, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove114), (target422, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target76, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove38), (target175, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target252, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove85), (target280, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove97), (target325, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove116), (target407, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target254, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove84), (target292, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove97), (target321, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove115), (target416, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target82, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target188, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target256, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove83), (target295, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove97), (target327, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove114), (target421, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target278, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove87), (target384, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove100), (target406, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove118), (target510, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target293, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove87), (target391, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove100), (target420, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove118), (target517, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target294, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove87), (target392, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove100), (target418, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove118), (target515, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target284, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove87), (target386, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove101), (target412, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove118), (target512, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target288, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove87), (target390, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove101), (target399, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove118), (target519, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove137)]
]

def Row010From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice0Cell0
  · exact Row010From000Slice0Cell1
  · exact Row010From000Slice0Cell2
  · exact Row010From000Slice0Cell3
  · exact Row010From000Slice0Cell4
  · exact Row010From000Slice0Cell5
  · exact Row010From000Slice0Cell6
  · exact Row010From000Slice0Cell7
  · exact Row010From000Slice0Cell8
  · exact Row010From000Slice0Cell9
  · exact Row010From000Slice0Cell10
  · exact Row010From000Slice0Cell11
  · exact Row010From000Slice0Cell12
  · exact Row010From000Slice0Cell13
  · exact Row010From000Slice0Cell14
  · exact Row010From000Slice0Cell15

theorem Row010From000Slice1Cell0 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell8 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell9 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell10 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell11 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell12 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell13 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell14 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell15 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice1Cell0
  · exact Row010From000Slice1Cell1
  · exact Row010From000Slice1Cell2
  · exact Row010From000Slice1Cell3
  · exact Row010From000Slice1Cell4
  · exact Row010From000Slice1Cell5
  · exact Row010From000Slice1Cell6
  · exact Row010From000Slice1Cell7
  · exact Row010From000Slice1Cell8
  · exact Row010From000Slice1Cell9
  · exact Row010From000Slice1Cell10
  · exact Row010From000Slice1Cell11
  · exact Row010From000Slice1Cell12
  · exact Row010From000Slice1Cell13
  · exact Row010From000Slice1Cell14
  · exact Row010From000Slice1Cell15

theorem Row010From000Slice2Cell0 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell1 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell2 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell3 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell4 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell5 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell6 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell7 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell8 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell9 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell10 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell11 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell12 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell13 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell14 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell15 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice2Cell0
  · exact Row010From000Slice2Cell1
  · exact Row010From000Slice2Cell2
  · exact Row010From000Slice2Cell3
  · exact Row010From000Slice2Cell4
  · exact Row010From000Slice2Cell5
  · exact Row010From000Slice2Cell6
  · exact Row010From000Slice2Cell7
  · exact Row010From000Slice2Cell8
  · exact Row010From000Slice2Cell9
  · exact Row010From000Slice2Cell10
  · exact Row010From000Slice2Cell11
  · exact Row010From000Slice2Cell12
  · exact Row010From000Slice2Cell13
  · exact Row010From000Slice2Cell14
  · exact Row010From000Slice2Cell15

theorem Row010From000Tail : ∀ j : Fin 48, Row010From000Claim (indexAfter (n := 58) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1
  · exact Row010From000Slice2

theorem Row010From000Check : ∀ j : Fin 58, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 58) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target41, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove12), (target116, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target54, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove15), (target127, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target65, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove14), (target135, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target60, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove14), (target129, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target57, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove15), (target137, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target5, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target45, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove24), (target164, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target9, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target47, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove25), (target165, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target48, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove24), (target165, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target105, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove28), (target187, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target113, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove28), (target192, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target113, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove29), (target174, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target114, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove28), (target192, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target71, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target179, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target77, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target192, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target71, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove38), (target171, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target77, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove38), (target184, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target123, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove41), (target210, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target135, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove41), (target212, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target133, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove41), (target203, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target123, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove42), (target202, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target135, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove42), (target207, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target258, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove78), (target303, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove92), (target468, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove104), (target473, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target56, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove15), (target128, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target262, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove80), (target371, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove95), (target363, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove107), (target485, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(target66, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove14), (target136, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target268, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove80), (target376, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove94), (target357, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove107), (target483, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(target61, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove14), (target130, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove48)],
  [(target270, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove80), (target377, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove95), (target365, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove108), (target486, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(target59, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove15), (target138, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target266, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove80), (target375, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove95), (target361, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove107), (target487, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(target269, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove80), (target378, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove95), (target359, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove107), (target484, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(target72, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target181, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target250, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove83), (target282, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove97), (target320, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove114), (target395, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target78, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target194, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target254, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove83), (target289, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove97), (target321, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove114), (target400, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target72, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove38), (target173, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target250, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove85), (target276, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove97), (target320, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove116), (target394, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target253, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove83), (target287, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove97), (target319, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove114), (target396, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target78, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove38), (target185, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target254, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove85), (target288, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove97), (target321, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove116), (target399, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target277, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove87), (target382, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove100), (target403, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove118), (target513, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target290, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove87), (target388, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove100), (target415, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove118), (target518, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target291, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove87), (target389, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove100), (target414, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove118), (target516, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target283, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove87), (target383, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove101), (target409, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove118), (target514, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target287, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove87), (target387, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove101), (target396, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove118), (target520, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove138)]
]

def Row011From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice0Cell0
  · exact Row011From000Slice0Cell1
  · exact Row011From000Slice0Cell2
  · exact Row011From000Slice0Cell3
  · exact Row011From000Slice0Cell4
  · exact Row011From000Slice0Cell5
  · exact Row011From000Slice0Cell6
  · exact Row011From000Slice0Cell7
  · exact Row011From000Slice0Cell8
  · exact Row011From000Slice0Cell9
  · exact Row011From000Slice0Cell10
  · exact Row011From000Slice0Cell11
  · exact Row011From000Slice0Cell12
  · exact Row011From000Slice0Cell13
  · exact Row011From000Slice0Cell14
  · exact Row011From000Slice0Cell15

theorem Row011From000Slice1Cell0 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell7 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell8 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell9 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell10 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell11 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell12 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell13 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell14 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell15 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice1Cell0
  · exact Row011From000Slice1Cell1
  · exact Row011From000Slice1Cell2
  · exact Row011From000Slice1Cell3
  · exact Row011From000Slice1Cell4
  · exact Row011From000Slice1Cell5
  · exact Row011From000Slice1Cell6
  · exact Row011From000Slice1Cell7
  · exact Row011From000Slice1Cell8
  · exact Row011From000Slice1Cell9
  · exact Row011From000Slice1Cell10
  · exact Row011From000Slice1Cell11
  · exact Row011From000Slice1Cell12
  · exact Row011From000Slice1Cell13
  · exact Row011From000Slice1Cell14
  · exact Row011From000Slice1Cell15

theorem Row011From000Slice2Cell0 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell1 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell2 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell3 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell4 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell5 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell6 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell7 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell8 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell9 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell10 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell11 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell12 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell13 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell14 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice2Cell0
  · exact Row011From000Slice2Cell1
  · exact Row011From000Slice2Cell2
  · exact Row011From000Slice2Cell3
  · exact Row011From000Slice2Cell4
  · exact Row011From000Slice2Cell5
  · exact Row011From000Slice2Cell6
  · exact Row011From000Slice2Cell7
  · exact Row011From000Slice2Cell8
  · exact Row011From000Slice2Cell9
  · exact Row011From000Slice2Cell10
  · exact Row011From000Slice2Cell11
  · exact Row011From000Slice2Cell12
  · exact Row011From000Slice2Cell13
  · exact Row011From000Slice2Cell14

theorem Row011From000Tail : ∀ j : Fin 47, Row011From000Claim (indexAfter (n := 58) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1
  · exact Row011From000Slice2

theorem Row011From000Check : ∀ j : Fin 58, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 58) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block020.Rows008From000
