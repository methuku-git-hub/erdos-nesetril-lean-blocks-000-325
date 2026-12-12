module

public import EN.Certificate.ReplayGluingRows.Block030.Flags
public import EN.Certificate.ReplayGluingRows.Block030.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block030.Rows016From000

open EN.Certificate.ReplayGluingRows.Block030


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
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], [])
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
  [(target60, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove20), (target151, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target85, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove24), (target180, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target100, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove24), (target198, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target100, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove25), (target195, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target92, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove24), (target193, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove78)],
  [(target92, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove25), (target183, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove79)],
  [(target8, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target72, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove38), (target165, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target18, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target77, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove39), (target172, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target10, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target68, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove38), (target161, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target79, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove38), (target169, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target118, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove42), (target213, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(target131, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove42), (target229, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove92)],
  [(target133, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove42), (target221, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove93)],
  [(target118, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove43), (target213, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove94)],
  [(target133, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove43), (target221, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove95)],
  [(target92, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove46), (target193, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target100, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove46), (target198, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target85, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove46), (target180, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target92, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove47), (target183, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(target100, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove47), (target195, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(target143, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove50), (target240, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target146, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove50), (target247, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target146, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove51), (target243, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(target143, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove52), (target240, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target143, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove53), (target236, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(target146, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove54), (target243, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(target11, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target69, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove38), (target162, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target73, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove17), (target166, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(target274, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove140), (target319, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove148), (target317, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove158), (target370, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(target80, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove38), (target170, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target275, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove140), (target320, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove148), (target318, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove158), (target371, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(target12, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target75, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove38), (target168, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target55, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove20), (target149, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove73)],
  [(target267, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove142), (target300, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove151), (target316, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove160), (target361, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target20, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target78, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove39), (target173, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target63, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove20), (target157, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target270, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove142), (target303, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove151), (target312, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove160), (target365, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target13, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target70, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove38), (target163, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove86)],
  [(target56, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove21), (target150, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove75)],
  [(target265, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove142), (target298, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove151), (target309, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove160), (target360, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove167)],
  [(target61, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove20), (target152, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove74)],
  [(target269, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove142), (target301, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove151), (target315, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove160), (target362, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target81, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove39), (target171, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove87)],
  [(target271, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove142), (target302, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove151), (target314, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove160), (target364, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(target9, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(target74, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove38), (target167, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove86)]
]

def Row016From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0Cell0 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell1 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell2 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell3 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell4 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell5 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell6 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell7 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell8 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell9 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell10 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell11 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell12 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell13 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell14 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell15 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 53 (0 : Fin ((53 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (0 : Fin ((53 + 15) / 16)) j)) := by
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

theorem Row016From000Slice1Cell0 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell1 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell2 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell3 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell4 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell5 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell6 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell7 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell8 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell9 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell10 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell11 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell12 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell13 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell14 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell15 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 53 (1 : Fin ((53 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (1 : Fin ((53 + 15) / 16)) j)) := by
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

theorem Row016From000Slice2Cell0 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell1 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell2 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell3 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell4 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell5 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell6 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell7 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell8 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell9 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell10 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell11 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell12 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell13 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell14 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell15 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2 : ∀ j : Fin (indexSliceWidth 53 (2 : Fin ((53 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (2 : Fin ((53 + 15) / 16)) j)) := by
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
  · exact Row016From000Slice2Cell12
  · exact Row016From000Slice2Cell13
  · exact Row016From000Slice2Cell14
  · exact Row016From000Slice2Cell15

theorem Row016From000Slice3Cell0 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell1 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell2 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell3 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell4 : Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3 : ∀ j : Fin (indexSliceWidth 53 (3 : Fin ((53 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 69) 16 (indexFromSlice (3 : Fin ((53 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice3Cell0
  · exact Row016From000Slice3Cell1
  · exact Row016From000Slice3Cell2
  · exact Row016From000Slice3Cell3
  · exact Row016From000Slice3Cell4

theorem Row016From000Tail : ∀ j : Fin 53, Row016From000Claim (indexAfter (n := 69) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1
  · exact Row016From000Slice2
  · exact Row016From000Slice3

theorem Row016From000Check : ∀ j : Fin 69, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 69) (hupper : 16 ≤ j.val + 0) :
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
  ([⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 1, 0, 0, 0]⟩], [])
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
  [(target107, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove26), (target234, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target108, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove26), (target236, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove80)],
  [(target108, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove29), (target235, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove81)],
  [(target108, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove32), (target236, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove82)],
  [(target108, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove34), (target235, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove83)],
  [(target24, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target136, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target231, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target29, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target121, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target224, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target29, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target121, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target224, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target131, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target229, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target176, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove44), (target249, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target178, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove44), (target251, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove100)],
  [(target180, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove44), (target250, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target186, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove44), (target252, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target190, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove44), (target253, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove96)],
  [(target176, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove48), (target249, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target186, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove48), (target252, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target178, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove48), (target251, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target180, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove48), (target250, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target190, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove48), (target253, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(target234, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove55), (target257, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target235, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove55), (target259, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target235, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove56), (target258, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target235, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove57), (target259, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target235, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove58), (target258, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target237, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove55), (target260, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(target33, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target122, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target225, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target89, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove18), (target189, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove71)],
  [(target286, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove141), (target331, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove149), (target348, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove159), (target389, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(target132, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target230, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target287, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove141), (target332, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove149), (target352, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove159), (target390, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(target26, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target137, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target232, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target82, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove23), (target177, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target283, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target329, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target356, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target387, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target33, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target122, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target225, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target89, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove22), (target189, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target286, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target331, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target348, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target389, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target35, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target123, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove41), (target226, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove90)],
  [(target84, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove22), (target184, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target277, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target323, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target342, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target383, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target86, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove23), (target181, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove76)],
  [(target285, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target330, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target357, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target388, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target132, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target230, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove88)],
  [(target287, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove143), (target332, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove152), (target352, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove161), (target390, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(target25, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target138, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove40), (target233, EN.Certificate.ReplayGluingRows.Block030.Rows016From000.MaskMoves.Part0000.maskMove89)]
]

def Row017From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Slice0Cell0 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell1 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell2 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell3 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell4 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell5 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell6 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell7 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell8 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell9 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell10 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell11 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell12 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell13 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell14 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell15 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0 : ∀ j : Fin (indexSliceWidth 52 (0 : Fin ((52 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (0 : Fin ((52 + 15) / 16)) j)) := by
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

theorem Row017From000Slice1Cell0 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell1 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell2 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell3 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell4 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell5 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell6 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell7 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell8 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell9 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell10 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell11 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell12 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell13 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell14 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell15 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1 : ∀ j : Fin (indexSliceWidth 52 (1 : Fin ((52 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (1 : Fin ((52 + 15) / 16)) j)) := by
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

theorem Row017From000Slice2Cell0 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell1 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell2 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell3 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell4 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell5 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell6 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell7 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell8 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell9 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell10 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell11 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell12 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell13 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell14 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell15 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2 : ∀ j : Fin (indexSliceWidth 52 (2 : Fin ((52 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (2 : Fin ((52 + 15) / 16)) j)) := by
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
  · exact Row017From000Slice2Cell11
  · exact Row017From000Slice2Cell12
  · exact Row017From000Slice2Cell13
  · exact Row017From000Slice2Cell14
  · exact Row017From000Slice2Cell15

theorem Row017From000Slice3Cell0 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell1 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell2 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell3 : Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (3 : Fin ((52 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3 : ∀ j : Fin (indexSliceWidth 52 (3 : Fin ((52 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 69) 17 (indexFromSlice (3 : Fin ((52 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice3Cell0
  · exact Row017From000Slice3Cell1
  · exact Row017From000Slice3Cell2
  · exact Row017From000Slice3Cell3

theorem Row017From000Tail : ∀ j : Fin 52, Row017From000Claim (indexAfter (n := 69) 17 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row017From000Slice0
  · exact Row017From000Slice1
  · exact Row017From000Slice2
  · exact Row017From000Slice3

theorem Row017From000Check : ∀ j : Fin 69, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 69) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block030.Rows016From000
