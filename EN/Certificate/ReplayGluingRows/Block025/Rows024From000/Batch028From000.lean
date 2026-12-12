module

public import EN.Certificate.ReplayGluingRows.Block025.Flags
public import EN.Certificate.ReplayGluingRows.Block025.Rows024From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block025.Rows024From000

open EN.Certificate.ReplayGluingRows.Block025


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [(target3, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove14), (target27, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove34)],
  [(target37, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove17), (target68, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove42)],
  [(target29, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove18), (target65, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove43)],
  [(target49, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove18), (target61, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove41)],
  [(target37, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove19), (target61, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove44)],
  [(target29, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove20), (target59, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove45)],
  [(target147, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove54), (target168, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove83), (target202, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove110), (target230, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove159)],
  [(target150, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove52), (target173, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove83), (target204, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove107), (target231, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove159)],
  [(target149, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove53), (target180, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove83), (target203, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove111), (target233, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove159)],
  [(target151, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove54), (target181, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove83), (target205, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove111), (target234, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove159)],
  [(target9, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove5), (target39, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove34)],
  [(target96, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove59), (target118, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove91), (target205, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove122), (target218, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove170)],
  [(target4, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove7), (target31, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove34)],
  [(target94, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove60), (target117, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove91), (target203, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove122), (target217, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove170)],
  [(target10, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove13), (target36, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove34)],
  [(target92, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove61), (target113, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove90), (target204, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove121), (target215, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove170)],
  [(target5, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove13), (target28, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove34)],
  [(target91, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove62), (target111, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove91), (target202, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove122), (target214, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove170)],
  [(target97, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove62), (target115, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove91), (target205, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove119), (target216, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove170)],
  [(target205, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove67), (target241, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove94), (target273, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove126), (target281, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove177)],
  [(target203, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove68), (target240, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove95), (target272, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove141), (target280, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove177)],
  [(target208, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove68), (target242, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove95), (target273, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove134), (target281, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove180)],
  [(target205, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove69), (target234, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove94), (target273, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove135), (target279, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove177)],
  [(target203, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove70), (target233, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove95), (target272, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove144), (target278, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove177)],
  [(target208, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove70), (target236, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove95), (target273, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove138), (target279, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove180)],
  [(target103, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove78), (target175, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove100), (target169, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove154), (target301, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove192)],
  [(target101, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove76), (target179, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove101), (target166, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove153), (target299, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove192)],
  [(target99, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove77), (target173, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove101), (target167, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove154), (target300, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove192)],
  [(target98, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove78), (target177, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove101), (target166, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove154), (target298, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove192)],
  [(target104, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove78), (target181, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove101), (target169, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove153), (target302, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove192)]
]

def Row028From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Slice0Cell0 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell1 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell2 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell3 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell4 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell5 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell6 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell7 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell8 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell9 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell10 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell11 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell12 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell13 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell14 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0Cell15 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice0Cell0
  · exact Row028From000Slice0Cell1
  · exact Row028From000Slice0Cell2
  · exact Row028From000Slice0Cell3
  · exact Row028From000Slice0Cell4
  · exact Row028From000Slice0Cell5
  · exact Row028From000Slice0Cell6
  · exact Row028From000Slice0Cell7
  · exact Row028From000Slice0Cell8
  · exact Row028From000Slice0Cell9
  · exact Row028From000Slice0Cell10
  · exact Row028From000Slice0Cell11
  · exact Row028From000Slice0Cell12
  · exact Row028From000Slice0Cell13
  · exact Row028From000Slice0Cell14
  · exact Row028From000Slice0Cell15

theorem Row028From000Slice1Cell0 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell1 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell2 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell3 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell4 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell5 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell6 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell7 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell8 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell9 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell10 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell11 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell12 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1Cell13 : Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row028From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 58) 28 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice1Cell0
  · exact Row028From000Slice1Cell1
  · exact Row028From000Slice1Cell2
  · exact Row028From000Slice1Cell3
  · exact Row028From000Slice1Cell4
  · exact Row028From000Slice1Cell5
  · exact Row028From000Slice1Cell6
  · exact Row028From000Slice1Cell7
  · exact Row028From000Slice1Cell8
  · exact Row028From000Slice1Cell9
  · exact Row028From000Slice1Cell10
  · exact Row028From000Slice1Cell11
  · exact Row028From000Slice1Cell12
  · exact Row028From000Slice1Cell13

