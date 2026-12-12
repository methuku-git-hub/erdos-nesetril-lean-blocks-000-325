module

public import EN.Certificate.ReplayGluingRows.Block017.Flags
public import EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block017.Rows000From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target122, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove31), (target144, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove54)],
  [(target35, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target126, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove36), (target180, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target33, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target135, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove35), (target182, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target138, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove36), (target188, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target147, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove38), (target204, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target156, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove37), (target206, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target147, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove40), (target195, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target159, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove38), (target212, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target33, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target135, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove44), (target182, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target35, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target126, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove45), (target180, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target138, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove45), (target188, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target156, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove46), (target206, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target147, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove48), (target204, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target147, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove49), (target195, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target159, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove48), (target212, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target182, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove50), (target221, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target182, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove51), (target221, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target193, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove50), (target223, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target193, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove51), (target223, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target206, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove52), (target226, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target206, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove53), (target226, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target199, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove52), (target224, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target217, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove52), (target228, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target217, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove53), (target228, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target150, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove40), (target198, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target230, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove82), (target249, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove90), (target256, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove99), (target298, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target232, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove80), (target251, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove91), (target257, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove97), (target299, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(target161, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove38), (target214, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target233, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove78), (target253, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove90), (target260, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove97), (target301, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(target36, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target127, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove36), (target181, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target235, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove84), (target263, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove92), (target263, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove101), (target308, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target34, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target136, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove35), (target183, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target237, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove83), (target265, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove92), (target265, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove101), (target310, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target139, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove36), (target189, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove59)],
  [(target238, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove84), (target266, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove92), (target267, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove101), (target309, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target149, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove38), (target205, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target241, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove87), (target272, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove94), (target285, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove103), (target314, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target157, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove39), (target207, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target246, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove86), (target278, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove94), (target291, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove103), (target316, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target148, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove40), (target196, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target244, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove87), (target276, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove94), (target290, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove103), (target315, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target160, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove40), (target213, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove61)],
  [(target247, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove87), (target279, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove94), (target293, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove103), (target319, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target248, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove87), (target280, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove94), (target292, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove103), (target320, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target38, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target137, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove44), (target185, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove63)]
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
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 3, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], [])
]

def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target5, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target41, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target17, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target46, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target48, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target63, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target76, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target68, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target83, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target4, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target52, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target19, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target45, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target59, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target89, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target74, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target74, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target94, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target100, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target102, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target103, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target105, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target110, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target113, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target107, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target116, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target119, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target71, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target145, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target149, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target86, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target152, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target6, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target42, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target125, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target18, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target47, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target131, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target50, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target128, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target64, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target163, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target77, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target168, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target69, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target165, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target84, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target166, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(target169, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(target11, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target55, EN.Certificate.ReplayGluingRows.Block017.Rows000From000.MaskMoves.Part0000.maskMove12)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows000From000
