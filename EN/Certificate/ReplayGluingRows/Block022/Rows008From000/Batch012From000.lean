module

public import EN.Certificate.ReplayGluingRows.Block022.Flags
public import EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block022.Rows008From000

open EN.Certificate.ReplayGluingRows.Block022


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
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target100, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove24), (target147, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target104, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove24), (target149, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target101, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove25), (target148, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target106, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove25), (target150, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target18, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target132, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (target182, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target22, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target127, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (target175, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target130, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (target184, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target155, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove32), (target195, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target156, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove34), (target196, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target156, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove33), (target190, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target159, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove32), (target198, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target164, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (target204, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target166, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (target206, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target166, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove42), (target207, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target172, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (target209, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target188, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (target220, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target190, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (target222, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target189, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (target217, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target192, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (target223, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target194, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (target225, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target173, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (target210, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target337, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove92), (target407, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove102), (target434, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove117), (target459, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target342, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove92), (target409, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove100), (target432, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove116), (target461, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target410, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (target490, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target502, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (target543, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target411, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (target484, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target505, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (target532, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target412, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (target492, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target508, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (target537, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target414, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (target495, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target504, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (target545, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target416, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (target493, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target507, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (target544, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target417, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (target494, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target506, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (target546, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target383, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (target443, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (target443, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (target464, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target386, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (target446, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (target446, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (target468, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target385, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (target444, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (target445, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (target465, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target387, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (target447, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (target448, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (target469, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target19, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target58, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove16), (target107, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target256, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (target288, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (target313, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (target358, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target25, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target60, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove16), (target111, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target258, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (target289, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (target314, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (target359, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target61, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove17), (target109, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target252, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (target282, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (target309, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (target355, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target259, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (target290, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (target316, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (target361, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target265, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove147), (target323, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove154), (target323, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove160), (target373, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove165)],
  [(target267, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove147), (target324, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove154), (target324, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove160), (target374, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove165)]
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
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target116, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove24), (target152, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target110, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove25), (target149, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(target118, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove25), (target153, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(target22, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target127, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (target175, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target28, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target125, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (target174, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target126, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (target180, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target156, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove34), (target196, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target155, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove34), (target195, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target157, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove34), (target191, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target158, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove34), (target199, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target166, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (target206, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target174, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (target212, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target176, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (target209, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target180, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (target213, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target190, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (target222, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target195, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (target227, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target191, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove46), (target218, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target197, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (target225, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target199, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (target228, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target181, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (target214, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target329, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove92), (target404, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove100), (target426, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove117), (target456, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target330, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove92), (target405, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove100), (target426, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove116), (target457, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target411, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (target484, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target505, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (target532, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target410, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (target483, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target502, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (target530, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target413, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (target485, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target509, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (target531, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target416, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (target488, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target507, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (target535, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target414, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (target486, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target504, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (target534, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target415, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (target487, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target503, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (target536, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target386, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (target446, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (target446, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (target468, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target398, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (target455, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (target455, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (target470, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target394, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (target447, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove112), (target452, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (target469, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target399, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (target456, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (target457, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (target471, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target25, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target60, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove16), (target111, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target258, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (target289, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (target314, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (target359, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target30, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target63, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove16), (target117, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target261, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (target292, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (target317, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (target362, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target64, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove16), (target112, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target253, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (target283, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (target310, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (target356, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target262, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (target293, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (target319, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (target364, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target267, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove147), (target324, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove154), (target324, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove160), (target374, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove165)],
  [(target269, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove148), (target326, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove155), (target326, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove161), (target376, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove165)]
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

end EN.Certificate.ReplayGluingRows.Block022.Rows008From000
