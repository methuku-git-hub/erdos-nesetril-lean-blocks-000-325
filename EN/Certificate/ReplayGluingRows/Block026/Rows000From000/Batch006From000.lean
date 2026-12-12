module

public import EN.Certificate.ReplayGluingRows.Block026.Flags
public import EN.Certificate.ReplayGluingRows.Block026.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block026.Rows000From000

open EN.Certificate.ReplayGluingRows.Block026


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target78, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove31), (target86, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove48)],
  [(target22, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target80, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove33), (target93, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target21, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target83, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove32), (target94, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target84, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove33), (target96, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target87, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove35), (target102, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target90, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove34), (target103, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target87, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove37), (target99, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target91, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove35), (target105, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target21, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target83, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove38), (target94, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target22, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target80, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove39), (target93, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target84, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove39), (target96, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target90, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove40), (target103, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target87, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove42), (target102, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target87, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove43), (target99, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target91, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove42), (target105, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target94, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove44), (target109, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target94, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove45), (target109, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target98, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove44), (target111, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target98, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove45), (target111, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target103, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove46), (target114, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target103, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove47), (target114, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target100, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove46), (target112, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target107, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove46), (target116, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target107, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove47), (target116, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target188, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove79), (target221, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove86), (target240, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove96), (target275, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target193, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove79), (target226, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove85), (target235, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove97), (target276, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target185, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove79), (target219, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove86), (target231, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove97), (target272, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target199, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove79), (target229, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove86), (target243, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove97), (target279, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target198, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove79), (target228, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove86), (target244, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove97), (target278, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target197, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove79), (target223, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove88), (target241, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove97), (target277, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target193, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove80), (target235, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove90), (target226, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove98), (target276, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target188, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove80), (target240, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove89), (target221, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove99), (target275, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target185, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove80), (target231, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove90), (target219, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove99), (target272, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target198, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove80), (target244, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove90), (target228, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove99), (target278, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target199, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove80), (target243, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove90), (target229, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove99), (target279, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target197, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove80), (target241, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove90), (target223, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove101), (target277, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target202, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove81), (target246, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove92), (target261, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove103), (target297, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target208, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove81), (target249, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove91), (target266, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove103), (target298, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove110)],
  [(target214, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove81), (target233, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove92), (target268, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove103), (target292, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target217, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove81), (target250, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove92), (target270, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove103), (target300, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove110)],
  [(target216, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove81), (target243, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove91), (target269, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove103), (target294, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove110)],
  [(target215, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove81), (target237, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove92), (target267, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove103), (target289, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove110)],
  [(target180, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove82), (target208, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove93), (target208, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove104), (target253, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove112)],
  [(target176, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove83), (target201, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove93), (target201, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove104), (target252, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove111)],
  [(target181, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove83), (target209, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove93), (target212, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove104), (target256, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove112)],
  [(target182, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove83), (target210, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove93), (target210, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove104), (target254, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove112)],
  [(target208, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove84), (target249, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove94), (target266, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove106), (target298, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove114)],
  [(target202, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove84), (target246, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove95), (target261, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove106), (target297, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove113)]
]

