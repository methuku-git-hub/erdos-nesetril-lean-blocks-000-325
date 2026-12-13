module
public import EN.Certificate.ReplayGluingRows.Block026.Flags
public import EN.Certificate.ReplayGluingRows.Block026.Rows048From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P052
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Keys.P058
public import ENReplay.Keys.P059
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P065
public import ENReplay.Keys.P066
public import ENReplay.Keys.P072
public import EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0001
public import ENReplay.Keys.P041
public import ENReplay.Keys.P053
public import ENReplay.Keys.P057
public import ENReplay.Keys.P071
public import EN.Certificate.ReplayGluingRows.Block026.Rows056From000.Targets
public import EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block026.Rows048From000

open EN.Certificate.ReplayGluingRows.Block026


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row048From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42422, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42422, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42422, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row048From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v24987, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove0), (EN.Certificate.SharedKeys.v27337, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v27966, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v29414, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v27966, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29414, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35727, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v35961, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v29832, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v37396, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v33676, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v39607, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v33676, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v39607, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v40476, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v44473, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v24988, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove0), (EN.Certificate.SharedKeys.v27339, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v27967, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v29415, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v27979, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29428, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35729, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v35963, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v29822, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v37395, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v33663, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v39606, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v33686, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v39631, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v40468, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v44474, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v24992, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove0), (EN.Certificate.SharedKeys.v27344, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v27973, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v29422, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v27980, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29429, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35732, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v35967, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v29835, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v37400, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v33679, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v39611, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v33697, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v39633, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v40479, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v44477, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v24995, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove0), (EN.Certificate.SharedKeys.v27345, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v27975, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v29424, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v27982, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29432, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35733, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v35968, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v29838, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v37404, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v33683, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v39616, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v33703, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v39638, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v40483, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v44481, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v25179, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v28348, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v28348, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v31651, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v28574, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v31465, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v37290, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v38998, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v28574, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37290, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v31465, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v38998, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v32885, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v39487, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v39487, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44371, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v25172, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v28340, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v28340, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v31657, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v28562, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v31433, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v37281, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v38988, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v28562, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37281, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v31433, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v38988, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v32873, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v39471, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v39471, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44362, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v25159, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v28316, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v28333, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v31656, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v28538, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v31414, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v37264, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v38969, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v28555, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37273, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v31441, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v38979, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v32857, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v39441, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v39462, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44352, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v25180, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v28350, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v28350, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v31658, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v28576, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v31459, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v37294, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v39003, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v28576, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37294, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v31459, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v39003, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v32888, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v39492, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v39492, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44375, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v25365, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v29006, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v29206, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v31771, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29255, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v31839, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v37548, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v39827, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v30001, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37605, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v34029, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v40007, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v34084, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v40068, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v40636, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v44601, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v25369, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v29010, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v29210, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v31779, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29236, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v31798, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v37552, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v39831, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v30004, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37609, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v34033, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v40011, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v34062, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v40043, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v40639, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v44605, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove120)]
]

noncomputable def Row048From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row048From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 48) (Row048From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row048From000Witnesses[j.val]?.getD []) (Row048From000[j.val]?.getD ([], [])).1 = true

