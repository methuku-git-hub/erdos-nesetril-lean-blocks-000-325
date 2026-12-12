module

public import EN.Certificate.ReplayGluingRows.Block025.Flags
public import EN.Certificate.ReplayGluingRows.Block025.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block025.Rows008From000

open EN.Certificate.ReplayGluingRows.Block025


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target74, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove16), (target112, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target76, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove16), (target114, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target75, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove17), (target113, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target77, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove17), (target115, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target11, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target97, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove20), (target165, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target13, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target92, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove20), (target150, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target95, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove20), (target167, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target120, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove24), (target180, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target121, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove26), (target181, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target121, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove25), (target175, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target124, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove24), (target183, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target134, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (target189, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target136, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (target193, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target136, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (target195, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target144, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (target199, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target173, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (target215, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target175, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (target217, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target174, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (target212, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target177, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (target218, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target179, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (target220, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target304, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove82), (target339, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove103), (target401, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (target448, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target304, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove83), (target339, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove104), (target395, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (target441, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target305, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove82), (target341, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove103), (target408, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (target457, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target305, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove83), (target341, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove104), (target407, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (target456, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target135, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (target190, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target273, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (target290, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (target430, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (target464, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target138, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (target194, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target275, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (target292, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (target431, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (target465, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target137, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (target196, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target261, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (target280, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (target418, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (target445, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target145, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (target200, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target265, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (target284, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (target425, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove131), (target452, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target269, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (target287, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (target423, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (target456, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target333, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (target354, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (target479, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (target502, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target335, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (target356, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (target481, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (target504, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target335, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove94), (target356, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove111), (target480, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (target503, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target336, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (target357, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (target482, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (target505, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target337, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (target359, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (target484, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (target507, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target337, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove94), (target359, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove111), (target483, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (target506, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target366, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (target427, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (target513, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove144), (target532, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(target367, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (target429, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (target515, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove144), (target533, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(target367, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove98), (target429, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove121), (target518, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove146), (target538, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(target369, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove98), (target422, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove121), (target517, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove144), (target535, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(target369, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (target422, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (target516, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove144), (target534, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)]
]

def Row012From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0Cell0 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell1 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell2 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell3 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell4 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell5 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell6 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell7 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell8 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell9 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell10 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell11 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell12 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell13 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell14 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell15 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 46 (0 : Fin ((46 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice0Cell0
  · exact Row012From000Slice0Cell1
  · exact Row012From000Slice0Cell2
  · exact Row012From000Slice0Cell3
  · exact Row012From000Slice0Cell4
  · exact Row012From000Slice0Cell5
  · exact Row012From000Slice0Cell6
  · exact Row012From000Slice0Cell7
  · exact Row012From000Slice0Cell8
  · exact Row012From000Slice0Cell9
  · exact Row012From000Slice0Cell10
  · exact Row012From000Slice0Cell11
  · exact Row012From000Slice0Cell12
  · exact Row012From000Slice0Cell13
  · exact Row012From000Slice0Cell14
  · exact Row012From000Slice0Cell15

theorem Row012From000Slice1Cell0 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell1 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell2 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell3 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell4 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell5 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell6 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell7 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell8 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell9 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell10 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell11 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell12 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell13 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell14 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell15 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 46 (1 : Fin ((46 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice1Cell0
  · exact Row012From000Slice1Cell1
  · exact Row012From000Slice1Cell2
  · exact Row012From000Slice1Cell3
  · exact Row012From000Slice1Cell4
  · exact Row012From000Slice1Cell5
  · exact Row012From000Slice1Cell6
  · exact Row012From000Slice1Cell7
  · exact Row012From000Slice1Cell8
  · exact Row012From000Slice1Cell9
  · exact Row012From000Slice1Cell10
  · exact Row012From000Slice1Cell11
  · exact Row012From000Slice1Cell12
  · exact Row012From000Slice1Cell13
  · exact Row012From000Slice1Cell14
  · exact Row012From000Slice1Cell15

theorem Row012From000Slice2Cell0 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell1 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell2 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell3 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell4 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell5 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell6 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell7 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell8 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell9 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell10 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell11 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell12 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell13 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2 : ∀ j : Fin (indexSliceWidth 46 (2 : Fin ((46 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice2Cell0
  · exact Row012From000Slice2Cell1
  · exact Row012From000Slice2Cell2
  · exact Row012From000Slice2Cell3
  · exact Row012From000Slice2Cell4
  · exact Row012From000Slice2Cell5
  · exact Row012From000Slice2Cell6
  · exact Row012From000Slice2Cell7
  · exact Row012From000Slice2Cell8
  · exact Row012From000Slice2Cell9
  · exact Row012From000Slice2Cell10
  · exact Row012From000Slice2Cell11
  · exact Row012From000Slice2Cell12
  · exact Row012From000Slice2Cell13

theorem Row012From000Tail : ∀ j : Fin 46, Row012From000Claim (indexAfter (n := 58) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1
  · exact Row012From000Slice2

theorem Row012From000Check : ∀ j : Fin 58, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 58) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target81, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove16), (target117, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target79, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove17), (target114, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target82, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove17), (target118, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target13, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target92, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove20), (target150, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target17, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target90, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove20), (target147, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target91, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove20), (target161, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target121, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove26), (target181, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target120, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove26), (target180, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target122, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove26), (target176, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target123, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove26), (target184, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(target136, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (target193, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target147, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (target205, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target154, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (target199, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target161, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (target207, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target175, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (target217, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target180, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (target222, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target176, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove38), (target213, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target182, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (target220, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(target184, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (target223, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target306, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove82), (target342, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove103), (target400, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (target447, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target307, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove82), (target343, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove103), (target394, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (target440, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target308, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove82), (target345, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove103), (target405, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (target453, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target309, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove82), (target346, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove103), (target404, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (target452, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target138, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (target194, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target275, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (target292, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (target431, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (target465, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target148, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (target206, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target278, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (target294, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (target434, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (target466, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target155, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (target201, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target263, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (target282, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (target419, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (target446, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target162, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (target208, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target267, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (target285, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (target426, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove131), (target453, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target271, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (target288, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (target424, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (target457, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target335, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (target356, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (target481, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (target504, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target342, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (target361, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (target487, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (target510, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target343, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (target362, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (target481, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove141), (target504, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(target344, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (target359, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove114), (target488, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (target507, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target345, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (target363, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (target489, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (target511, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target346, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (target364, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (target488, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove141), (target507, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target367, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (target429, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (target515, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove144), (target533, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(target370, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (target434, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (target521, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove144), (target539, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(target372, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (target435, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (target516, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove146), (target543, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(target375, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (target426, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove121), (target523, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove144), (target540, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(target374, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (target424, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (target522, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove146), (target535, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove163)]
]

def Row013From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0Cell0 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell1 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell2 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell3 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell4 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell5 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell6 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell7 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell8 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell9 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell10 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell11 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell12 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell13 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell14 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell15 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 45 (0 : Fin ((45 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice0Cell0
  · exact Row013From000Slice0Cell1
  · exact Row013From000Slice0Cell2
  · exact Row013From000Slice0Cell3
  · exact Row013From000Slice0Cell4
  · exact Row013From000Slice0Cell5
  · exact Row013From000Slice0Cell6
  · exact Row013From000Slice0Cell7
  · exact Row013From000Slice0Cell8
  · exact Row013From000Slice0Cell9
  · exact Row013From000Slice0Cell10
  · exact Row013From000Slice0Cell11
  · exact Row013From000Slice0Cell12
  · exact Row013From000Slice0Cell13
  · exact Row013From000Slice0Cell14
  · exact Row013From000Slice0Cell15

theorem Row013From000Slice1Cell0 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell1 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell2 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell3 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell4 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell5 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell6 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell7 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell8 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell9 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell10 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell11 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell12 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell13 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell14 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell15 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 45 (1 : Fin ((45 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice1Cell0
  · exact Row013From000Slice1Cell1
  · exact Row013From000Slice1Cell2
  · exact Row013From000Slice1Cell3
  · exact Row013From000Slice1Cell4
  · exact Row013From000Slice1Cell5
  · exact Row013From000Slice1Cell6
  · exact Row013From000Slice1Cell7
  · exact Row013From000Slice1Cell8
  · exact Row013From000Slice1Cell9
  · exact Row013From000Slice1Cell10
  · exact Row013From000Slice1Cell11
  · exact Row013From000Slice1Cell12
  · exact Row013From000Slice1Cell13
  · exact Row013From000Slice1Cell14
  · exact Row013From000Slice1Cell15

theorem Row013From000Slice2Cell0 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell1 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell2 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell3 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell4 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell5 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell6 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell7 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell8 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell9 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell10 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell11 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell12 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2 : ∀ j : Fin (indexSliceWidth 45 (2 : Fin ((45 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice2Cell0
  · exact Row013From000Slice2Cell1
  · exact Row013From000Slice2Cell2
  · exact Row013From000Slice2Cell3
  · exact Row013From000Slice2Cell4
  · exact Row013From000Slice2Cell5
  · exact Row013From000Slice2Cell6
  · exact Row013From000Slice2Cell7
  · exact Row013From000Slice2Cell8
  · exact Row013From000Slice2Cell9
  · exact Row013From000Slice2Cell10
  · exact Row013From000Slice2Cell11
  · exact Row013From000Slice2Cell12

theorem Row013From000Tail : ∀ j : Fin 45, Row013From000Claim (indexAfter (n := 58) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1
  · exact Row013From000Slice2

theorem Row013From000Check : ∀ j : Fin 58, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 58) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows008From000
