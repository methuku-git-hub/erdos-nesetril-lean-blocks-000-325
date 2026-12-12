module

public import EN.Certificate.ReplayGluingRows.Block017.Flags
public import EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block017.Rows008From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], [])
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
  [(target64, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove13), (target137, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target62, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove14), (target139, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target82, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove17), (target153, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target91, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove17), (target165, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target85, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove17), (target153, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target88, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove18), (target167, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target9, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target73, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove21), (target209, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target16, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target69, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove22), (target207, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target71, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove22), (target209, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target134, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove25), (target219, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target142, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove25), (target224, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target144, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove25), (target215, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target146, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove25), (target226, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target98, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove34), (target223, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target101, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove34), (target229, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target99, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove35), (target217, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target102, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove34), (target223, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target160, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove38), (target243, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target175, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove38), (target244, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target172, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove38), (target235, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target162, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove39), (target236, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target176, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove38), (target241, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target87, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove17), (target156, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target280, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove77), (target306, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove93), (target350, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove109), (target404, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(target282, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove77), (target309, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove91), (target348, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove109), (target407, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target89, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove18), (target169, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target283, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove77), (target310, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove91), (target352, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove109), (target409, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target13, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target59, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove13), (target133, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target271, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove82), (target323, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove101), (target323, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove112), (target428, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target18, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target65, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove13), (target138, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target274, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove82), (target328, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove101), (target328, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove112), (target430, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target63, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove14), (target140, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target273, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove83), (target326, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove102), (target327, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove112), (target429, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target83, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove17), (target155, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target279, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove85), (target334, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove104), (target373, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove114), (target443, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target92, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove17), (target166, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target286, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove85), (target344, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove104), (target378, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove114), (target449, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target86, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove17), (target154, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target285, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove85), (target343, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove104), (target376, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove114), (target447, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target90, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove18), (target168, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target281, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove85), (target337, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove104), (target380, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove114), (target451, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target284, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove86), (target342, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove104), (target379, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove115), (target452, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target14, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target74, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove21), (target211, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove55)]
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
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], [])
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
  [(target60, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove13), (target144, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target82, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove18), (target160, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target93, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove17), (target170, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target88, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove17), (target162, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target85, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove18), (target172, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target10, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target71, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove21), (target209, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove59)],
  [(target19, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target75, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove22), (target212, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target76, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove21), (target212, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target132, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove25), (target223, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target139, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove25), (target228, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target139, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove26), (target217, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target141, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove25), (target228, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target97, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove34), (target219, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target100, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove34), (target228, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target97, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove35), (target215, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target100, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove35), (target222, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target153, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove38), (target243, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target170, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove38), (target245, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target167, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove38), (target236, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target153, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove39), (target235, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target170, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove39), (target240, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target90, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove17), (target164, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target281, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove77), (target308, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove93), (target351, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove109), (target405, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(target284, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove78), (target311, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove92), (target349, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove109), (target408, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target86, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove18), (target174, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target285, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove77), (target312, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove91), (target353, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove109), (target410, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target15, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target57, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove13), (target135, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target270, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove82), (target321, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove101), (target321, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove112), (target423, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target21, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target63, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove13), (target140, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target273, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove82), (target326, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove101), (target326, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove112), (target425, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target61, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove13), (target145, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target272, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove82), (target324, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove101), (target325, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove112), (target424, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(target84, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove18), (target161, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target277, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove85), (target331, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove104), (target374, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove114), (target444, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target94, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove17), (target171, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target284, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove85), (target340, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove104), (target379, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove114), (target450, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target89, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove17), (target163, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target283, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove85), (target339, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove104), (target377, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove114), (target448, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target87, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove18), (target173, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target280, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove85), (target335, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove104), (target382, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove114), (target453, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target282, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove85), (target338, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove104), (target381, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove114), (target454, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target12, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target72, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove21), (target210, EN.Certificate.ReplayGluingRows.Block017.Rows008From000.MaskMoves.Part0000.maskMove59)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows008From000
