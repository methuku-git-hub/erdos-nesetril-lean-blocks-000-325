module

public import EN.Certificate.ReplayGluingRows.Block023.Flags
public import EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block023.Rows016From000

open EN.Certificate.ReplayGluingRows.Block023


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 692, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 692, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 692, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target54, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove30), (target128, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(target84, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove32), (target140, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target73, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove33), (target136, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target79, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove32), (target137, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(target76, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove33), (target141, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(target96, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove36), (target191, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target90, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove36), (target179, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target96, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove37), (target183, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target90, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove37), (target170, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target140, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove40), (target222, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove79)],
  [(target134, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove40), (target220, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target139, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove40), (target207, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove79)],
  [(target140, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove41), (target215, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target134, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove41), (target206, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target244, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove84), (target286, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove102), (target292, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove115), (target354, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target246, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove84), (target300, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove102), (target300, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove115), (target357, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(target16, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target66, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove18), (target163, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(target257, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove90), (target281, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove105), (target400, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove118), (target408, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target9, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target64, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove19), (target162, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(target252, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove90), (target279, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove106), (target398, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove124), (target409, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target69, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove18), (target164, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(target254, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove89), (target274, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove106), (target399, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove122), (target406, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target256, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove90), (target277, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove106), (target400, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove121), (target407, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(target123, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove22), (target193, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target271, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove93), (target300, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove108), (target413, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove127), (target432, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(target114, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove22), (target187, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target269, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove93), (target298, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove108), (target409, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove127), (target431, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target124, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove23), (target175, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target260, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove93), (target286, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove108), (target403, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove128), (target421, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target125, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove22), (target194, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target263, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove93), (target292, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove108), (target412, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove128), (target425, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(target266, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove93), (target295, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove108), (target408, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove128), (target427, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target371, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove96), (target387, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove110), (target439, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove131), (target466, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(target367, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove96), (target383, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove110), (target440, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove132), (target467, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove148)],
  [(target371, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove97), (target387, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove111), (target436, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove133), (target463, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(target372, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove96), (target387, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove112), (target441, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove133), (target468, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove147)]
]

def Row020From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell14 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell15 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice0Cell0
  · exact Row020From000Slice0Cell1
  · exact Row020From000Slice0Cell2
  · exact Row020From000Slice0Cell3
  · exact Row020From000Slice0Cell4
  · exact Row020From000Slice0Cell5
  · exact Row020From000Slice0Cell6
  · exact Row020From000Slice0Cell7
  · exact Row020From000Slice0Cell8
  · exact Row020From000Slice0Cell9
  · exact Row020From000Slice0Cell10
  · exact Row020From000Slice0Cell11
  · exact Row020From000Slice0Cell12
  · exact Row020From000Slice0Cell13
  · exact Row020From000Slice0Cell14
  · exact Row020From000Slice0Cell15

theorem Row020From000Slice1Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell6 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell7 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell8 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell9 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell10 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell11 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell12 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell13 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell14 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell15 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice1Cell0
  · exact Row020From000Slice1Cell1
  · exact Row020From000Slice1Cell2
  · exact Row020From000Slice1Cell3
  · exact Row020From000Slice1Cell4
  · exact Row020From000Slice1Cell5
  · exact Row020From000Slice1Cell6
  · exact Row020From000Slice1Cell7
  · exact Row020From000Slice1Cell8
  · exact Row020From000Slice1Cell9
  · exact Row020From000Slice1Cell10
  · exact Row020From000Slice1Cell11
  · exact Row020From000Slice1Cell12
  · exact Row020From000Slice1Cell13
  · exact Row020From000Slice1Cell14
  · exact Row020From000Slice1Cell15

theorem Row020From000Slice2Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice2Cell0
  · exact Row020From000Slice2Cell1
  · exact Row020From000Slice2Cell2
  · exact Row020From000Slice2Cell3
  · exact Row020From000Slice2Cell4
  · exact Row020From000Slice2Cell5

theorem Row020From000Tail : ∀ j : Fin 38, Row020From000Claim (indexAfter (n := 58) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0
  · exact Row020From000Slice1
  · exact Row020From000Slice2

theorem Row020From000Check : ∀ j : Fin 58, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 58) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target107, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove34), (target149, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target102, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove34), (target146, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(target105, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove35), (target146, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target108, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove35), (target150, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(target176, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove38), (target229, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target167, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove38), (target225, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target185, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove38), (target230, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target182, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove38), (target228, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target209, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove42), (target239, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target199, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove42), (target235, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target202, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove43), (target232, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target217, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove42), (target240, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target214, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove42), (target238, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target248, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove86), (target303, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove103), (target306, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove117), (target361, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target250, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove86), (target308, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove103), (target308, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove116), (target363, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target32, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target110, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove20), (target177, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target316, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove91), (target337, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove107), (target404, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove125), (target429, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target25, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target116, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove20), (target180, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target315, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove91), (target336, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove107), (target405, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove125), (target430, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target113, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove20), (target186, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(target310, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove91), (target329, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove107), (target409, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove125), (target431, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target312, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove91), (target332, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove107), (target408, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove125), (target432, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(target151, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove24), (target210, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target326, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove94), (target351, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove109), (target423, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove129), (target457, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(target153, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove24), (target213, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target325, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove94), (target350, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove109), (target424, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove129), (target458, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(target155, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove24), (target204, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target318, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove94), (target340, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove109), (target418, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove130), (target455, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove144)],
  [(target157, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove24), (target218, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target320, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove94), (target343, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove109), (target428, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove129), (target461, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(target322, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove94), (target346, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove109), (target427, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove129), (target460, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove146)],
  [(target377, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove98), (target394, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove113), (target448, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove134), (target475, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(target375, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove98), (target392, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove113), (target449, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove134), (target476, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(target378, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove98), (target395, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove113), (target446, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove134), (target473, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(target379, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove98), (target396, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0000.maskMove113), (target450, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove134), (target477, EN.Certificate.ReplayGluingRows.Block023.Rows016From000.MaskMoves.Part0001.maskMove149)]
]

def Row021From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell13 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell14 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell15 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice0Cell0
  · exact Row021From000Slice0Cell1
  · exact Row021From000Slice0Cell2
  · exact Row021From000Slice0Cell3
  · exact Row021From000Slice0Cell4
  · exact Row021From000Slice0Cell5
  · exact Row021From000Slice0Cell6
  · exact Row021From000Slice0Cell7
  · exact Row021From000Slice0Cell8
  · exact Row021From000Slice0Cell9
  · exact Row021From000Slice0Cell10
  · exact Row021From000Slice0Cell11
  · exact Row021From000Slice0Cell12
  · exact Row021From000Slice0Cell13
  · exact Row021From000Slice0Cell14
  · exact Row021From000Slice0Cell15

theorem Row021From000Slice1Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell5 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell6 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell7 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell8 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell9 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell10 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell11 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell12 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell13 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell14 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell15 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice1Cell0
  · exact Row021From000Slice1Cell1
  · exact Row021From000Slice1Cell2
  · exact Row021From000Slice1Cell3
  · exact Row021From000Slice1Cell4
  · exact Row021From000Slice1Cell5
  · exact Row021From000Slice1Cell6
  · exact Row021From000Slice1Cell7
  · exact Row021From000Slice1Cell8
  · exact Row021From000Slice1Cell9
  · exact Row021From000Slice1Cell10
  · exact Row021From000Slice1Cell11
  · exact Row021From000Slice1Cell12
  · exact Row021From000Slice1Cell13
  · exact Row021From000Slice1Cell14
  · exact Row021From000Slice1Cell15

theorem Row021From000Slice2Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice2Cell0
  · exact Row021From000Slice2Cell1
  · exact Row021From000Slice2Cell2
  · exact Row021From000Slice2Cell3
  · exact Row021From000Slice2Cell4

theorem Row021From000Tail : ∀ j : Fin 37, Row021From000Claim (indexAfter (n := 58) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0
  · exact Row021From000Slice1
  · exact Row021From000Slice2

theorem Row021From000Check : ∀ j : Fin 58, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 58) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block023.Rows016From000
