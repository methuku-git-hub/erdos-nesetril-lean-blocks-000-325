module

public import EN.Certificate.ReplayGluingRows.Block030.Flags
public import EN.Certificate.ReplayGluingRows.Block030.Rows048From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block030.Rows048From000

open EN.Certificate.ReplayGluingRows.Block030


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row054From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 499, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 499, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[1, 0, 0, 0, 0, 0]⟩], [])
]

def Row054From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target194, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove83), (target209, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove92), (target222, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove97), (target255, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove101), (target222, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove104), (target255, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove108), (target293, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove113), (target322, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove122), (target217, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove128), (target299, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove136), (target264, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove141), (target352, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove144), (target264, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove148), (target352, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove151), (target327, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove157), (target390, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove165)],
  [(target41, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove13)],
  [(target78, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove42), (target135, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove57), (target115, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove69), (target180, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove76)],
  [(target78, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove33), (target115, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove50), (target135, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove66), (target180, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove72)],
  [(target196, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove86), (target212, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove92), (target224, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove98), (target259, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove101), (target224, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove105), (target259, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove108), (target294, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove115), (target324, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove122), (target212, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove128), (target300, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove136), (target259, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove141), (target353, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove144), (target259, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove148), (target353, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove152), (target324, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove157), (target391, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove167)],
  [(target32, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove12)],
  [(target72, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove42), (target123, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove57), (target101, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove69), (target167, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove77)],
  [(target70, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove33), (target99, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove50), (target126, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove66), (target166, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove73)],
  [(target193, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove83), (target207, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove92), (target218, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove97), (target250, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove101), (target218, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove104), (target250, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove108), (target289, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove113), (target317, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove122), (target208, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove128), (target295, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove136), (target251, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove141), (target346, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove144), (target251, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove148), (target346, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove151), (target318, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove157), (target386, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove165)],
  [(target76, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove34), (target103, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove50), (target141, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove67), (target162, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove72)],
  [(target195, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove85), (target210, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove93), (target219, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove97), (target252, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove101), (target223, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove104), (target256, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove108), (target291, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove114), (target320, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove122), (target216, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove129), (target297, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove137), (target262, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove141), (target348, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove144), (target263, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove148), (target350, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove151), (target326, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove158), (target388, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove166)],
  [(target84, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove43), (target132, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove58), (target108, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove69), (target170, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove76)],
  [(target197, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove84), (target211, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove94), (target225, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove97), (target258, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove101), (target221, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove105), (target257, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove108), (target292, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove116), (target323, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove122), (target214, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove130), (target298, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove138), (target260, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove141), (target351, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove145), (target254, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove148), (target349, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove152), (target321, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove158), (target389, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0001.maskMove168)],
  [(target34, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove12)],
  [(target88, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove42), (target127, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove57), (target122, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove69), (target184, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove77)]
]

def Row054From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row054From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 54) (Row054From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row054From000Witnesses[j.val]?.getD []) (Row054From000[j.val]?.getD ([], [])).1 = true

theorem Row054From000Slice0Cell0 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell1 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell2 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell3 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell4 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell5 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell6 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell7 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell8 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell9 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell10 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell11 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell12 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell13 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell14 : Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    Row054From000Claim (indexAfter (n := 69) 54 (indexFromSlice (0 : Fin ((15 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row054From000Slice0Cell0
  · exact Row054From000Slice0Cell1
  · exact Row054From000Slice0Cell2
  · exact Row054From000Slice0Cell3
  · exact Row054From000Slice0Cell4
  · exact Row054From000Slice0Cell5
  · exact Row054From000Slice0Cell6
  · exact Row054From000Slice0Cell7
  · exact Row054From000Slice0Cell8
  · exact Row054From000Slice0Cell9
  · exact Row054From000Slice0Cell10
  · exact Row054From000Slice0Cell11
  · exact Row054From000Slice0Cell12
  · exact Row054From000Slice0Cell13
  · exact Row054From000Slice0Cell14

theorem Row054From000Tail : ∀ j : Fin 15, Row054From000Claim (indexAfter (n := 69) 54 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row054From000Slice0

theorem Row054From000Check : ∀ j : Fin 69, 54 ≤ j.val + 0 → Row054From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 54) Row054From000Tail j (by omega)


theorem Row054From000OK (j : Fin 69) (hupper : 54 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 54).val] = some F ∧
      decodeFlag root block.flags[(Row054From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row054From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row054From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row055From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨3, 7, 0, 0, #[0, 2, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 3]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 1, 0]⟩], [])
]

def Row055From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target1, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove1)],
  [(target6, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove6)],
  [(target16, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove4)],
  [(target36, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove13)],
  [(target4, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove3)],
  [(target7, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove6)],
  [(target11, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove5)],
  [(target32, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove13)],
  [(target13, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove4)],
  [(target44, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove13)],
  [(target8, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove6)],
  [(target38, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove13)],
  [(target2, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove0)],
  [(target12, EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000.maskMove6)]
]

def Row055From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row055From000Claim (j : Fin 69) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 55) (Row055From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row055From000Witnesses[j.val]?.getD []) (Row055From000[j.val]?.getD ([], [])).1 = true

theorem Row055From000Slice0Cell0 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell1 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell2 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell3 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell4 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell5 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell6 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell7 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell8 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell9 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell10 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell11 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell12 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell13 : Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    Row055From000Claim (indexAfter (n := 69) 55 (indexFromSlice (0 : Fin ((14 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row055From000Slice0Cell0
  · exact Row055From000Slice0Cell1
  · exact Row055From000Slice0Cell2
  · exact Row055From000Slice0Cell3
  · exact Row055From000Slice0Cell4
  · exact Row055From000Slice0Cell5
  · exact Row055From000Slice0Cell6
  · exact Row055From000Slice0Cell7
  · exact Row055From000Slice0Cell8
  · exact Row055From000Slice0Cell9
  · exact Row055From000Slice0Cell10
  · exact Row055From000Slice0Cell11
  · exact Row055From000Slice0Cell12
  · exact Row055From000Slice0Cell13

theorem Row055From000Tail : ∀ j : Fin 14, Row055From000Claim (indexAfter (n := 69) 55 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row055From000Slice0

theorem Row055From000Check : ∀ j : Fin 69, 55 ≤ j.val + 0 → Row055From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 55) Row055From000Tail j (by omega)


theorem Row055From000OK (j : Fin 69) (hupper : 55 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 55).val] = some F ∧
      decodeFlag root block.flags[(Row055From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row055From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row055From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block030.Rows048From000
