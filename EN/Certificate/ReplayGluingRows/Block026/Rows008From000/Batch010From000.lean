module

public import EN.Certificate.ReplayGluingRows.Block026.Flags
public import EN.Certificate.ReplayGluingRows.Block026.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block026.Rows008From000

open EN.Certificate.ReplayGluingRows.Block026


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 29, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target35, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove12), (target74, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(target34, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove13), (target75, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove40)],
  [(target43, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove14), (target82, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target46, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove14), (target86, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target44, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove14), (target82, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target45, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove15), (target87, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target4, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target38, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove18), (target107, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove54)],
  [(target7, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target36, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove19), (target106, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target37, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove19), (target107, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove57)],
  [(target70, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove22), (target119, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target77, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove22), (target132, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target78, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove22), (target112, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target79, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove22), (target134, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target51, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove31), (target127, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target54, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove31), (target140, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target52, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove32), (target114, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target55, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove31), (target127, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target84, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove35), (target155, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target90, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove35), (target156, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target89, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove35), (target147, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target85, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove36), (target148, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target91, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove35), (target153, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target215, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove78), (target252, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove95), (target406, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove117), (target442, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target228, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove78), (target255, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove95), (target409, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove117), (target445, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target224, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove78), (target243, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove95), (target402, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove117), (target425, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target219, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove78), (target254, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove96), (target404, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove119), (target446, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(target225, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove78), (target246, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove95), (target410, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove118), (target438, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target227, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove78), (target249, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove96), (target408, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove118), (target432, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(target260, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove81), (target341, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove98), (target325, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove123), (target479, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(target267, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove81), (target344, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove98), (target329, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove123), (target485, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(target266, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove81), (target342, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove98), (target312, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove123), (target471, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(target261, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove82), (target343, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove99), (target306, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove123), (target488, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(target269, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove81), (target338, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove99), (target330, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove123), (target486, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(target268, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove81), (target333, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove98), (target318, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove123), (target474, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target189, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove84), (target236, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove104), (target319, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove127), (target465, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target197, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove84), (target240, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove104), (target331, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove127), (target467, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target183, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove84), (target231, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove104), (target313, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove127), (target453, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target191, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove84), (target239, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove105), (target307, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove127), (target459, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove153)],
  [(target195, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove84), (target236, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove102), (target330, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove127), (target465, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(target196, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove84), (target239, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove103), (target326, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove127), (target459, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(target201, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove87), (target276, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove108), (target276, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove131), (target418, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target207, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove87), (target272, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove108), (target272, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove131), (target416, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target206, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove87), (target270, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove108), (target273, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove131), (target413, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target208, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove87), (target274, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove108), (target274, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove131), (target419, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target218, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove92), (target297, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove113), (target338, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove135), (target486, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove159)],
  [(target226, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove92), (target295, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove114), (target344, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove136), (target485, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove160)]
]

def Row010From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (0 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice0Cell0
  · exact Row010From000Slice0Cell1
  · exact Row010From000Slice0Cell2
  · exact Row010From000Slice0Cell3
  · exact Row010From000Slice0Cell4
  · exact Row010From000Slice0Cell5
  · exact Row010From000Slice0Cell6
  · exact Row010From000Slice0Cell7
  · exact Row010From000Slice0Cell8
  · exact Row010From000Slice0Cell9
  · exact Row010From000Slice0Cell10
  · exact Row010From000Slice0Cell11
  · exact Row010From000Slice0Cell12
  · exact Row010From000Slice0Cell13
  · exact Row010From000Slice0Cell14
  · exact Row010From000Slice0Cell15

theorem Row010From000Slice1Cell0 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell8 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell9 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell10 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell11 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell12 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell13 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell14 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell15 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (1 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice1Cell0
  · exact Row010From000Slice1Cell1
  · exact Row010From000Slice1Cell2
  · exact Row010From000Slice1Cell3
  · exact Row010From000Slice1Cell4
  · exact Row010From000Slice1Cell5
  · exact Row010From000Slice1Cell6
  · exact Row010From000Slice1Cell7
  · exact Row010From000Slice1Cell8
  · exact Row010From000Slice1Cell9
  · exact Row010From000Slice1Cell10
  · exact Row010From000Slice1Cell11
  · exact Row010From000Slice1Cell12
  · exact Row010From000Slice1Cell13
  · exact Row010From000Slice1Cell14
  · exact Row010From000Slice1Cell15

theorem Row010From000Slice2Cell0 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell1 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell2 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell3 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell4 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell5 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell6 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell7 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell8 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell9 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell10 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell11 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell12 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell13 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell14 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell15 : Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 58) 10 (indexFromSlice (2 : Fin ((48 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice2Cell0
  · exact Row010From000Slice2Cell1
  · exact Row010From000Slice2Cell2
  · exact Row010From000Slice2Cell3
  · exact Row010From000Slice2Cell4
  · exact Row010From000Slice2Cell5
  · exact Row010From000Slice2Cell6
  · exact Row010From000Slice2Cell7
  · exact Row010From000Slice2Cell8
  · exact Row010From000Slice2Cell9
  · exact Row010From000Slice2Cell10
  · exact Row010From000Slice2Cell11
  · exact Row010From000Slice2Cell12
  · exact Row010From000Slice2Cell13
  · exact Row010From000Slice2Cell14
  · exact Row010From000Slice2Cell15

theorem Row010From000Tail : ∀ j : Fin 48, Row010From000Claim (indexAfter (n := 58) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1
  · exact Row010From000Slice2

theorem Row010From000Check : ∀ j : Fin 58, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 58) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target33, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove12), (target78, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(target43, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove15), (target84, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target47, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove14), (target88, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target45, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove14), (target85, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target44, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove15), (target89, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target5, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target37, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove18), (target107, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target9, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target39, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove19), (target108, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target40, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove18), (target108, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target68, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove22), (target127, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target75, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove22), (target136, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target75, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove23), (target114, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target76, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove22), (target136, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target50, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove31), (target119, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target53, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove31), (target136, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target50, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove32), (target112, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target53, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove32), (target124, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove66)],
  [(target82, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove35), (target155, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target88, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove35), (target157, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target87, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove35), (target148, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target82, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove36), (target147, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target88, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove36), (target152, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target211, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove78), (target251, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove95), (target406, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove120), (target443, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target223, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove78), (target254, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove95), (target412, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove117), (target446, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target220, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove78), (target242, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove95), (target404, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove118), (target426, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target217, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove78), (target253, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove95), (target402, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove120), (target449, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target221, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove78), (target245, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove95), (target411, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove118), (target439, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target222, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove78), (target248, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove96), (target408, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove119), (target434, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(target258, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove81), (target341, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove99), (target324, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove123), (target484, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(target264, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove81), (target345, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove98), (target327, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove123), (target489, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(target263, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove81), (target343, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove98), (target311, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove123), (target477, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(target258, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove82), (target342, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove99), (target305, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove123), (target491, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target265, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove81), (target337, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove99), (target328, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove123), (target489, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target264, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove82), (target333, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove99), (target317, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove123), (target477, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target186, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove84), (target233, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove104), (target315, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove127), (target457, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target194, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove84), (target239, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove104), (target322, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove127), (target459, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target182, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove84), (target230, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove104), (target309, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove127), (target451, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target190, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove84), (target237, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove104), (target303, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove127), (target456, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target192, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove84), (target235, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove102), (target321, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove127), (target458, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target193, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove84), (target238, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove104), (target320, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove127), (target461, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(target199, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove87), (target280, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove108), (target280, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove131), (target418, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target204, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove87), (target275, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove108), (target275, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove131), (target417, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target203, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove87), (target271, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove108), (target277, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove131), (target414, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(target205, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove87), (target278, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove107), (target278, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove130), (target419, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target217, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove92), (target296, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove113), (target335, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove136), (target479, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove159)],
  [(target222, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove92), (target298, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0000.maskMove114), (target337, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove136), (target481, EN.Certificate.ReplayGluingRows.Block026.Rows008From000.MaskMoves.Part0001.maskMove159)]
]

def Row011From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (0 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice0Cell0
  · exact Row011From000Slice0Cell1
  · exact Row011From000Slice0Cell2
  · exact Row011From000Slice0Cell3
  · exact Row011From000Slice0Cell4
  · exact Row011From000Slice0Cell5
  · exact Row011From000Slice0Cell6
  · exact Row011From000Slice0Cell7
  · exact Row011From000Slice0Cell8
  · exact Row011From000Slice0Cell9
  · exact Row011From000Slice0Cell10
  · exact Row011From000Slice0Cell11
  · exact Row011From000Slice0Cell12
  · exact Row011From000Slice0Cell13
  · exact Row011From000Slice0Cell14
  · exact Row011From000Slice0Cell15

theorem Row011From000Slice1Cell0 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell7 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell8 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell9 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell10 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell11 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell12 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell13 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell14 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell15 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (1 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice1Cell0
  · exact Row011From000Slice1Cell1
  · exact Row011From000Slice1Cell2
  · exact Row011From000Slice1Cell3
  · exact Row011From000Slice1Cell4
  · exact Row011From000Slice1Cell5
  · exact Row011From000Slice1Cell6
  · exact Row011From000Slice1Cell7
  · exact Row011From000Slice1Cell8
  · exact Row011From000Slice1Cell9
  · exact Row011From000Slice1Cell10
  · exact Row011From000Slice1Cell11
  · exact Row011From000Slice1Cell12
  · exact Row011From000Slice1Cell13
  · exact Row011From000Slice1Cell14
  · exact Row011From000Slice1Cell15

theorem Row011From000Slice2Cell0 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell1 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell2 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell3 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell4 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell5 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell6 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell7 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell8 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell9 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell10 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell11 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell12 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell13 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell14 : Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 58) 11 (indexFromSlice (2 : Fin ((47 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice2Cell0
  · exact Row011From000Slice2Cell1
  · exact Row011From000Slice2Cell2
  · exact Row011From000Slice2Cell3
  · exact Row011From000Slice2Cell4
  · exact Row011From000Slice2Cell5
  · exact Row011From000Slice2Cell6
  · exact Row011From000Slice2Cell7
  · exact Row011From000Slice2Cell8
  · exact Row011From000Slice2Cell9
  · exact Row011From000Slice2Cell10
  · exact Row011From000Slice2Cell11
  · exact Row011From000Slice2Cell12
  · exact Row011From000Slice2Cell13
  · exact Row011From000Slice2Cell14

theorem Row011From000Tail : ∀ j : Fin 47, Row011From000Claim (indexAfter (n := 58) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1
  · exact Row011From000Slice2

theorem Row011From000Check : ∀ j : Fin 58, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 58) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block026.Rows008From000
