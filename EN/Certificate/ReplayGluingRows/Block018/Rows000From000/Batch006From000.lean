module

public import EN.Certificate.ReplayGluingRows.Block018.Flags
public import EN.Certificate.ReplayGluingRows.Block018.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block018.Rows000From000

open EN.Certificate.ReplayGluingRows.Block018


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
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target109, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove34), (target130, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target28, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target114, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove36), (target152, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove62)],
  [(target27, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target122, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove35), (target155, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target125, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove36), (target160, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target133, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove38), (target171, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target143, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove37), (target173, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target133, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove40), (target165, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target146, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove38), (target177, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target27, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target122, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove48), (target155, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target28, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target114, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove49), (target152, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target125, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove49), (target160, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target143, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove50), (target173, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target133, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove52), (target171, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target133, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove53), (target165, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target146, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove52), (target177, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target155, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove54), (target185, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target155, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove55), (target185, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target163, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove54), (target188, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target163, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove55), (target188, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target173, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove56), (target191, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target173, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove57), (target191, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target167, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove56), (target189, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target181, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove56), (target193, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target181, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove57), (target193, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target110, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove29), (target134, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target198, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove80), (target209, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove97), (target233, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove109), (target247, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove121)],
  [(target33, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target116, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove49), (target154, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target111, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove32), (target135, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove60)],
  [(target195, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove82), (target208, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove96), (target229, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove109), (target245, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove121)],
  [(target110, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove34), (target131, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove58)],
  [(target198, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove84), (target209, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove99), (target232, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove109), (target246, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove121)],
  [(target127, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove49), (target161, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target199, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove82), (target211, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove97), (target234, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove109), (target248, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove121)],
  [(target145, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove50), (target174, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target205, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove85), (target219, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove101), (target240, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove113), (target259, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove122)],
  [(target136, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove52), (target172, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target202, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove88), (target218, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove100), (target238, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove113), (target257, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove122)],
  [(target136, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove53), (target166, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target202, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove90), (target215, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove101), (target238, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove115), (target256, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove123)],
  [(target205, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove91), (target219, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove103), (target239, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove113), (target258, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove122)],
  [(target148, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove52), (target178, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target206, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove88), (target221, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove101), (target242, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove113), (target260, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove122)],
  [(target157, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove54), (target186, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target209, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove92), (target226, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove105), (target268, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove117), (target272, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove124)],
  [(target157, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove55), (target186, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target209, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove94), (target226, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove108), (target268, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove119), (target272, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove125)],
  [(target213, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove92), (target227, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove107), (target267, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove117), (target271, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove124)]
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
  ([⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], [])
]

def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target4, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target35, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target12, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target39, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target41, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target53, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target62, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target57, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target67, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target3, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target45, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target13, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target38, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target48, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target71, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target61, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target61, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target76, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target81, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target85, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target86, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target90, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target95, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target98, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target92, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target101, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target104, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(target22, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target120, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target16, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target42, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target30, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target115, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target29, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(target123, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target50, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target126, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target73, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target141, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(target64, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target135, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(target64, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target135, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove44)],
  [(target144, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(target78, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target147, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(target83, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target150, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove46)],
  [(target87, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(target153, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove47)],
  [(target156, EN.Certificate.ReplayGluingRows.Block018.Rows000From000.MaskMoves.Part0000.maskMove46)]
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

end EN.Certificate.ReplayGluingRows.Block018.Rows000From000
