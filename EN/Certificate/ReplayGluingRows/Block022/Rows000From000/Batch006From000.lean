module

public import EN.Certificate.ReplayGluingRows.Block022.Flags
public import EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block022.Rows000From000

open EN.Certificate.ReplayGluingRows.Block022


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
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target88, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove34), (target106, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target24, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target92, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove36), (target122, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target23, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target99, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove35), (target124, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target102, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove36), (target128, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target108, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove38), (target138, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target116, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove37), (target139, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target108, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove40), (target135, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target120, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove38), (target141, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target23, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target99, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove41), (target124, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target24, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target92, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove42), (target122, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target102, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove42), (target128, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target116, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove43), (target139, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target108, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove45), (target138, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target108, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove46), (target135, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target120, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove45), (target141, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target124, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove47), (target147, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target124, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove48), (target147, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target132, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove47), (target153, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target132, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove48), (target153, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target139, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove49), (target158, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target139, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove50), (target158, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target136, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove49), (target156, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target143, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove49), (target160, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target143, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove50), (target160, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target133, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove48), (target154, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target221, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove84), (target243, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove91), (target260, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove101), (target282, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target222, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove83), (target245, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove89), (target261, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove100), (target283, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove111)],
  [(target232, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove85), (target254, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove92), (target272, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove102), (target289, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove113)],
  [(target226, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove85), (target248, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove93), (target267, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove102), (target288, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove112)],
  [(target236, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove85), (target252, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove93), (target264, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove102), (target285, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove113)],
  [(target239, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove85), (target257, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove93), (target278, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove102), (target292, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove113)],
  [(target237, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove85), (target255, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove93), (target277, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove102), (target291, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove113)],
  [(target238, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove85), (target258, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove93), (target276, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove102), (target294, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove113)],
  [(target244, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove86), (target281, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove94), (target281, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove103), (target300, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove115)],
  [(target244, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove87), (target281, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove95), (target281, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove104), (target300, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove116)],
  [(target245, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove86), (target283, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove96), (target284, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove105), (target301, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove121)],
  [(target245, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove87), (target283, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove97), (target284, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove106), (target301, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove119)],
  [(target27, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target89, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove28), (target109, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target189, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove123), (target195, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove131), (target201, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove135), (target210, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove141)],
  [(target27, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target89, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove32), (target109, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target189, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove126), (target195, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove132), (target201, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove137), (target210, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove143)],
  [(target90, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove34), (target107, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target187, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove125), (target193, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove131), (target200, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove135), (target209, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove141)],
  [(target190, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove125), (target196, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove131), (target202, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove135), (target211, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove141)],
  [(target192, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove128), (target206, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove133), (target206, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove139), (target215, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove145)],
  [(target192, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove130), (target206, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove134), (target206, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove140), (target215, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0001.maskMove146)]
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
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩], [])
]

def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target4, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target31, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target11, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target34, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target35, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target43, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target50, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target46, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target53, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target3, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target37, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target12, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target33, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target40, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target56, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target49, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target49, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target59, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target62, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target64, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target65, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target68, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target75, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target78, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target72, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target81, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target84, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target69, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target130, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove52)],
  [(target134, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove51)],
  [(target173, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target164, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target176, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target185, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target179, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target182, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove53)],
  [(target146, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target152, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove56)],
  [(target149, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove55)],
  [(target155, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target7, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target19, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target97, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target14, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target25, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target100, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target26, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target93, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target103, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target113, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target117, EN.Certificate.ReplayGluingRows.Block022.Rows000From000.MaskMoves.Part0000.maskMove63)]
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

end EN.Certificate.ReplayGluingRows.Block022.Rows000From000
