module

public import EN.Certificate.ReplayGluingRows.Block028.Flags
public import EN.Certificate.ReplayGluingRows.Block028.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block028.Rows000From000

open EN.Certificate.ReplayGluingRows.Block028


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target86, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove43), (target148, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target93, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove44), (target152, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target48, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target97, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove43), (target160, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target31, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target110, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove47), (target171, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target23, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target115, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove47), (target179, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target44, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target119, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove47), (target181, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target121, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove47), (target177, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target125, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove49), (target186, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target128, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove49), (target189, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target129, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove49), (target185, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target131, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove49), (target193, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target132, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove49), (target191, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target31, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target110, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove51), (target171, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target24, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target108, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove51), (target167, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target46, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target110, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove52), (target171, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target113, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove52), (target169, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove75)],
  [(target125, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove53), (target186, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target124, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove53), (target183, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target125, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove54), (target184, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target127, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove53), (target188, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target127, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove54), (target187, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target135, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove55), (target195, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target134, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove56), (target194, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target137, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove56), (target200, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target139, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove56), (target198, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target138, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove56), (target197, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target143, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove57), (target205, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target142, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove59), (target204, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target143, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove62), (target202, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target145, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove59), (target210, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target146, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove59), (target208, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target145, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove61), (target207, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target35, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target92, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove41), (target159, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target213, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove86), (target226, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove92), (target226, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove99), (target248, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target29, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target89, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove43), (target151, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target212, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove88), (target224, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove96), (target224, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove102), (target247, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target96, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove44), (target155, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target214, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove89), (target225, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove97), (target227, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove102), (target249, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target51, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target100, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove43), (target163, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target215, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove88), (target228, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove96), (target228, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove102), (target250, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target34, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target112, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove47), (target173, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target91, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove43), (target157, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target219, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove90), (target232, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove98), (target240, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove103), (target254, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target27, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target116, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove47), (target180, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target87, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove43), (target149, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target221, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove90), (target236, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove98), (target243, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove103), (target255, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target94, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove44), (target153, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target222, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove91), (target237, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove98), (target242, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove104), (target256, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target49, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target120, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove48), (target182, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove71)],
  [(target98, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove43), (target161, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove68)]
]

