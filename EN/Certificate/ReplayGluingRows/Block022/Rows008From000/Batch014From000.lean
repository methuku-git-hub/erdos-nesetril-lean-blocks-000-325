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

def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target108, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove24), (target148, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(target114, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove24), (target151, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(target20, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target133, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (target169, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target22, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target127, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove29), (target166, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target130, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove29), (target172, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target157, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove32), (target191, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target156, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove36), (target190, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target156, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove38), (target189, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target159, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove37), (target194, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target169, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (target205, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target175, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (target206, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target178, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove42), (target208, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target184, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (target209, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target191, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (target221, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target196, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (target222, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target190, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove46), (target217, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target197, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove46), (target224, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target198, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove46), (target225, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(target185, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (target210, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(target340, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove92), (target407, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove103), (target432, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove117), (target447, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target345, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove92), (target409, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove101), (target434, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove116), (target448, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target413, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (target491, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target509, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (target527, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target412, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (target484, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove109), (target508, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (target525, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target418, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (target492, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove109), (target516, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (target526, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target421, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (target496, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove109), (target515, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (target529, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target419, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (target493, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove109), (target514, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (target528, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target420, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (target494, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove109), (target513, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (target529, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target388, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (target449, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (target449, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (target466, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target400, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (target458, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (target458, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (target468, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target397, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (target450, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove112), (target454, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (target467, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target403, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (target459, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove112), (target461, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (target469, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target21, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target59, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove16), (target102, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target257, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (target285, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (target305, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (target352, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target25, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(target60, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove18), (target105, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target258, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove145), (target286, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (target306, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (target353, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target61, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove19), (target103, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target252, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove145), (target281, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (target304, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (target351, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target259, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove145), (target287, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (target307, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (target354, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target266, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove147), (target321, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove155), (target321, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove161), (target371, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove165)],
  [(target267, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove149), (target322, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove155), (target322, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove161), (target372, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove165)]
]

def Row014From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell12 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell13 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell14 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell15 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice0Cell0
  · exact Row014From000Slice0Cell1
  · exact Row014From000Slice0Cell2
  · exact Row014From000Slice0Cell3
  · exact Row014From000Slice0Cell4
  · exact Row014From000Slice0Cell5
  · exact Row014From000Slice0Cell6
  · exact Row014From000Slice0Cell7
  · exact Row014From000Slice0Cell8
  · exact Row014From000Slice0Cell9
  · exact Row014From000Slice0Cell10
  · exact Row014From000Slice0Cell11
  · exact Row014From000Slice0Cell12
  · exact Row014From000Slice0Cell13
  · exact Row014From000Slice0Cell14
  · exact Row014From000Slice0Cell15

theorem Row014From000Slice1Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell12 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell13 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell14 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell15 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice1Cell0
  · exact Row014From000Slice1Cell1
  · exact Row014From000Slice1Cell2
  · exact Row014From000Slice1Cell3
  · exact Row014From000Slice1Cell4
  · exact Row014From000Slice1Cell5
  · exact Row014From000Slice1Cell6
  · exact Row014From000Slice1Cell7
  · exact Row014From000Slice1Cell8
  · exact Row014From000Slice1Cell9
  · exact Row014From000Slice1Cell10
  · exact Row014From000Slice1Cell11
  · exact Row014From000Slice1Cell12
  · exact Row014From000Slice1Cell13
  · exact Row014From000Slice1Cell14
  · exact Row014From000Slice1Cell15

theorem Row014From000Slice2Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice2Cell0
  · exact Row014From000Slice2Cell1
  · exact Row014From000Slice2Cell2
  · exact Row014From000Slice2Cell3
  · exact Row014From000Slice2Cell4
  · exact Row014From000Slice2Cell5
  · exact Row014From000Slice2Cell6
  · exact Row014From000Slice2Cell7
  · exact Row014From000Slice2Cell8
  · exact Row014From000Slice2Cell9
  · exact Row014From000Slice2Cell10
  · exact Row014From000Slice2Cell11

theorem Row014From000Tail : ∀ j : Fin 44, Row014From000Claim (indexAfter (n := 58) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1
  · exact Row014From000Slice2

theorem Row014From000Check : ∀ j : Fin 58, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 58) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target120, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove24), (target154, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(target26, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target134, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (target183, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target31, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target128, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (target178, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(target131, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (target184, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(target158, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove32), (target199, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target159, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove34), (target198, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target159, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove35), (target194, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(target160, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove34), (target203, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(target169, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove42), (target211, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target178, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (target215, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(target175, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove42), (target211, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target184, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove42), (target215, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target193, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (target226, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target198, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (target229, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target194, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove46), (target219, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(target201, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (target226, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target203, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (target229, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(target186, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove42), (target216, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(target338, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove92), (target406, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove102), (target431, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove117), (target441, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(target343, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove92), (target408, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove100), (target431, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove116), (target442, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(target415, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (target497, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target503, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (target538, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target417, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (target489, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target506, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (target533, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target420, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (target498, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target513, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (target539, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(target422, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (target501, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target510, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (target542, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target423, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (target499, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target512, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (target540, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target424, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (target500, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (target511, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (target541, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target384, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (target439, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (target439, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (target462, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target390, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (target441, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (target441, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (target463, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(target389, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (target439, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove112), (target440, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (target462, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target391, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (target441, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove112), (target442, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (target463, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target27, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target62, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove16), (target113, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target260, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (target291, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (target315, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (target360, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target33, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target65, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove16), (target119, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(target263, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (target294, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (target318, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (target363, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target66, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove17), (target115, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(target255, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (target284, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (target311, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (target357, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target264, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (target295, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (target320, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (target365, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(target268, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove147), (target325, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove154), (target325, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove160), (target375, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove165)],
  [(target270, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove147), (target327, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove155), (target327, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove161), (target377, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove165)]
]

def Row015From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell11 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell12 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell13 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell14 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell15 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice0Cell0
  · exact Row015From000Slice0Cell1
  · exact Row015From000Slice0Cell2
  · exact Row015From000Slice0Cell3
  · exact Row015From000Slice0Cell4
  · exact Row015From000Slice0Cell5
  · exact Row015From000Slice0Cell6
  · exact Row015From000Slice0Cell7
  · exact Row015From000Slice0Cell8
  · exact Row015From000Slice0Cell9
  · exact Row015From000Slice0Cell10
  · exact Row015From000Slice0Cell11
  · exact Row015From000Slice0Cell12
  · exact Row015From000Slice0Cell13
  · exact Row015From000Slice0Cell14
  · exact Row015From000Slice0Cell15

theorem Row015From000Slice1Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell11 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell12 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell13 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell14 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell15 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice1Cell0
  · exact Row015From000Slice1Cell1
  · exact Row015From000Slice1Cell2
  · exact Row015From000Slice1Cell3
  · exact Row015From000Slice1Cell4
  · exact Row015From000Slice1Cell5
  · exact Row015From000Slice1Cell6
  · exact Row015From000Slice1Cell7
  · exact Row015From000Slice1Cell8
  · exact Row015From000Slice1Cell9
  · exact Row015From000Slice1Cell10
  · exact Row015From000Slice1Cell11
  · exact Row015From000Slice1Cell12
  · exact Row015From000Slice1Cell13
  · exact Row015From000Slice1Cell14
  · exact Row015From000Slice1Cell15

theorem Row015From000Slice2Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice2Cell0
  · exact Row015From000Slice2Cell1
  · exact Row015From000Slice2Cell2
  · exact Row015From000Slice2Cell3
  · exact Row015From000Slice2Cell4
  · exact Row015From000Slice2Cell5
  · exact Row015From000Slice2Cell6
  · exact Row015From000Slice2Cell7
  · exact Row015From000Slice2Cell8
  · exact Row015From000Slice2Cell9
  · exact Row015From000Slice2Cell10

theorem Row015From000Tail : ∀ j : Fin 43, Row015From000Claim (indexAfter (n := 58) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1
  · exact Row015From000Slice2

theorem Row015From000Check : ∀ j : Fin 58, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 58) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows008From000
