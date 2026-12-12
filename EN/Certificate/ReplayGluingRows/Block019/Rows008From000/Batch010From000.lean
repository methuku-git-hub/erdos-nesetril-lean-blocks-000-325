module

public import EN.Certificate.ReplayGluingRows.Block019.Flags
public import EN.Certificate.ReplayGluingRows.Block019.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block019.Rows008From000

open EN.Certificate.ReplayGluingRows.Block019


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
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 122, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], [])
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
  [(target63, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove13), (target137, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target61, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove14), (target139, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target83, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove17), (target161, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target92, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove17), (target169, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target86, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove17), (target161, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove51)],
  [(target89, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove18), (target171, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target8, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target71, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove24), (target208, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target15, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target65, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove25), (target205, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target68, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove25), (target208, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target129, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove28), (target230, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target147, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove28), (target247, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target150, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove28), (target220, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target154, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove28), (target250, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target101, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove38), (target242, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target108, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove38), (target259, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target103, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove39), (target223, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target109, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove38), (target242, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target165, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove42), (target287, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target177, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove42), (target288, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target175, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove42), (target270, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target167, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove43), (target271, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target178, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove42), (target283, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target104, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove39), (target225, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target340, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove82), (target403, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove92), (target472, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove101), (target493, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(target110, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove39), (target245, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target341, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove81), (target404, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove92), (target473, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove101), (target494, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(target13, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target72, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove25), (target209, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target58, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove13), (target126, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target323, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove84), (target363, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove95), (target378, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove106), (target464, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target17, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target66, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove25), (target206, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove58)],
  [(target64, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove13), (target138, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target328, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove84), (target366, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove96), (target375, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove106), (target466, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target62, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove14), (target140, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(target326, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove85), (target364, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove96), (target377, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove107), (target465, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target69, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove25), (target210, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target329, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove84), (target365, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove96), (target376, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove106), (target467, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target133, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove28), (target232, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target332, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove87), (target401, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove99), (target506, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove110), (target526, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target149, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove28), (target249, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target335, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove87), (target409, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove99), (target505, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove110), (target527, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target153, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove28), (target222, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target336, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove87), (target407, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove99), (target507, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove110), (target522, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target334, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove88), (target406, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove99), (target508, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove113), (target528, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target156, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove28), (target252, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove67)]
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
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 122, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], [])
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
  [(target59, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove13), (target150, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target83, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove18), (target165, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target94, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove17), (target173, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target89, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove17), (target167, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove51)],
  [(target86, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove18), (target175, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove50)],
  [(target10, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target68, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove24), (target208, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target18, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target73, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove25), (target212, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target76, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove24), (target212, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target125, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove28), (target242, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target139, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove28), (target253, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target139, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove29), (target223, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target144, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove28), (target253, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(target99, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove38), (target230, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target106, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove38), (target253, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target99, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove39), (target220, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target106, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove39), (target237, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target161, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove42), (target287, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target173, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove42), (target289, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target171, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove42), (target271, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove76)],
  [(target161, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove43), (target270, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target173, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove43), (target280, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target100, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove39), (target222, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(target339, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove82), (target407, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove92), (target470, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove103), (target495, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove120)],
  [(target107, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove39), (target240, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove71)],
  [(target342, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove82), (target408, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove92), (target471, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove103), (target496, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(target14, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target70, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove24), (target211, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target56, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove13), (target130, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target322, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove84), (target359, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove96), (target382, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove106), (target458, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target20, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target74, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove25), (target213, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove60)],
  [(target62, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove13), (target140, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target326, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove84), (target362, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove96), (target377, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove106), (target460, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target60, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove13), (target151, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target325, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove84), (target360, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove96), (target381, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove106), (target459, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target77, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove25), (target214, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target327, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove84), (target361, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove96), (target379, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove106), (target460, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target128, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove28), (target244, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target331, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove87), (target397, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove99), (target506, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove112), (target521, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target143, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove28), (target255, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target334, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove87), (target405, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove99), (target508, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove112), (target524, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove126)],
  [(target143, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove29), (target225, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove67)],
  [(target334, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove89), (target403, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove99), (target508, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove114), (target523, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target333, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove87), (target402, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove99), (target507, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove112), (target522, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target146, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove28), (target256, EN.Certificate.ReplayGluingRows.Block019.Rows008From000.MaskMoves.Part0000.maskMove68)]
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

end EN.Certificate.ReplayGluingRows.Block019.Rows008From000