def Row006From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0Cell0 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell1 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell2 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell3 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell4 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell5 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell6 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell7 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell8 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell9 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell10 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell11 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell12 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell13 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell14 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell15 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 52 (0 : Fin ((52 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (0 : Fin ((52 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice0Cell0
  · exact Row006From000Slice0Cell1
  · exact Row006From000Slice0Cell2
  · exact Row006From000Slice0Cell3
  · exact Row006From000Slice0Cell4
  · exact Row006From000Slice0Cell5
  · exact Row006From000Slice0Cell6
  · exact Row006From000Slice0Cell7
  · exact Row006From000Slice0Cell8
  · exact Row006From000Slice0Cell9
  · exact Row006From000Slice0Cell10
  · exact Row006From000Slice0Cell11
  · exact Row006From000Slice0Cell12
  · exact Row006From000Slice0Cell13
  · exact Row006From000Slice0Cell14
  · exact Row006From000Slice0Cell15

theorem Row006From000Slice1Cell0 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell1 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell2 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell3 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell4 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell5 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell6 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell7 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell8 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell9 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell10 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell11 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell12 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell13 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell14 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell15 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 52 (1 : Fin ((52 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (1 : Fin ((52 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice1Cell0
  · exact Row006From000Slice1Cell1
  · exact Row006From000Slice1Cell2
  · exact Row006From000Slice1Cell3
  · exact Row006From000Slice1Cell4
  · exact Row006From000Slice1Cell5
  · exact Row006From000Slice1Cell6
  · exact Row006From000Slice1Cell7
  · exact Row006From000Slice1Cell8
  · exact Row006From000Slice1Cell9
  · exact Row006From000Slice1Cell10
  · exact Row006From000Slice1Cell11
  · exact Row006From000Slice1Cell12
  · exact Row006From000Slice1Cell13
  · exact Row006From000Slice1Cell14
  · exact Row006From000Slice1Cell15

theorem Row006From000Slice2Cell0 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell1 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell2 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell3 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell4 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell5 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell6 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell7 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell8 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell9 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell10 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell11 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell12 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell13 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell14 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell15 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2 : ∀ j : Fin (indexSliceWidth 52 (2 : Fin ((52 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (2 : Fin ((52 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice2Cell0
  · exact Row006From000Slice2Cell1
  · exact Row006From000Slice2Cell2
  · exact Row006From000Slice2Cell3
  · exact Row006From000Slice2Cell4
  · exact Row006From000Slice2Cell5
  · exact Row006From000Slice2Cell6
  · exact Row006From000Slice2Cell7
  · exact Row006From000Slice2Cell8
  · exact Row006From000Slice2Cell9
  · exact Row006From000Slice2Cell10
  · exact Row006From000Slice2Cell11
  · exact Row006From000Slice2Cell12
  · exact Row006From000Slice2Cell13
  · exact Row006From000Slice2Cell14
  · exact Row006From000Slice2Cell15

theorem Row006From000Slice3Cell0 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell1 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell2 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell3 : Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3 : ∀ j : Fin (indexSliceWidth 52 (3 : Fin ((52 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 58) 6 (indexFromSlice (3 : Fin ((52 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice3Cell0
  · exact Row006From000Slice3Cell1
  · exact Row006From000Slice3Cell2
  · exact Row006From000Slice3Cell3

theorem Row006From000Tail : ∀ j : Fin 52, Row006From000Claim (indexAfter (n := 58) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1
  · exact Row006From000Slice2
  · exact Row006From000Slice3

theorem Row006From000Check : ∀ j : Fin 58, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 58) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], [])
]

def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target4, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target25, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target11, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target28, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target29, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target37, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target44, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target40, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target47, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target3, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target31, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target12, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target27, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target34, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target50, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target43, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target43, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target53, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target56, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target58, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target59, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target61, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target66, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target69, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target63, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target72, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target75, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target144, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target148, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target136, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target159, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target155, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target151, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target163, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target147, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target139, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target166, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target169, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target154, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target145, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target161, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target137, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target149, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target152, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target157, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target127, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target120, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target130, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target133, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target174, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target160, EN.Certificate.ReplayGluingRows.Block026.Rows000From000.MaskMoves.Part0000.maskMove78)]
]

def Row007From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0Cell0 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell1 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell2 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell3 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell4 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell5 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell6 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell7 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell8 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell9 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell10 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell11 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell12 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell13 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell14 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell15 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (0 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice0Cell0
  · exact Row007From000Slice0Cell1
  · exact Row007From000Slice0Cell2
  · exact Row007From000Slice0Cell3
  · exact Row007From000Slice0Cell4
  · exact Row007From000Slice0Cell5
  · exact Row007From000Slice0Cell6
  · exact Row007From000Slice0Cell7
  · exact Row007From000Slice0Cell8
  · exact Row007From000Slice0Cell9
  · exact Row007From000Slice0Cell10
  · exact Row007From000Slice0Cell11
  · exact Row007From000Slice0Cell12
  · exact Row007From000Slice0Cell13
  · exact Row007From000Slice0Cell14
  · exact Row007From000Slice0Cell15

theorem Row007From000Slice1Cell0 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell1 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell2 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell3 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell4 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell5 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell6 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell7 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell8 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell9 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell10 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell11 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell12 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell13 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell14 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell15 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (1 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice1Cell0
  · exact Row007From000Slice1Cell1
  · exact Row007From000Slice1Cell2
  · exact Row007From000Slice1Cell3
  · exact Row007From000Slice1Cell4
  · exact Row007From000Slice1Cell5
  · exact Row007From000Slice1Cell6
  · exact Row007From000Slice1Cell7
  · exact Row007From000Slice1Cell8
  · exact Row007From000Slice1Cell9
  · exact Row007From000Slice1Cell10
  · exact Row007From000Slice1Cell11
  · exact Row007From000Slice1Cell12
  · exact Row007From000Slice1Cell13
  · exact Row007From000Slice1Cell14
  · exact Row007From000Slice1Cell15

theorem Row007From000Slice2Cell0 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell1 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell2 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell3 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell4 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell5 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell6 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell7 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell8 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell9 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell10 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell11 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell12 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell13 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell14 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell15 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2 : ∀ j : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (2 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice2Cell0
  · exact Row007From000Slice2Cell1
  · exact Row007From000Slice2Cell2
  · exact Row007From000Slice2Cell3
  · exact Row007From000Slice2Cell4
  · exact Row007From000Slice2Cell5
  · exact Row007From000Slice2Cell6
  · exact Row007From000Slice2Cell7
  · exact Row007From000Slice2Cell8
  · exact Row007From000Slice2Cell9
  · exact Row007From000Slice2Cell10
  · exact Row007From000Slice2Cell11
  · exact Row007From000Slice2Cell12
  · exact Row007From000Slice2Cell13
  · exact Row007From000Slice2Cell14
  · exact Row007From000Slice2Cell15

theorem Row007From000Slice3Cell0 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (3 : Fin ((51 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell1 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (3 : Fin ((51 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell2 : Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (3 : Fin ((51 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3 : ∀ j : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 58) 7 (indexFromSlice (3 : Fin ((51 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice3Cell0
  · exact Row007From000Slice3Cell1
  · exact Row007From000Slice3Cell2

theorem Row007From000Tail : ∀ j : Fin 51, Row007From000Claim (indexAfter (n := 58) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1
  · exact Row007From000Slice2
  · exact Row007From000Slice3

theorem Row007From000Check : ∀ j : Fin 58, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 58) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block026.Rows000From000
