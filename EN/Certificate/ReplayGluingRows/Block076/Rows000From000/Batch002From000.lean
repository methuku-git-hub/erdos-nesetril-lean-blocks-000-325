module

public import EN.Certificate.ReplayGluingRows.Block076.Flags
public import EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000
public import EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001
public import EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000
public import EN.Certificate.ReplayGluingTemplateBridge

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block076.Rows000From000

open EN.Certificate.ReplayGluingRows.Block076 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(target5, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0), (target11, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove19)],
  [(target14, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove5), (target24, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove22)],
  [(target13, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove5), (target23, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove22)],
  [(target14, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove8), (target20, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove21)],
  [(target24, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9), (target34, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23)],
  [(target17, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9), (target28, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23)],
  [(target21, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10), (target31, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23)],
  [(target24, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10), (target30, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24)],
  [(target134, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33), (target166, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85), (target146, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117), (target185, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150)],
  [(target132, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37), (target168, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85), (target144, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117), (target183, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150)],
  [(target133, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove38), (target165, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83), (target145, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117), (target184, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150)],
  [(target134, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37), (target167, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82), (target140, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116), (target182, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150)],
  [(target146, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40), (target190, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86), (target321, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118), (target333, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152)],
  [(target137, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41), (target173, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86), (target314, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119), (target325, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151)],
  [(target148, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40), (target193, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86), (target319, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121), (target331, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152)],
  [(target145, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41), (target184, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86), (target320, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119), (target332, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151)],
  [(target141, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41), (target180, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86), (target317, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove120), (target329, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151)],
  [(target166, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42), (target256, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove87), (target190, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122), (target263, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove153)],
  [(target162, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45), (target253, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92), (target176, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122), (target259, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154)],
  [(target168, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove44), (target255, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove91), (target183, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122), (target262, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove153)],
  [(target170, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45), (target256, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove89), (target191, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122), (target263, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove155)],
  [(target166, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45), (target253, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93), (target179, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122), (target259, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156)],
  [(target141, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46), (target188, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94), (target337, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove125), (target368, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159)],
  [(target135, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46), (target171, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94), (target338, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove125), (target369, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159)],
  [(target138, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46), (target186, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94), (target340, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove125), (target371, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159)],
  [(target139, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46), (target178, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94), (target336, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove125), (target367, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159)],
  [(target140, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46), (target182, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94), (target339, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove125), (target370, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159)],
  [(target215, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove48), (target282, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95), (target409, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove126), (target421, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160)],
  [(target210, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove48), (target280, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96), (target400, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove126), (target419, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove161)],
  [(target219, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove48), (target268, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95), (target405, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127), (target413, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160)],
  [(target221, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove48), (target284, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95), (target410, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove126), (target422, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160)],
  [(target225, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove48), (target276, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95), (target409, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127), (target416, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160)]
]

def Row002From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0Cell0 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell1 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell2 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell3 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell4 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell5 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell6 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell7 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell8 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell9 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell10 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell11 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell12 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell13 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell14 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell15 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice0Cell0
  · exact Row002From000Slice0Cell1
  · exact Row002From000Slice0Cell2
  · exact Row002From000Slice0Cell3
  · exact Row002From000Slice0Cell4
  · exact Row002From000Slice0Cell5
  · exact Row002From000Slice0Cell6
  · exact Row002From000Slice0Cell7
  · exact Row002From000Slice0Cell8
  · exact Row002From000Slice0Cell9
  · exact Row002From000Slice0Cell10
  · exact Row002From000Slice0Cell11
  · exact Row002From000Slice0Cell12
  · exact Row002From000Slice0Cell13
  · exact Row002From000Slice0Cell14
  · exact Row002From000Slice0Cell15

theorem Row002From000Slice1Cell0 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell1 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell2 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell3 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell4 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell5 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell6 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell7 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell8 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell9 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell10 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell11 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell12 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell13 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell14 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell15 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice1Cell0
  · exact Row002From000Slice1Cell1
  · exact Row002From000Slice1Cell2
  · exact Row002From000Slice1Cell3
  · exact Row002From000Slice1Cell4
  · exact Row002From000Slice1Cell5
  · exact Row002From000Slice1Cell6
  · exact Row002From000Slice1Cell7
  · exact Row002From000Slice1Cell8
  · exact Row002From000Slice1Cell9
  · exact Row002From000Slice1Cell10
  · exact Row002From000Slice1Cell11
  · exact Row002From000Slice1Cell12
  · exact Row002From000Slice1Cell13
  · exact Row002From000Slice1Cell14
  · exact Row002From000Slice1Cell15