def Row006From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0Cell0 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell1 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell2 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell3 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell4 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell5 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell6 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell7 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell8 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell9 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell10 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell11 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell12 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell13 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell14 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell15 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 63 (0 : Fin ((63 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (0 : Fin ((63 + 15) / 16)) j)) := by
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

theorem Row006From000Slice1Cell0 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell1 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell2 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell3 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell4 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell5 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell6 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell7 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell8 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell9 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell10 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell11 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell12 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell13 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell14 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell15 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 63 (1 : Fin ((63 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (1 : Fin ((63 + 15) / 16)) j)) := by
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

theorem Row006From000Slice2Cell0 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell1 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell2 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell3 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell4 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell5 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell6 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell7 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell8 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell9 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell10 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell11 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell12 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell13 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell14 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell15 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2 : ∀ j : Fin (indexSliceWidth 63 (2 : Fin ((63 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (2 : Fin ((63 + 15) / 16)) j)) := by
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

theorem Row006From000Slice3Cell0 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell1 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell2 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell3 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell4 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell5 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell6 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell7 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell8 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell9 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell10 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell11 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell12 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell13 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell14 : Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3 : ∀ j : Fin (indexSliceWidth 63 (3 : Fin ((63 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 69) 6 (indexFromSlice (3 : Fin ((63 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice3Cell0
  · exact Row006From000Slice3Cell1
  · exact Row006From000Slice3Cell2
  · exact Row006From000Slice3Cell3
  · exact Row006From000Slice3Cell4
  · exact Row006From000Slice3Cell5
  · exact Row006From000Slice3Cell6
  · exact Row006From000Slice3Cell7
  · exact Row006From000Slice3Cell8
  · exact Row006From000Slice3Cell9
  · exact Row006From000Slice3Cell10
  · exact Row006From000Slice3Cell11
  · exact Row006From000Slice3Cell12
  · exact Row006From000Slice3Cell13
  · exact Row006From000Slice3Cell14

theorem Row006From000Tail : ∀ j : Fin 63, Row006From000Claim (indexAfter (n := 69) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1
  · exact Row006From000Slice2
  · exact Row006From000Slice3

theorem Row006From000Check : ∀ j : Fin 69, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 69) (hupper : 6 ≤ j.val + 0) :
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
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], [])
]

def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target101, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove41), (target156, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target54, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target104, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove41), (target164, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target38, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target113, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove47), (target169, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target37, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target117, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove47), (target174, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target53, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target121, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove48), (target177, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target123, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove47), (target176, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target126, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove49), (target185, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target130, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove49), (target190, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target130, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove50), (target186, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove73)],
  [(target133, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove49), (target192, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target133, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove50), (target191, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove72)],
  [(target37, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target117, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove51), (target174, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target38, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target113, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove51), (target169, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target53, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target121, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove52), (target177, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target123, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove51), (target176, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove74)],
  [(target130, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove53), (target190, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target126, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove53), (target185, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target130, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove54), (target186, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target133, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove53), (target192, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target133, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove54), (target191, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target136, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove55), (target196, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target136, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove56), (target196, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target140, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove55), (target201, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target141, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove55), (target199, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target141, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove56), (target199, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target144, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove57), (target206, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target144, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove59), (target206, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target144, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove60), (target203, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target147, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove57), (target211, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target147, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove58), (target209, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target147, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove62), (target209, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target42, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target96, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove41), (target155, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target214, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove86), (target225, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove94), (target225, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove100), (target244, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target42, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target96, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove43), (target155, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target214, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove88), (target225, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove95), (target225, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove101), (target244, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target103, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove41), (target159, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target216, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove86), (target226, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove94), (target227, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove100), (target245, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target56, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target106, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove41), (target166, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target217, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove86), (target229, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove94), (target229, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove100), (target246, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target41, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target114, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove47), (target170, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target95, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove41), (target154, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target220, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove90), (target231, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove98), (target239, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove103), (target252, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target40, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target118, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove47), (target175, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target94, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove43), (target153, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target222, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove90), (target234, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove98), (target242, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove103), (target253, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target102, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove43), (target158, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target223, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove90), (target235, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove98), (target241, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove103), (target254, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target55, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target122, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove48), (target178, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove70)],
  [(target105, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove43), (target165, EN.Certificate.ReplayGluingRows.Block028.Rows000From000.MaskMoves.Part0000.maskMove67)]
]

def Row007From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0Cell0 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell1 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell2 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell3 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell4 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell5 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell6 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell7 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell8 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell9 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell10 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell11 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell12 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell13 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell14 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell15 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 62 (0 : Fin ((62 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (0 : Fin ((62 + 15) / 16)) j)) := by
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

theorem Row007From000Slice1Cell0 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell1 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell2 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell3 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell4 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell5 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell6 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell7 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell8 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell9 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell10 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell11 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell12 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell13 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell14 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell15 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 62 (1 : Fin ((62 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (1 : Fin ((62 + 15) / 16)) j)) := by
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

theorem Row007From000Slice2Cell0 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell1 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell2 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell3 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell4 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell5 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell6 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell7 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell8 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell9 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell10 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell11 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell12 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell13 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell14 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell15 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2 : ∀ j : Fin (indexSliceWidth 62 (2 : Fin ((62 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (2 : Fin ((62 + 15) / 16)) j)) := by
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

theorem Row007From000Slice3Cell0 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell1 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell2 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell3 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell4 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell5 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell6 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell7 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell8 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell9 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell10 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell11 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell12 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell13 : Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3 : ∀ j : Fin (indexSliceWidth 62 (3 : Fin ((62 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 69) 7 (indexFromSlice (3 : Fin ((62 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice3Cell0
  · exact Row007From000Slice3Cell1
  · exact Row007From000Slice3Cell2
  · exact Row007From000Slice3Cell3
  · exact Row007From000Slice3Cell4
  · exact Row007From000Slice3Cell5
  · exact Row007From000Slice3Cell6
  · exact Row007From000Slice3Cell7
  · exact Row007From000Slice3Cell8
  · exact Row007From000Slice3Cell9
  · exact Row007From000Slice3Cell10
  · exact Row007From000Slice3Cell11
  · exact Row007From000Slice3Cell12
  · exact Row007From000Slice3Cell13

theorem Row007From000Tail : ∀ j : Fin 62, Row007From000Claim (indexAfter (n := 69) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1
  · exact Row007From000Slice2
  · exact Row007From000Slice3

theorem Row007From000Check : ∀ j : Fin 69, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 69) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block028.Rows000From000
