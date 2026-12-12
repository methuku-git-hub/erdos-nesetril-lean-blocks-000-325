module

public import EN.Certificate.ReplayGluingRows.Block033.Flags
public import EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block033.Rows016From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target26, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove16), (target70, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(target35, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove17), (target88, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target40, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove17), (target95, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target40, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove18), (target94, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target37, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove17), (target93, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(target37, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove18), (target89, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(target2, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target31, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove29), (target77, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target5, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target32, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove30), (target81, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target3, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target30, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove29), (target75, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target33, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove29), (target79, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove72)],
  [(target53, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove33), (target103, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target58, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove33), (target110, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target60, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove33), (target107, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove79)],
  [(target53, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove34), (target103, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target60, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove34), (target107, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target37, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove37), (target93, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target40, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove37), (target95, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target35, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove37), (target88, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target37, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove38), (target89, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target40, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove38), (target94, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove91)],
  [(target64, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove41), (target119, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(target67, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove41), (target126, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(target67, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove42), (target122, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove101)],
  [(target64, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove43), (target119, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove102)],
  [(target64, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove44), (target115, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(target67, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove45), (target122, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(target34, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove30), (target80, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target146, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove125), (target162, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove136), (target192, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove153), (target261, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(target147, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove125), (target163, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove136), (target193, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove153), (target262, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(target177, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove128), (target235, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove142), (target236, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove158), (target303, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove177)],
  [(target178, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove129), (target237, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove141), (target237, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove159), (target304, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove175)],
  [(target179, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove128), (target238, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove142), (target233, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove158), (target305, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove175)],
  [(target177, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove129), (target236, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove142), (target235, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove158), (target303, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove178)],
  [(target179, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove129), (target233, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove142), (target238, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove158), (target305, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove176)],
  [(target180, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove129), (target234, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove142), (target234, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove158), (target304, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove176)],
  [(target152, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove131), (target168, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove145), (target198, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove163), (target271, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove181)],
  [(target155, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove131), (target173, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove145), (target200, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove163), (target273, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove181)],
  [(target148, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove131), (target166, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove145), (target194, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove163), (target268, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove181)],
  [(target150, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove131), (target170, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove145), (target195, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove162), (target270, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove181)],
  [(target154, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove131), (target171, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove145), (target199, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove163), (target272, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove181)],
  [(target156, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove131), (target172, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove145), (target201, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove163), (target274, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove181)]
]

def Row016From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0Cell0 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell1 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell2 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell3 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell4 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell5 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell6 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell7 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell8 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell9 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell10 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell11 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell12 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell13 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell14 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell15 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (0 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice0Cell0
  · exact Row016From000Slice0Cell1
  · exact Row016From000Slice0Cell2
  · exact Row016From000Slice0Cell3
  · exact Row016From000Slice0Cell4
  · exact Row016From000Slice0Cell5
  · exact Row016From000Slice0Cell6
  · exact Row016From000Slice0Cell7
  · exact Row016From000Slice0Cell8
  · exact Row016From000Slice0Cell9
  · exact Row016From000Slice0Cell10
  · exact Row016From000Slice0Cell11
  · exact Row016From000Slice0Cell12
  · exact Row016From000Slice0Cell13
  · exact Row016From000Slice0Cell14
  · exact Row016From000Slice0Cell15

theorem Row016From000Slice1Cell0 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell1 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell2 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell3 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell4 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell5 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell6 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell7 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell8 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell9 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell10 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell11 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell12 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell13 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell14 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell15 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (1 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice1Cell0
  · exact Row016From000Slice1Cell1
  · exact Row016From000Slice1Cell2
  · exact Row016From000Slice1Cell3
  · exact Row016From000Slice1Cell4
  · exact Row016From000Slice1Cell5
  · exact Row016From000Slice1Cell6
  · exact Row016From000Slice1Cell7
  · exact Row016From000Slice1Cell8
  · exact Row016From000Slice1Cell9
  · exact Row016From000Slice1Cell10
  · exact Row016From000Slice1Cell11
  · exact Row016From000Slice1Cell12
  · exact Row016From000Slice1Cell13
  · exact Row016From000Slice1Cell14
  · exact Row016From000Slice1Cell15

theorem Row016From000Slice2Cell0 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell1 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell2 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell3 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell4 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell5 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell6 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell7 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell8 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell9 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell10 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell11 : Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 60) 16 (indexFromSlice (2 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice2Cell0
  · exact Row016From000Slice2Cell1
  · exact Row016From000Slice2Cell2
  · exact Row016From000Slice2Cell3
  · exact Row016From000Slice2Cell4
  · exact Row016From000Slice2Cell5
  · exact Row016From000Slice2Cell6
  · exact Row016From000Slice2Cell7
  · exact Row016From000Slice2Cell8
  · exact Row016From000Slice2Cell9
  · exact Row016From000Slice2Cell10
  · exact Row016From000Slice2Cell11

theorem Row016From000Tail : ∀ j : Fin 44, Row016From000Claim (indexAfter (n := 60) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1
  · exact Row016From000Slice2

theorem Row016From000Check : ∀ j : Fin 60, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 60) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row016From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 127, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target43, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove19), (target113, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target44, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove19), (target115, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(target44, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove22), (target114, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(target44, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove25), (target115, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(target44, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove27), (target114, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(target9, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target62, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (target112, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target11, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target55, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (target109, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target11, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target55, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove32), (target109, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target58, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (target110, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target86, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (target128, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target87, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (target130, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target88, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (target129, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target90, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (target131, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target92, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove35), (target132, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target86, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (target128, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(target90, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (target131, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(target87, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (target130, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target88, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (target129, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(target92, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove39), (target132, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(target113, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (target136, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target114, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (target138, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target114, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove47), (target137, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target114, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove48), (target138, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target114, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove49), (target137, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(target116, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove46), (target139, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target59, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove31), (target111, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target181, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove126), (target187, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove137), (target266, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove154), (target278, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(target184, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0000.maskMove126), (target190, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove137), (target267, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove155), (target281, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(target206, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target239, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (target300, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove160), (target318, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(target207, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target240, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (target289, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (target312, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(target208, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target241, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (target288, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove160), (target319, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(target210, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target244, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (target295, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (target323, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(target212, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target242, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (target298, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove161), (target321, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(target213, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove130), (target243, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove143), (target297, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove160), (target322, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove179)],
  [(target206, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target239, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (target300, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove164), (target318, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(target210, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target244, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (target295, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (target323, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(target207, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target240, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (target289, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (target312, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(target208, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target241, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (target288, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove164), (target319, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(target212, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target242, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (target298, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove165), (target321, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)],
  [(target213, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove132), (target243, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove146), (target297, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove164), (target322, EN.Certificate.ReplayGluingRows.Block033.Rows016From000.MaskMoves.Part0001.maskMove182)]
]

def Row017From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Slice0Cell0 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell1 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell2 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell3 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell4 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell5 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell6 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell7 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell8 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell9 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell10 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell11 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell12 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell13 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell14 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell15 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (0 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice0Cell0
  · exact Row017From000Slice0Cell1
  · exact Row017From000Slice0Cell2
  · exact Row017From000Slice0Cell3
  · exact Row017From000Slice0Cell4
  · exact Row017From000Slice0Cell5
  · exact Row017From000Slice0Cell6
  · exact Row017From000Slice0Cell7
  · exact Row017From000Slice0Cell8
  · exact Row017From000Slice0Cell9
  · exact Row017From000Slice0Cell10
  · exact Row017From000Slice0Cell11
  · exact Row017From000Slice0Cell12
  · exact Row017From000Slice0Cell13
  · exact Row017From000Slice0Cell14
  · exact Row017From000Slice0Cell15

theorem Row017From000Slice1Cell0 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell1 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell2 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell3 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell4 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell5 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell6 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell7 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell8 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell9 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell10 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell11 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell12 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell13 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell14 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell15 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (1 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice1Cell0
  · exact Row017From000Slice1Cell1
  · exact Row017From000Slice1Cell2
  · exact Row017From000Slice1Cell3
  · exact Row017From000Slice1Cell4
  · exact Row017From000Slice1Cell5
  · exact Row017From000Slice1Cell6
  · exact Row017From000Slice1Cell7
  · exact Row017From000Slice1Cell8
  · exact Row017From000Slice1Cell9
  · exact Row017From000Slice1Cell10
  · exact Row017From000Slice1Cell11
  · exact Row017From000Slice1Cell12
  · exact Row017From000Slice1Cell13
  · exact Row017From000Slice1Cell14
  · exact Row017From000Slice1Cell15

theorem Row017From000Slice2Cell0 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell1 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell2 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell3 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell4 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell5 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell6 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell7 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell8 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell9 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell10 : Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 60) 17 (indexFromSlice (2 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice2Cell0
  · exact Row017From000Slice2Cell1
  · exact Row017From000Slice2Cell2
  · exact Row017From000Slice2Cell3
  · exact Row017From000Slice2Cell4
  · exact Row017From000Slice2Cell5
  · exact Row017From000Slice2Cell6
  · exact Row017From000Slice2Cell7
  · exact Row017From000Slice2Cell8
  · exact Row017From000Slice2Cell9
  · exact Row017From000Slice2Cell10

theorem Row017From000Tail : ∀ j : Fin 43, Row017From000Claim (indexAfter (n := 60) 17 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row017From000Slice0
  · exact Row017From000Slice1
  · exact Row017From000Slice2

theorem Row017From000Check : ∀ j : Fin 60, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 60) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows016From000
