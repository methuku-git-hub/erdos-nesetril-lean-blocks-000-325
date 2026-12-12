module

public import EN.Certificate.ReplayGluingRows.Block056.Flags
public import EN.Certificate.ReplayGluingRows.Block056.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block056.Rows000From000

open EN.Certificate.ReplayGluingRows.Block056


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove19), (target15, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target5, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove19), (target20, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target45, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove22), (target76, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target49, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove22), (target72, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(target39, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove22), (target66, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target47, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove22), (target72, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target219, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove47), (target387, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target438, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove62), (target465, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target226, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove47), (target389, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target440, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove62), (target467, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target214, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove47), (target379, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target434, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove62), (target461, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target223, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove47), (target386, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target437, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove62), (target464, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target224, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove47), (target388, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target439, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove62), (target466, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target225, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove47), (target390, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target441, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove62), (target468, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target34, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove7), (target53, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target124, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove78), (target143, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove100), (target201, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove123), (target208, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(target38, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove6), (target48, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target118, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove77), (target132, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove100), (target199, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove123), (target206, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(target38, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove8), (target50, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target118, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove78), (target136, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove100), (target200, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove123), (target207, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(target122, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove78), (target140, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove100), (target200, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove124), (target207, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove148)],
  [(target285, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove87), (target296, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove103), (target325, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove130), (target335, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove153)],
  [(target287, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove81), (target295, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove103), (target324, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove131), (target334, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove153)],
  [(target287, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove85), (target294, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove103), (target323, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove130), (target333, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove153)],
  [(target286, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove84), (target293, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove103), (target322, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove132), (target332, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove153)],
  [(target296, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove90), (target318, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove107), (target371, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove135), (target396, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(target290, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove91), (target308, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove106), (target367, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove135), (target392, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(target300, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove90), (target319, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove107), (target370, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove135), (target395, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(target295, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove91), (target314, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove106), (target369, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove135), (target394, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(target299, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove91), (target312, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove107), (target368, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove135), (target393, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(target3, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove19), (target18, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target97, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove95), (target113, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove113), (target187, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove138), (target194, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove160)]
]

def Row004From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0Cell0 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell1 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell2 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell3 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell4 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell5 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell6 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell7 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell8 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell9 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell10 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell11 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell12 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell13 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell14 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell15 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice0Cell0
  · exact Row004From000Slice0Cell1
  · exact Row004From000Slice0Cell2
  · exact Row004From000Slice0Cell3
  · exact Row004From000Slice0Cell4
  · exact Row004From000Slice0Cell5
  · exact Row004From000Slice0Cell6
  · exact Row004From000Slice0Cell7
  · exact Row004From000Slice0Cell8
  · exact Row004From000Slice0Cell9
  · exact Row004From000Slice0Cell10
  · exact Row004From000Slice0Cell11
  · exact Row004From000Slice0Cell12
  · exact Row004From000Slice0Cell13
  · exact Row004From000Slice0Cell14
  · exact Row004From000Slice0Cell15

theorem Row004From000Slice1Cell0 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell1 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell2 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell3 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell4 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell5 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell6 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell7 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell8 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell9 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell10 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell11 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell12 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell13 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice1Cell0
  · exact Row004From000Slice1Cell1
  · exact Row004From000Slice1Cell2
  · exact Row004From000Slice1Cell3
  · exact Row004From000Slice1Cell4
  · exact Row004From000Slice1Cell5
  · exact Row004From000Slice1Cell6
  · exact Row004From000Slice1Cell7
  · exact Row004From000Slice1Cell8
  · exact Row004From000Slice1Cell9
  · exact Row004From000Slice1Cell10
  · exact Row004From000Slice1Cell11
  · exact Row004From000Slice1Cell12
  · exact Row004From000Slice1Cell13

theorem Row004From000Tail : ∀ j : Fin 30, Row004From000Claim (indexAfter (n := 34) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1

theorem Row004From000Check : ∀ j : Fin 34, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 34) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target13, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove19), (target28, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target60, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove22), (target80, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target60, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove23), (target73, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(target43, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove22), (target70, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target52, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove23), (target74, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target221, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove47), (target401, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target445, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove62), (target475, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target230, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove47), (target409, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target447, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove62), (target476, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target216, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove47), (target384, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target436, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove62), (target463, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target225, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove48), (target395, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target441, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove63), (target471, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target227, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove47), (target404, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target446, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove62), (target472, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target229, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove47), (target411, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove53), (target448, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove62), (target478, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target36, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove4), (target62, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target126, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove78), (target144, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove100), (target204, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove123), (target211, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(target37, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove3), (target51, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove30)],
  [(target119, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove77), (target133, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove100), (target200, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove125), (target207, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove149)],
  [(target33, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove4), (target59, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target120, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove78), (target137, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove100), (target202, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove123), (target209, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(target123, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove77), (target141, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove100), (target203, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove123), (target210, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove147)],
  [(target287, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove83), (target300, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove103), (target323, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove129), (target339, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove153)],
  [(target286, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove83), (target299, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove103), (target322, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove131), (target338, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove153)],
  [(target285, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove86), (target298, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove103), (target325, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove129), (target337, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove153)],
  [(target287, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove84), (target294, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove102), (target324, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove132), (target336, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove153)],
  [(target295, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove90), (target319, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove106), (target369, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove134), (target402, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(target290, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove90), (target309, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove106), (target367, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove134), (target398, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(target299, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove90), (target321, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove107), (target368, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove134), (target401, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(target296, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove91), (target315, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove106), (target371, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove134), (target400, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(target300, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove91), (target313, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove107), (target370, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove134), (target399, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove156)],
  [(target11, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove19), (target26, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target103, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove95), (target115, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0000.maskMove113), (target190, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove138), (target197, EN.Certificate.ReplayGluingRows.Block056.Rows000From000.MaskMoves.Part0001.maskMove160)]
]

def Row005From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0Cell0 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell1 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell2 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell3 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell4 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell5 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell6 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell7 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell8 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell9 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell10 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell11 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell12 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell13 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell14 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell15 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice0Cell0
  · exact Row005From000Slice0Cell1
  · exact Row005From000Slice0Cell2
  · exact Row005From000Slice0Cell3
  · exact Row005From000Slice0Cell4
  · exact Row005From000Slice0Cell5
  · exact Row005From000Slice0Cell6
  · exact Row005From000Slice0Cell7
  · exact Row005From000Slice0Cell8
  · exact Row005From000Slice0Cell9
  · exact Row005From000Slice0Cell10
  · exact Row005From000Slice0Cell11
  · exact Row005From000Slice0Cell12
  · exact Row005From000Slice0Cell13
  · exact Row005From000Slice0Cell14
  · exact Row005From000Slice0Cell15

theorem Row005From000Slice1Cell0 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell1 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell2 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell3 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell4 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell5 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell6 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell7 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell8 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell9 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell10 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell11 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell12 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice1Cell0
  · exact Row005From000Slice1Cell1
  · exact Row005From000Slice1Cell2
  · exact Row005From000Slice1Cell3
  · exact Row005From000Slice1Cell4
  · exact Row005From000Slice1Cell5
  · exact Row005From000Slice1Cell6
  · exact Row005From000Slice1Cell7
  · exact Row005From000Slice1Cell8
  · exact Row005From000Slice1Cell9
  · exact Row005From000Slice1Cell10
  · exact Row005From000Slice1Cell11
  · exact Row005From000Slice1Cell12

theorem Row005From000Tail : ∀ j : Fin 29, Row005From000Claim (indexAfter (n := 34) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1

theorem Row005From000Check : ∀ j : Fin 34, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 34) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block056.Rows000From000
