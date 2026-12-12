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

def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target38, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove12), (target103, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target6, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target40, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove12), (target105, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target39, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove13), (target107, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target49, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove14), (target119, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target54, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove14), (target123, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target51, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove14), (target121, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target51, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove15), (target125, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target3, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target44, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove24), (target163, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target4, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target46, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove24), (target164, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target47, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove24), (target165, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target103, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove28), (target176, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target107, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove28), (target179, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target107, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove29), (target168, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target110, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove28), (target184, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target67, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target176, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target73, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target187, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target69, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target168, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target75, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target182, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target119, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove41), (target209, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target127, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove41), (target210, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target125, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove41), (target201, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target121, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove41), (target201, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target129, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove41), (target206, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target257, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove78), (target302, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove92), (target469, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove103), (target474, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target50, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove14), (target120, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target260, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove80), (target370, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove94), (target362, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove107), (target480, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target55, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove14), (target124, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target263, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove80), (target371, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove94), (target356, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove107), (target482, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target52, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove14), (target122, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target265, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove80), (target372, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove94), (target364, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove107), (target481, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target53, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove15), (target126, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target261, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove80), (target372, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove95), (target360, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove107), (target487, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target264, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove80), (target373, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove95), (target358, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove107), (target484, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target68, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target178, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target248, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove83), (target281, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove97), (target322, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove114), (target408, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target74, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target189, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target251, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove83), (target286, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove97), (target324, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove114), (target413, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target70, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target170, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target249, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove83), (target275, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove97), (target323, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove114), (target402, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target250, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove84), (target283, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove97), (target320, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove115), (target409, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target76, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove37), (target183, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target252, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove83), (target284, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove97), (target325, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove114), (target412, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target274, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove87), (target380, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove100), (target401, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove118), (target508, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target278, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove87), (target384, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove100), (target406, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove118), (target510, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target279, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove87), (target385, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove100), (target404, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove118), (target509, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target275, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove87), (target381, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove101), (target402, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove118), (target511, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target276, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove87), (target383, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove100), (target394, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove118), (target514, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0001.maskMove137)]
]

