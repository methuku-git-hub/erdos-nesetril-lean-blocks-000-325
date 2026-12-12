module

public import EN.Certificate.ReplayGluingRows.Block033.Flags
public import EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block033.Rows000From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target62, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove43), (target111, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target64, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove44), (target112, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove65)],
  [(target29, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target65, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove43), (target114, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove64)],
  [(target18, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target69, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove45), (target122, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target14, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target72, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove45), (target137, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target27, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target74, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove45), (target140, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target75, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove45), (target133, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove67)],
  [(target80, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove47), (target149, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target83, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove47), (target152, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target84, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove47), (target148, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target86, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove47), (target156, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target87, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove47), (target154, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target18, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target69, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove49), (target122, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target15, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target68, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove49), (target116, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target28, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target69, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove50), (target122, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target70, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove50), (target118, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target80, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove51), (target149, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target79, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove51), (target146, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target80, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove52), (target147, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target82, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove51), (target151, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target82, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove52), (target150, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target98, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove53), (target158, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target97, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove54), (target157, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target100, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove54), (target163, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target102, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove54), (target161, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target101, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove54), (target160, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target106, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove55), (target168, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target105, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove57), (target167, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target106, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove60), (target165, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target108, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove57), (target173, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target109, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove57), (target171, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target108, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove59), (target170, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target71, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove50), (target119, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target175, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove88), (target198, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove92), (target229, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove98), (target262, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(target176, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove88), (target201, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove92), (target230, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove97), (target263, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target183, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target205, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove93), (target238, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove100), (target269, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target181, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target204, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove93), (target235, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove100), (target267, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target182, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target206, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove94), (target236, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove100), (target268, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target186, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target209, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove93), (target240, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove100), (target271, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target185, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target207, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove93), (target239, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove100), (target270, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target187, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target208, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove94), (target241, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove100), (target272, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(target220, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove91), (target255, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove95), (target255, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove101), (target283, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target219, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove91), (target257, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove95), (target254, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove101), (target282, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target222, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove91), (target259, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove95), (target255, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove102), (target283, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove114)],
  [(target224, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove91), (target260, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove95), (target248, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove101), (target286, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target223, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove91), (target249, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove95), (target256, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove102), (target284, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove112)],
  [(target225, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove91), (target252, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove95), (target251, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove101), (target285, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove109)]
]

def Row006From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0Cell0 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell1 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell2 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell3 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell4 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell5 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell6 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell7 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell8 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell9 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell10 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell11 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell12 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell13 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell14 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell15 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (0 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 54 (0 : Fin ((54 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (0 : Fin ((54 + 15) / 16)) j)) := by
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

theorem Row006From000Slice1Cell0 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell1 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell2 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell3 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell4 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell5 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell6 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell7 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell8 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell9 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell10 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell11 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell12 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell13 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell14 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell15 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (1 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 54 (1 : Fin ((54 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (1 : Fin ((54 + 15) / 16)) j)) := by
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

theorem Row006From000Slice2Cell0 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell1 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell2 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell3 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell4 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell5 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell6 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell7 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell8 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell9 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell10 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell11 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell12 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell13 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell14 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell15 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (2 : Fin ((54 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2 : ∀ j : Fin (indexSliceWidth 54 (2 : Fin ((54 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (2 : Fin ((54 + 15) / 16)) j)) := by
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

theorem Row006From000Slice3Cell0 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell1 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell2 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell3 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell4 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell5 : Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (3 : Fin ((54 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3 : ∀ j : Fin (indexSliceWidth 54 (3 : Fin ((54 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 60) 6 (indexFromSlice (3 : Fin ((54 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice3Cell0
  · exact Row006From000Slice3Cell1
  · exact Row006From000Slice3Cell2
  · exact Row006From000Slice3Cell3
  · exact Row006From000Slice3Cell4
  · exact Row006From000Slice3Cell5

theorem Row006From000Tail : ∀ j : Fin 54, Row006From000Claim (indexAfter (n := 60) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1
  · exact Row006From000Slice2
  · exact Row006From000Slice3

theorem Row006From000Check : ∀ j : Fin 60, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 60) (hupper : 6 ≤ j.val + 0) :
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
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target66, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove41), (target113, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target34, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target67, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove41), (target115, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove63)],
  [(target23, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target70, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove45), (target118, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target22, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target73, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove45), (target128, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target32, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target75, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove46), (target133, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target77, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove45), (target131, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove66)],
  [(target81, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove47), (target148, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target85, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove47), (target153, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target85, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove48), (target149, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove69)],
  [(target88, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove47), (target155, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target88, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove48), (target154, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove68)],
  [(target22, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target73, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove49), (target128, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target23, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target70, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove49), (target118, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target32, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target75, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove50), (target133, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target77, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove49), (target131, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove76)],
  [(target85, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove51), (target153, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target81, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove51), (target148, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target85, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove52), (target149, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(target88, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove51), (target155, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target88, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove52), (target154, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(target99, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove53), (target159, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target99, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove54), (target159, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(target103, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove53), (target164, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(target104, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove53), (target162, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(target104, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove54), (target162, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(target107, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove55), (target169, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target107, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove57), (target169, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(target107, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove58), (target166, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target110, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove55), (target174, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(target110, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove56), (target172, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(target110, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove60), (target172, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(target78, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove50), (target132, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(target179, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove88), (target200, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove92), (target231, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove97), (target264, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(target180, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove88), (target203, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove92), (target233, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove97), (target265, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(target191, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target211, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove93), (target243, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove100), (target274, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target184, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target206, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove93), (target237, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove100), (target268, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target189, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target215, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove93), (target238, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove99), (target273, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target196, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target218, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove93), (target245, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove100), (target276, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target195, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target216, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove93), (target244, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove100), (target275, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target197, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove89), (target217, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove93), (target246, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove100), (target277, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(target221, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove90), (target256, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove95), (target258, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove101), (target284, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(target221, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove91), (target258, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove95), (target256, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove101), (target284, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(target226, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove91), (target260, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove96), (target260, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove102), (target286, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove113)],
  [(target227, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove90), (target261, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove95), (target250, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove101), (target287, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove113)],
  [(target227, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove91), (target250, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove95), (target261, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove101), (target287, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove110)],
  [(target228, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove91), (target253, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove95), (target253, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove101), (target286, EN.Certificate.ReplayGluingRows.Block033.Rows000From000.MaskMoves.Part0000.maskMove110)]
]

def Row007From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0Cell0 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell1 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell2 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell3 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell4 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell5 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell6 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell7 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell8 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell9 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell10 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell11 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell12 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell13 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell14 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell15 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 53 (0 : Fin ((53 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (0 : Fin ((53 + 15) / 16)) j)) := by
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

theorem Row007From000Slice1Cell0 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell1 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell2 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell3 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell4 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell5 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell6 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell7 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell8 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell9 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell10 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell11 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell12 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell13 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell14 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell15 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 53 (1 : Fin ((53 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (1 : Fin ((53 + 15) / 16)) j)) := by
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

theorem Row007From000Slice2Cell0 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell1 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell2 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell3 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell4 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell5 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell6 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell7 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell8 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell9 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell10 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell11 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell12 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell13 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell14 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell15 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2 : ∀ j : Fin (indexSliceWidth 53 (2 : Fin ((53 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (2 : Fin ((53 + 15) / 16)) j)) := by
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

theorem Row007From000Slice3Cell0 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell1 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell2 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell3 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell4 : Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3 : ∀ j : Fin (indexSliceWidth 53 (3 : Fin ((53 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 60) 7 (indexFromSlice (3 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice3Cell0
  · exact Row007From000Slice3Cell1
  · exact Row007From000Slice3Cell2
  · exact Row007From000Slice3Cell3
  · exact Row007From000Slice3Cell4

theorem Row007From000Tail : ∀ j : Fin 53, Row007From000Claim (indexAfter (n := 60) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1
  · exact Row007From000Slice2
  · exact Row007From000Slice3

theorem Row007From000Check : ∀ j : Fin 60, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 60) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows000From000