theorem Row028From000Tail : ∀ j : Fin 30, Row028From000Claim (indexAfter (n := 58) 28 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row028From000Slice0
  · exact Row028From000Slice1

theorem Row028From000Check : ∀ j : Fin 58, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 58) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row028From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [(target56, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove21), (target73, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove46)],
  [(target57, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove21), (target74, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove46)],
  [(target58, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove22), (target71, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove47)],
  [(target59, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove22), (target75, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove47)],
  [(target61, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove22), (target76, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove47)],
  [(target159, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove55), (target190, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove84), (target213, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove112), (target252, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove161)],
  [(target162, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove55), (target194, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove84), (target213, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove113), (target252, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove162)],
  [(target163, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove55), (target197, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove84), (target219, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove112), (target255, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove161)],
  [(target164, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove55), (target198, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove84), (target219, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove113), (target255, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove162)],
  [(target26, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove15), (target64, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(target127, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove63), (target139, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove92), (target243, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove124), (target256, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove172)],
  [(target34, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove15), (target67, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove36)],
  [(target128, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove63), (target140, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove92), (target244, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove124), (target257, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove172)],
  [(target30, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove15), (target66, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(target122, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove63), (target132, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove92), (target240, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove124), (target253, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove172)],
  [(target38, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove15), (target69, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove38)],
  [(target123, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove64), (target133, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove93), (target241, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove125), (target254, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove173)],
  [(target125, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove63), (target135, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove92), (target242, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove124), (target255, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove172)],
  [(target227, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove71), (target262, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove96), (target276, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove145), (target286, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove183)],
  [(target228, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove71), (target263, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove96), (target277, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove145), (target287, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove183)],
  [(target229, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove71), (target264, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove96), (target277, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove146), (target287, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove184)],
  [(target230, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove71), (target265, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove96), (target280, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove145), (target288, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove183)],
  [(target231, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove71), (target266, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove96), (target281, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove145), (target289, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove183)],
  [(target232, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove71), (target267, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove96), (target281, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove146), (target289, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove184)],
  [(target290, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove79), (target303, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove103), (target316, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove156), (target320, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove197)],
  [(target294, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove79), (target309, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove103), (target309, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove156), (target321, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove193)],
  [(target291, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove79), (target304, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove103), (target309, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove155), (target321, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove197)],
  [(target292, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove79), (target305, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove102), (target314, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove156), (target322, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove196)],
  [(target293, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove79), (target306, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0000.maskMove103), (target314, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove155), (target322, EN.Certificate.ReplayGluingRows.Block025.Rows024From000.MaskMoves.Part0001.maskMove195)]
]

def Row029From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Slice0Cell0 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell1 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell2 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell3 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell4 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell5 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell6 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell7 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell8 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell9 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell10 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell11 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell12 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell13 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell14 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0Cell15 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice0Cell0
  · exact Row029From000Slice0Cell1
  · exact Row029From000Slice0Cell2
  · exact Row029From000Slice0Cell3
  · exact Row029From000Slice0Cell4
  · exact Row029From000Slice0Cell5
  · exact Row029From000Slice0Cell6
  · exact Row029From000Slice0Cell7
  · exact Row029From000Slice0Cell8
  · exact Row029From000Slice0Cell9
  · exact Row029From000Slice0Cell10
  · exact Row029From000Slice0Cell11
  · exact Row029From000Slice0Cell12
  · exact Row029From000Slice0Cell13
  · exact Row029From000Slice0Cell14
  · exact Row029From000Slice0Cell15

theorem Row029From000Slice1Cell0 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell1 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell2 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell3 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell4 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell5 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell6 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell7 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell8 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell9 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell10 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell11 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1Cell12 : Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row029From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 58) 29 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice1Cell0
  · exact Row029From000Slice1Cell1
  · exact Row029From000Slice1Cell2
  · exact Row029From000Slice1Cell3
  · exact Row029From000Slice1Cell4
  · exact Row029From000Slice1Cell5
  · exact Row029From000Slice1Cell6
  · exact Row029From000Slice1Cell7
  · exact Row029From000Slice1Cell8
  · exact Row029From000Slice1Cell9
  · exact Row029From000Slice1Cell10
  · exact Row029From000Slice1Cell11
  · exact Row029From000Slice1Cell12

theorem Row029From000Tail : ∀ j : Fin 29, Row029From000Claim (indexAfter (n := 58) 29 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row029From000Slice0
  · exact Row029From000Slice1

theorem Row029From000Check : ∀ j : Fin 58, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 58) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows024From000