def Row008From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0Cell0 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell1 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell2 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell3 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell4 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell5 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell6 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell7 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell8 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell9 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell10 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell11 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell12 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell13 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell14 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell15 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 50 (0 : Fin ((50 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (0 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice0Cell0
  · exact Row008From000Slice0Cell1
  · exact Row008From000Slice0Cell2
  · exact Row008From000Slice0Cell3
  · exact Row008From000Slice0Cell4
  · exact Row008From000Slice0Cell5
  · exact Row008From000Slice0Cell6
  · exact Row008From000Slice0Cell7
  · exact Row008From000Slice0Cell8
  · exact Row008From000Slice0Cell9
  · exact Row008From000Slice0Cell10
  · exact Row008From000Slice0Cell11
  · exact Row008From000Slice0Cell12
  · exact Row008From000Slice0Cell13
  · exact Row008From000Slice0Cell14
  · exact Row008From000Slice0Cell15

theorem Row008From000Slice1Cell0 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell1 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell2 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell3 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell4 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell5 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell6 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell7 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell8 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell9 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell10 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell11 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell12 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell13 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell14 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell15 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 50 (1 : Fin ((50 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (1 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice1Cell0
  · exact Row008From000Slice1Cell1
  · exact Row008From000Slice1Cell2
  · exact Row008From000Slice1Cell3
  · exact Row008From000Slice1Cell4
  · exact Row008From000Slice1Cell5
  · exact Row008From000Slice1Cell6
  · exact Row008From000Slice1Cell7
  · exact Row008From000Slice1Cell8
  · exact Row008From000Slice1Cell9
  · exact Row008From000Slice1Cell10
  · exact Row008From000Slice1Cell11
  · exact Row008From000Slice1Cell12
  · exact Row008From000Slice1Cell13
  · exact Row008From000Slice1Cell14
  · exact Row008From000Slice1Cell15

theorem Row008From000Slice2Cell0 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell1 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell2 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell3 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell4 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell5 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell6 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell7 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell8 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell9 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell10 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell11 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell12 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell13 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell14 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell15 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2 : ∀ j : Fin (indexSliceWidth 50 (2 : Fin ((50 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (2 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice2Cell0
  · exact Row008From000Slice2Cell1
  · exact Row008From000Slice2Cell2
  · exact Row008From000Slice2Cell3
  · exact Row008From000Slice2Cell4
  · exact Row008From000Slice2Cell5
  · exact Row008From000Slice2Cell6
  · exact Row008From000Slice2Cell7
  · exact Row008From000Slice2Cell8
  · exact Row008From000Slice2Cell9
  · exact Row008From000Slice2Cell10
  · exact Row008From000Slice2Cell11
  · exact Row008From000Slice2Cell12
  · exact Row008From000Slice2Cell13
  · exact Row008From000Slice2Cell14
  · exact Row008From000Slice2Cell15

theorem Row008From000Slice3Cell0 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (3 : Fin ((50 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell1 : Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (3 : Fin ((50 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3 : ∀ j : Fin (indexSliceWidth 50 (3 : Fin ((50 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 58) 8 (indexFromSlice (3 : Fin ((50 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice3Cell0
  · exact Row008From000Slice3Cell1

theorem Row008From000Tail : ∀ j : Fin 50, Row008From000Claim (indexAfter (n := 58) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1
  · exact Row008From000Slice2
  · exact Row008From000Slice3

theorem Row008From000Check : ∀ j : Fin 58, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 58) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], [])
]

def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target8, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target10, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target16, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target20, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target14, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target23, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target2, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target4, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target1, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target3, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target5, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target13, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target11, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target12, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target18, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target27, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target25, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target31, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target29, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target35, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target34, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target33, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target37, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target36, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target118, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target17, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target109, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(target21, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target104, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target15, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target108, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target24, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target111, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target106, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target28, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target74, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target26, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target80, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target32, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target76, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target78, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target30, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target82, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target169, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target177, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target180, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target183, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target185, EN.Certificate.ReplayGluingRows.Block020.Rows008From000.MaskMoves.Part0000.maskMove23)]
]

def Row009From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0Cell0 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell1 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell2 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell3 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell4 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell5 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell6 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell7 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell8 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell9 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell10 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell11 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell12 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell13 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell14 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell15 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (0 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice0Cell0
  · exact Row009From000Slice0Cell1
  · exact Row009From000Slice0Cell2
  · exact Row009From000Slice0Cell3
  · exact Row009From000Slice0Cell4
  · exact Row009From000Slice0Cell5
  · exact Row009From000Slice0Cell6
  · exact Row009From000Slice0Cell7
  · exact Row009From000Slice0Cell8
  · exact Row009From000Slice0Cell9
  · exact Row009From000Slice0Cell10
  · exact Row009From000Slice0Cell11
  · exact Row009From000Slice0Cell12
  · exact Row009From000Slice0Cell13
  · exact Row009From000Slice0Cell14
  · exact Row009From000Slice0Cell15

theorem Row009From000Slice1Cell0 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell1 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell2 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell3 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell4 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell5 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell6 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell7 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell8 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell9 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell10 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell11 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell12 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell13 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell14 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell15 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (1 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice1Cell0
  · exact Row009From000Slice1Cell1
  · exact Row009From000Slice1Cell2
  · exact Row009From000Slice1Cell3
  · exact Row009From000Slice1Cell4
  · exact Row009From000Slice1Cell5
  · exact Row009From000Slice1Cell6
  · exact Row009From000Slice1Cell7
  · exact Row009From000Slice1Cell8
  · exact Row009From000Slice1Cell9
  · exact Row009From000Slice1Cell10
  · exact Row009From000Slice1Cell11
  · exact Row009From000Slice1Cell12
  · exact Row009From000Slice1Cell13
  · exact Row009From000Slice1Cell14
  · exact Row009From000Slice1Cell15

theorem Row009From000Slice2Cell0 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell1 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell2 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell3 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell4 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell5 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell6 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell7 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell8 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell9 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell10 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell11 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell12 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell13 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell14 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell15 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (2 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice2Cell0
  · exact Row009From000Slice2Cell1
  · exact Row009From000Slice2Cell2
  · exact Row009From000Slice2Cell3
  · exact Row009From000Slice2Cell4
  · exact Row009From000Slice2Cell5
  · exact Row009From000Slice2Cell6
  · exact Row009From000Slice2Cell7
  · exact Row009From000Slice2Cell8
  · exact Row009From000Slice2Cell9
  · exact Row009From000Slice2Cell10
  · exact Row009From000Slice2Cell11
  · exact Row009From000Slice2Cell12
  · exact Row009From000Slice2Cell13
  · exact Row009From000Slice2Cell14
  · exact Row009From000Slice2Cell15

theorem Row009From000Slice3Cell0 : Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (3 : Fin ((49 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 58) 9 (indexFromSlice (3 : Fin ((49 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice3Cell0

theorem Row009From000Tail : ∀ j : Fin 49, Row009From000Claim (indexAfter (n := 58) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1
  · exact Row009From000Slice2
  · exact Row009From000Slice3

theorem Row009From000Check : ∀ j : Fin 58, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 58) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block020.Rows008From000