theorem Row002From000Tail : ∀ j : Fin 32, Row002From000Claim (indexAfter (n := 34) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1

theorem Row002From000Check : ∀ j : Fin 34, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 34) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(target3, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11), (target9, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25)],
  [(target4, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12), (target10, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26)],
  [(target1, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12), (target7, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26)],
  [(target22, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13), (target33, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28)],
  [(target23, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13), (target31, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27)],
  [(target20, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove14), (target30, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28)],
  [(target16, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13), (target27, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28)],
  [(target53, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove50), (target99, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove98), (target66, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove128), (target112, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162)],
  [(target54, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove50), (target101, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove98), (target68, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove128), (target116, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162)],
  [(target50, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove50), (target96, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97), (target62, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove128), (target108, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162)],
  [(target55, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51), (target100, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97), (target69, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove128), (target115, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162)],
  [(target143, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54), (target189, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100), (target318, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133), (target334, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove166)],
  [(target144, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54), (target183, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100), (target319, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134), (target331, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove166)],
  [(target145, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54), (target191, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100), (target320, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133), (target335, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove166)],
  [(target136, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54), (target172, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100), (target312, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133), (target323, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove166)],
  [(target140, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55), (target179, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100), (target317, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134), (target328, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove166)],
  [(target79, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove60), (target224, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106), (target92, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137), (target249, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169)],
  [(target81, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove60), (target217, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove105), (target88, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137), (target235, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169)],
  [(target77, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61), (target215, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106), (target85, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137), (target240, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169)],
  [(target80, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove60), (target221, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106), (target93, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137), (target248, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169)],
  [(target82, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove60), (target210, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106), (target89, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove138), (target230, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169)],
  [(target66, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove66), (target112, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target125, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140), (target305, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172)],
  [(target67, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove66), (target113, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target127, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141), (target306, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove173)],
  [(target68, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove66), (target116, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target126, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140), (target307, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172)],
  [(target59, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove66), (target105, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target122, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141), (target302, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove173)],
  [(target70, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove66), (target114, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target127, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143), (target306, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove175)],
  [(target211, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71), (target406, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112), (target281, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146), (target420, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178)],
  [(target217, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71), (target407, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112), (target275, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146), (target415, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178)],
  [(target214, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71), (target408, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112), (target282, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147), (target421, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179)],
  [(target213, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71), (target403, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113), (target267, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146), (target412, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178)],
  [(target207, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71), (target399, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112), (target278, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147), (target418, EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179)]
]

def Row003From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0Cell0 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell1 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell2 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell3 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell4 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell5 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell6 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell7 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell8 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell9 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell10 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell11 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell12 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell13 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell14 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell15 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice0Cell0
  · exact Row003From000Slice0Cell1
  · exact Row003From000Slice0Cell2
  · exact Row003From000Slice0Cell3
  · exact Row003From000Slice0Cell4
  · exact Row003From000Slice0Cell5
  · exact Row003From000Slice0Cell6
  · exact Row003From000Slice0Cell7
  · exact Row003From000Slice0Cell8
  · exact Row003From000Slice0Cell9
  · exact Row003From000Slice0Cell10
  · exact Row003From000Slice0Cell11
  · exact Row003From000Slice0Cell12
  · exact Row003From000Slice0Cell13
  · exact Row003From000Slice0Cell14
  · exact Row003From000Slice0Cell15

theorem Row003From000Slice1Cell0 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell1 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell2 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell3 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell4 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell5 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell6 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell7 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell8 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell9 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell10 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell11 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell12 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell13 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell14 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice1Cell0
  · exact Row003From000Slice1Cell1
  · exact Row003From000Slice1Cell2
  · exact Row003From000Slice1Cell3
  · exact Row003From000Slice1Cell4
  · exact Row003From000Slice1Cell5
  · exact Row003From000Slice1Cell6
  · exact Row003From000Slice1Cell7
  · exact Row003From000Slice1Cell8
  · exact Row003From000Slice1Cell9
  · exact Row003From000Slice1Cell10
  · exact Row003From000Slice1Cell11
  · exact Row003From000Slice1Cell12
  · exact Row003From000Slice1Cell13
  · exact Row003From000Slice1Cell14

theorem Row003From000Tail : ∀ j : Fin 31, Row003From000Claim (indexAfter (n := 34) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1

theorem Row003From000Check : ∀ j : Fin 34, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 34) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block076.Rows000From000