theorem Row048From000Slice0Cell0 : Row048From000Claim (indexAfter (n := 58) 48 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell1 : Row048From000Claim (indexAfter (n := 58) 48 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell2 : Row048From000Claim (indexAfter (n := 58) 48 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell3 : Row048From000Claim (indexAfter (n := 58) 48 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell4 : Row048From000Claim (indexAfter (n := 58) 48 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell5 : Row048From000Claim (indexAfter (n := 58) 48 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell6 : Row048From000Claim (indexAfter (n := 58) 48 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell7 : Row048From000Claim (indexAfter (n := 58) 48 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell8 : Row048From000Claim (indexAfter (n := 58) 48 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell9 : Row048From000Claim (indexAfter (n := 58) 48 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    Row048From000Claim (indexAfter (n := 58) 48 (indexFromSlice (0 : Fin ((10 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row048From000Slice0Cell0
  · exact Row048From000Slice0Cell1
  · exact Row048From000Slice0Cell2
  · exact Row048From000Slice0Cell3
  · exact Row048From000Slice0Cell4
  · exact Row048From000Slice0Cell5
  · exact Row048From000Slice0Cell6
  · exact Row048From000Slice0Cell7
  · exact Row048From000Slice0Cell8
  · exact Row048From000Slice0Cell9

theorem Row048From000Tail : ∀ j : Fin 10, Row048From000Claim (indexAfter (n := 58) 48 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row048From000Slice0

theorem Row048From000Check : ∀ j : Fin 58, 48 ≤ j.val + 0 → Row048From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 48) Row048From000Tail j (by omega)


theorem Row048From000OK (j : Fin 58) (hupper : 48 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 48).val] = some F ∧
      decodeFlag root block.flags[(Row048From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row048From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row048From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row049From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42422, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42422, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42422, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42422, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row049From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v24997, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove0), (EN.Certificate.SharedKeys.v27354, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v27988, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v29438, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v27988, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29438, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35741, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v35977, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v29821, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v37407, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v33664, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v39620, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v33664, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v39620, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v40467, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v44484, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v24999, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove1), (EN.Certificate.SharedKeys.v27356, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v28007, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v29460, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v27989, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29439, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35742, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v35979, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v29825, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v37409, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v33689, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v39644, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v33667, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v39622, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v40470, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v44486, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v25002, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove1), (EN.Certificate.SharedKeys.v27357, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v28009, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v29462, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v27991, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29442, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35744, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v35981, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v29830, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v37413, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v33693, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v39649, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v33673, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v39627, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v40474, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v44490, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v25183, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v28353, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v28353, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v31660, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v28569, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v31468, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v37296, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v39005, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v28569, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37296, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v31468, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v39005, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v32880, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v39480, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v39480, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44377, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v25173, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v28341, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v28341, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v31672, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v28561, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v31434, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v37282, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v38989, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v28561, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37282, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v31434, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v38989, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v32872, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v39470, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v39470, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44363, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v25160, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v28317, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v28334, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v31671, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v28537, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v31415, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v37265, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v38970, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v28554, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37274, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v31442, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v38980, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v32856, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v39440, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v39461, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44353, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v25184, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v28355, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v28355, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v31673, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v28571, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v31460, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v37300, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v39010, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v28571, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37300, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v31460, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v39010, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v32883, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v39485, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v39485, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44381, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v25381, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v29024, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v29225, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v31793, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29250, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v31842, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v37558, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v39838, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v29991, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37625, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v34040, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v40030, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v34071, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v40061, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v40627, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v44613, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v25383, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v29026, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v29229, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v31809, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29235, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v31799, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v37560, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v39840, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v29995, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37627, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v34044, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v40034, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v34060, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v40042, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v40630, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v44615, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove120)]
]

noncomputable def Row049From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row049From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 49) (Row049From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row049From000Witnesses[j.val]?.getD []) (Row049From000[j.val]?.getD ([], [])).1 = true

theorem Row049From000Slice0Cell0 : Row049From000Claim (indexAfter (n := 58) 49 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell1 : Row049From000Claim (indexAfter (n := 58) 49 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell2 : Row049From000Claim (indexAfter (n := 58) 49 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell3 : Row049From000Claim (indexAfter (n := 58) 49 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell4 : Row049From000Claim (indexAfter (n := 58) 49 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell5 : Row049From000Claim (indexAfter (n := 58) 49 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell6 : Row049From000Claim (indexAfter (n := 58) 49 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell7 : Row049From000Claim (indexAfter (n := 58) 49 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell8 : Row049From000Claim (indexAfter (n := 58) 49 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    Row049From000Claim (indexAfter (n := 58) 49 (indexFromSlice (0 : Fin ((9 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row049From000Slice0Cell0
  · exact Row049From000Slice0Cell1
  · exact Row049From000Slice0Cell2
  · exact Row049From000Slice0Cell3
  · exact Row049From000Slice0Cell4
  · exact Row049From000Slice0Cell5
  · exact Row049From000Slice0Cell6
  · exact Row049From000Slice0Cell7
  · exact Row049From000Slice0Cell8

theorem Row049From000Tail : ∀ j : Fin 9, Row049From000Claim (indexAfter (n := 58) 49 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row049From000Slice0

theorem Row049From000Check : ∀ j : Fin 58, 49 ≤ j.val + 0 → Row049From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 49) Row049From000Tail j (by omega)


theorem Row049From000OK (j : Fin 58) (hupper : 49 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 49).val] = some F ∧
      decodeFlag root block.flags[(Row049From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row049From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row049From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block026.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block026.Rows048From000

open EN.Certificate.ReplayGluingRows.Block026


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row050From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 42238, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42422, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42422, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row050From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v25009, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove0), (EN.Certificate.SharedKeys.v27367, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v28013, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v29467, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v28013, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29467, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35748, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v35989, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v29846, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v37423, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v33713, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v39661, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v33713, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v39661, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v40490, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v44499, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v25012, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove0), (EN.Certificate.SharedKeys.v27368, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v28015, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v29469, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v28022, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29482, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35749, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v35990, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v29849, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v37427, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v33717, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v39666, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v33724, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v39672, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v40494, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v44503, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v25168, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v28327, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v28327, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v31661, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v28548, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v31426, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v37256, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v38960, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v28548, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37256, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v31426, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v38960, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v32867, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v39453, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v39453, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44344, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v25165, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v28324, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v28324, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v31678, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v28545, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v31419, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v37253, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v38957, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v28545, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37253, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v31419, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v38957, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v32864, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v39450, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v39450, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44341, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v25156, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v28313, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v28323, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v31677, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v28534, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v31408, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v37251, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v38955, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v28544, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37252, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v31420, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v38956, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v32854, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v39437, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v39449, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44340, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v25169, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v28329, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v28329, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v31679, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v28550, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v31423, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v37260, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v38965, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v28550, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37260, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v31423, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v38965, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v32870, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v39458, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v39458, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44348, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v25377, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v29019, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29234, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v31794, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29220, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v31790, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v37552, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v39831, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v30011, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v37619, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v34061, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v40041, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v34054, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v40023, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v40639, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v44605, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v25374, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v29016, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29244, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v31817, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v31782, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v37548, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v39827, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v30009, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v37616, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v34078, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v40053, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v34050, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v40019, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v40636, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v44601, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove121)]
]

noncomputable def Row050From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row050From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 50) (Row050From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row050From000Witnesses[j.val]?.getD []) (Row050From000[j.val]?.getD ([], [])).1 = true

theorem Row050From000Slice0Cell0 : Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell1 : Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell2 : Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell3 : Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell4 : Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell5 : Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell6 : Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell7 : Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    Row050From000Claim (indexAfter (n := 58) 50 (indexFromSlice (0 : Fin ((8 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row050From000Slice0Cell0
  · exact Row050From000Slice0Cell1
  · exact Row050From000Slice0Cell2
  · exact Row050From000Slice0Cell3
  · exact Row050From000Slice0Cell4
  · exact Row050From000Slice0Cell5
  · exact Row050From000Slice0Cell6
  · exact Row050From000Slice0Cell7

theorem Row050From000Tail : ∀ j : Fin 8, Row050From000Claim (indexAfter (n := 58) 50 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row050From000Slice0

theorem Row050From000Check : ∀ j : Fin 58, 50 ≤ j.val + 0 → Row050From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 50) Row050From000Tail j (by omega)


theorem Row050From000OK (j : Fin 58) (hupper : 50 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 50).val] = some F ∧
      decodeFlag root block.flags[(Row050From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row050From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row050From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row051From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42422, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row051From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v25016, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove0), (EN.Certificate.SharedKeys.v27371, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v28024, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v29484, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v28024, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29484, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35754, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v35995, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v29857, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v37437, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v33738, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v39691, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v33738, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v39691, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v40503, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v44515, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v25188, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v28360, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v28360, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v31663, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v28581, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v31471, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v37302, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v39013, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v28581, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37302, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v31471, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v39013, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v32891, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v39495, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v39495, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44383, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v25176, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v28345, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v28345, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v31689, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v28566, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v31436, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v37284, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v38992, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v28566, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37284, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v31436, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v38992, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v32876, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v39474, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v39474, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44365, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v25163, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v28321, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v28338, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v31688, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v28542, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v31417, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v37267, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v38973, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v28559, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37276, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v31444, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v38983, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v32861, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v39444, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v39465, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44355, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v25190, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v28365, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v28365, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v31690, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v28586, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v31462, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v37309, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v39025, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v28586, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37309, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v31462, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v39025, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v32898, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v39507, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v39507, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44390, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v25388, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v29033, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v29239, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v31797, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29262, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v31845, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v37566, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v39848, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v30019, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37635, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v34067, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v40047, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v34092, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v40078, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v40649, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v44624, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v25389, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v29034, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29261, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v31835, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29240, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v31801, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v37565, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v39847, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v30018, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v37636, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v34093, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v40077, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v34066, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v40048, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v40648, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v44623, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove121)]
]

noncomputable def Row051From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row051From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 51) (Row051From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row051From000Witnesses[j.val]?.getD []) (Row051From000[j.val]?.getD ([], [])).1 = true

theorem Row051From000Slice0Cell0 : Row051From000Claim (indexAfter (n := 58) 51 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell1 : Row051From000Claim (indexAfter (n := 58) 51 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell2 : Row051From000Claim (indexAfter (n := 58) 51 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell3 : Row051From000Claim (indexAfter (n := 58) 51 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell4 : Row051From000Claim (indexAfter (n := 58) 51 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell5 : Row051From000Claim (indexAfter (n := 58) 51 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell6 : Row051From000Claim (indexAfter (n := 58) 51 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    Row051From000Claim (indexAfter (n := 58) 51 (indexFromSlice (0 : Fin ((7 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row051From000Slice0Cell0
  · exact Row051From000Slice0Cell1
  · exact Row051From000Slice0Cell2
  · exact Row051From000Slice0Cell3
  · exact Row051From000Slice0Cell4
  · exact Row051From000Slice0Cell5
  · exact Row051From000Slice0Cell6

theorem Row051From000Tail : ∀ j : Fin 7, Row051From000Claim (indexAfter (n := 58) 51 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row051From000Slice0

theorem Row051From000Check : ∀ j : Fin 58, 51 ≤ j.val + 0 → Row051From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 51) Row051From000Tail j (by omega)


theorem Row051From000OK (j : Fin 58) (hupper : 51 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 51).val] = some F ∧
      decodeFlag root block.flags[(Row051From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row051From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row051From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block026.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block026.Rows048From000

open EN.Certificate.ReplayGluingRows.Block026


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row052From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 41953, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 41953, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 41953, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 41953, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42109, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42109, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row052From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v24136, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v24542, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v24542, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v25122, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v24542, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v25122, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v34699, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v34777, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v24542, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v34699, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v25122, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v34777, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v25122, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v34777, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v34777, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v43648, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v24133, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v24529, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v24529, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v25099, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v24529, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v25099, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v34694, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v34762, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v24529, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v34694, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v25099, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v34762, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v25099, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v34762, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v34762, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v43645, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v24137, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v24524, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v24535, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v25107, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v24524, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v25092, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v34691, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v34757, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v24535, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v34691, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25112, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v34768, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v25107, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v34757, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v34768, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v43649, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v24138, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v24541, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v24541, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v25123, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v24541, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v25120, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v34698, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v34776, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v24541, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v34698, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v25120, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v34776, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25123, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v34776, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v34776, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v43650, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v24596, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v24985, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v27687, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v28772, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v24985, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v25477, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v35002, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v35249, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v27687, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v35002, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v32455, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v38648, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v28772, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v35249, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v38648, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v44102, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v24582, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v24957, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v27667, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v28745, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v24957, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v25471, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v34981, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v35238, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v27667, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v34981, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v32446, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v38639, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v28745, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v35238, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v38639, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v44100, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0001.maskMove128)]
]

noncomputable def Row052From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row052From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 52) (Row052From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row052From000Witnesses[j.val]?.getD []) (Row052From000[j.val]?.getD ([], [])).1 = true

theorem Row052From000Slice0Cell0 : Row052From000Claim (indexAfter (n := 58) 52 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell1 : Row052From000Claim (indexAfter (n := 58) 52 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell2 : Row052From000Claim (indexAfter (n := 58) 52 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell3 : Row052From000Claim (indexAfter (n := 58) 52 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell4 : Row052From000Claim (indexAfter (n := 58) 52 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell5 : Row052From000Claim (indexAfter (n := 58) 52 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    Row052From000Claim (indexAfter (n := 58) 52 (indexFromSlice (0 : Fin ((6 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row052From000Slice0Cell0
  · exact Row052From000Slice0Cell1
  · exact Row052From000Slice0Cell2
  · exact Row052From000Slice0Cell3
  · exact Row052From000Slice0Cell4
  · exact Row052From000Slice0Cell5

theorem Row052From000Tail : ∀ j : Fin 6, Row052From000Claim (indexAfter (n := 58) 52 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row052From000Slice0

theorem Row052From000Check : ∀ j : Fin 58, 52 ≤ j.val + 0 → Row052From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 52) Row052From000Tail j (by omega)


theorem Row052From000OK (j : Fin 58) (hupper : 52 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 52).val] = some F ∧
      decodeFlag root block.flags[(Row052From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row052From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row052From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row053From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 41953, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 41953, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 41953, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42109, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42109, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row053From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v24132, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v24525, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v24525, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v25094, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v24525, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v25094, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v34692, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v34758, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v24525, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v34692, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v25094, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v34758, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v25094, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v34758, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v34758, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v43644, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v24134, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v24518, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v24526, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v25095, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v24518, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v25087, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v34687, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v34752, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v24526, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v34687, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25096, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v34759, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v25095, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v34752, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v34759, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v43646, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v24135, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v24528, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v24528, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v25100, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v24528, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v25098, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v34693, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v34761, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v24528, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v34693, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v25098, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v34761, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25100, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v34761, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v34761, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v43647, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v24582, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v24957, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v27667, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v28745, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v24957, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v25471, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v34981, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v35238, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v27667, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v34981, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v32446, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v38639, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v28745, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v35238, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v38639, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v44100, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v24578, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v24950, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v27662, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v28739, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v24950, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v25467, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v34976, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v35233, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v27662, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v34976, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v32444, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v38637, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v28739, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v35233, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v38637, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v44098, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0001.maskMove128)]
]

noncomputable def Row053From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row053From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 53) (Row053From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row053From000Witnesses[j.val]?.getD []) (Row053From000[j.val]?.getD ([], [])).1 = true

theorem Row053From000Slice0Cell0 : Row053From000Claim (indexAfter (n := 58) 53 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell1 : Row053From000Claim (indexAfter (n := 58) 53 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell2 : Row053From000Claim (indexAfter (n := 58) 53 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell3 : Row053From000Claim (indexAfter (n := 58) 53 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell4 : Row053From000Claim (indexAfter (n := 58) 53 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    Row053From000Claim (indexAfter (n := 58) 53 (indexFromSlice (0 : Fin ((5 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row053From000Slice0Cell0
  · exact Row053From000Slice0Cell1
  · exact Row053From000Slice0Cell2
  · exact Row053From000Slice0Cell3
  · exact Row053From000Slice0Cell4

theorem Row053From000Tail : ∀ j : Fin 5, Row053From000Claim (indexAfter (n := 58) 53 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row053From000Slice0

theorem Row053From000Check : ∀ j : Fin 58, 53 ≤ j.val + 0 → Row053From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 53) Row053From000Tail j (by omega)


theorem Row053From000OK (j : Fin 58) (hupper : 53 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 53).val] = some F ∧
      decodeFlag root block.flags[(Row053From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row053From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row053From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block026.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block026.Rows048From000

open EN.Certificate.ReplayGluingRows.Block026


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row054From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 41953, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 41953, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row054From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v24140, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v24517, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v24519, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v25088, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v24519, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v25088, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v34686, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v34751, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v24531, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v34688, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25103, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v34753, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v25103, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v34753, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v34764, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v43652, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v24143, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v24523, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v24523, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v25093, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v24533, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v25106, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v34690, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v34756, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v24533, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v34690, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v25106, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v34756, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v25113, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v34767, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v34767, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v43654, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v24576, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v24949, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v27643, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v28718, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v24964, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v25465, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v34975, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v35232, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v27673, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v34989, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v32432, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v38616, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v28752, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v35245, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v38633, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v44093, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v24572, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v24942, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v27638, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v28712, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v24951, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v25459, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v34970, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v35226, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v27663, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v34977, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v32430, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v38614, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v28740, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v35234, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v38631, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v44091, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0001.maskMove128)]
]

noncomputable def Row054From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row054From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 54) (Row054From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row054From000Witnesses[j.val]?.getD []) (Row054From000[j.val]?.getD ([], [])).1 = true

theorem Row054From000Slice0Cell0 : Row054From000Claim (indexAfter (n := 58) 54 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell1 : Row054From000Claim (indexAfter (n := 58) 54 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell2 : Row054From000Claim (indexAfter (n := 58) 54 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell3 : Row054From000Claim (indexAfter (n := 58) 54 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    Row054From000Claim (indexAfter (n := 58) 54 (indexFromSlice (0 : Fin ((4 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row054From000Slice0Cell0
  · exact Row054From000Slice0Cell1
  · exact Row054From000Slice0Cell2
  · exact Row054From000Slice0Cell3

theorem Row054From000Tail : ∀ j : Fin 4, Row054From000Claim (indexAfter (n := 58) 54 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row054From000Slice0

theorem Row054From000Check : ∀ j : Fin 58, 54 ≤ j.val + 0 → Row054From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 54) Row054From000Tail j (by omega)


theorem Row054From000OK (j : Fin 58) (hupper : 54 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 54).val] = some F ∧
      decodeFlag root block.flags[(Row054From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row054From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row054From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row055From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨7, 41953, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42109, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42109, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row055From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v24145, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v24540, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v24540, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v25121, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v24540, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v25121, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v34697, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v34775, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v24540, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v34697, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v25121, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v34775, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v25121, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v34775, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v34775, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v43657, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v24597, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v24984, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v27682, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v28767, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v24984, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v25478, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v35001, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v35248, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v27682, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v35001, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v32458, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v38651, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v28767, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v35248, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v38651, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v44103, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v24583, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v24956, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v27665, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v28743, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v24956, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v25472, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v34980, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v35237, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v27665, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v34980, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v32449, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v38642, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v28743, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v35237, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v38642, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v44101, EN.Certificate.ReplayGluingRows.Block026.Rows048From000.MaskMoves.Part0001.maskMove128)]
]

noncomputable def Row055From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row055From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 55) (Row055From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row055From000Witnesses[j.val]?.getD []) (Row055From000[j.val]?.getD ([], [])).1 = true

theorem Row055From000Slice0Cell0 : Row055From000Claim (indexAfter (n := 58) 55 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell1 : Row055From000Claim (indexAfter (n := 58) 55 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell2 : Row055From000Claim (indexAfter (n := 58) 55 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    Row055From000Claim (indexAfter (n := 58) 55 (indexFromSlice (0 : Fin ((3 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row055From000Slice0Cell0
  · exact Row055From000Slice0Cell1
  · exact Row055From000Slice0Cell2

theorem Row055From000Tail : ∀ j : Fin 3, Row055From000Claim (indexAfter (n := 58) 55 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row055From000Slice0

theorem Row055From000Check : ∀ j : Fin 58, 55 ≤ j.val + 0 → Row055From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 55) Row055From000Tail j (by omega)


theorem Row055From000OK (j : Fin 58) (hupper : 55 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 55).val] = some F ∧
      decodeFlag root block.flags[(Row055From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row055From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row055From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block026.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block026.Rows056From000

open EN.Certificate.ReplayGluingRows.Block026


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row056From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([⟨7, 42238, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row056From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [(EN.Certificate.SharedKeys.v25013, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove0), (EN.Certificate.SharedKeys.v27373, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove1), (EN.Certificate.SharedKeys.v28028, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v29488, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v28028, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v29488, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v35756, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v35997, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v29851, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v37429, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v33725, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v39675, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v33725, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v39675, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v40495, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v44505, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v25006, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove0), (EN.Certificate.SharedKeys.v27352, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove1), (EN.Certificate.SharedKeys.v28001, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v29453, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v28001, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v29453, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v35739, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v35975, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v29842, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v37418, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v33707, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v39654, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v33707, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v39654, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v40486, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v44494, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove15)]
]

noncomputable def Row056From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row056From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 56) (Row056From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row056From000Witnesses[j.val]?.getD []) (Row056From000[j.val]?.getD ([], [])).1 = true

theorem Row056From000Slice0Cell0 : Row056From000Claim (indexAfter (n := 58) 56 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0Cell1 : Row056From000Claim (indexAfter (n := 58) 56 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    Row056From000Claim (indexAfter (n := 58) 56 (indexFromSlice (0 : Fin ((2 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row056From000Slice0Cell0
  · exact Row056From000Slice0Cell1

theorem Row056From000Tail : ∀ j : Fin 2, Row056From000Claim (indexAfter (n := 58) 56 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row056From000Slice0

theorem Row056From000Check : ∀ j : Fin 58, 56 ≤ j.val + 0 → Row056From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 56) Row056From000Tail j (by omega)


theorem Row056From000OK (j : Fin 58) (hupper : 56 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 56).val] = some F ∧
      decodeFlag root block.flags[(Row056From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row056From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row056From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row057From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([⟨7, 42238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row057From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [(EN.Certificate.SharedKeys.v25004, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove0), (EN.Certificate.SharedKeys.v27347, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove1), (EN.Certificate.SharedKeys.v27995, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v29446, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v27995, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v29446, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v35735, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v35970, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v29840, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v37416, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v33704, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v39651, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v33704, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v39651, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v40484, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v44492, EN.Certificate.ReplayGluingRows.Block026.Rows056From000.MaskMoves.Part0000.maskMove15)]
]

noncomputable def Row057From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row057From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 57) (Row057From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row057From000Witnesses[j.val]?.getD []) (Row057From000[j.val]?.getD ([], [])).1 = true

theorem Row057From000Slice0Cell0 : Row057From000Claim (indexAfter (n := 58) 57 (indexFromSlice (0 : Fin ((1 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row057From000Slice0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    Row057From000Claim (indexAfter (n := 58) 57 (indexFromSlice (0 : Fin ((1 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row057From000Slice0Cell0

theorem Row057From000Tail : ∀ j : Fin 1, Row057From000Claim (indexAfter (n := 58) 57 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row057From000Slice0

theorem Row057From000Check : ∀ j : Fin 58, 57 ≤ j.val + 0 → Row057From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 57) Row057From000Tail j (by omega)


theorem Row057From000OK (j : Fin 58) (hupper : 57 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 57).val] = some F ∧
      decodeFlag root block.flags[(Row057From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row057From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row057From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block026.Rows056From000
end
