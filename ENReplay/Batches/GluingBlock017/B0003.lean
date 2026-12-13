module
public import EN.Certificate.ReplayGluingRows.Block017.Flags
public import EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P017
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P051
public import ENReplay.Keys.P001
public import EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Targets
public import EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000
public import ENReplay.Keys.P034
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P045
public import ENReplay.Keys.P057

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows032From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row036From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2303, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 255, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2303, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 499, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 503, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row036From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v16011, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v16172, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v16386, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v16657, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v16386, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v16657, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v18359, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v18809, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v16841, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v21735, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v18347, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v22438, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v18347, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v22438, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v25728, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v26395, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove222)],
  [(EN.Certificate.SharedKeys.v04197, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v04683, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v05765, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v06928, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v16012, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v16173, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v16393, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v16665, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v16387, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v16658, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v18363, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v18814, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v16844, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v21738, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v18362, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v22466, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v18351, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v22442, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v25732, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v26402, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove221)],
  [(EN.Certificate.SharedKeys.v00918, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v03984, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v04576, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v05502, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v06672, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v16024, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v16439, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v16439, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v17753, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v16913, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v18469, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v22228, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v22811, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v16913, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22228, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v18469, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v22811, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v18987, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v26107, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v26107, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v30633, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove223)],
  [(EN.Certificate.SharedKeys.v00963, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v04034, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v04605, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v05558, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v06719, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v16030, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v16451, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v16451, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17758, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v16919, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v18485, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v22244, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v22820, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v16919, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22244, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v18485, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v22820, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v18995, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v26118, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v26118, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v30640, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove223)],
  [(EN.Certificate.SharedKeys.v04048, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v04618, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v05565, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v06726, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v16031, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v16453, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v16454, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v17760, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v16920, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v18486, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v22245, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v22821, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v16922, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v22248, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v18488, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v22824, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v18996, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v26119, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v26120, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v30641, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove223)],
  [(EN.Certificate.SharedKeys.v04142, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v04656, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v05703, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v06872, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v16048, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v16487, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v16582, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v17826, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v16971, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v18560, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v22283, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v22853, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v17136, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22398, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v18738, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v23079, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v19144, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v26218, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v26317, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v30670, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove225)],
  [(EN.Certificate.SharedKeys.v04189, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v04676, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v05757, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v06919, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v16058, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v16499, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v16601, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v17838, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v16988, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v18585, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v22299, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v22862, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v17144, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22414, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v18757, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v23095, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v19156, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v26239, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v26330, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v30680, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove225)],
  [(EN.Certificate.SharedKeys.v04166, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v04655, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v05709, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v06827, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v16053, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v16493, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v16595, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v17833, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v16979, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v18569, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v22274, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v22845, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v17143, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v22406, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v18756, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v23088, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v19154, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v26228, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v26328, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v30661, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove225)],
  [(EN.Certificate.SharedKeys.v04196, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v04682, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v05764, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v06926, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v16059, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v16500, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v16604, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v17840, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v16989, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v18586, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v22300, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v22863, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v17146, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v22417, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v18760, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v23099, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v19157, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v26240, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v26332, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v30681, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove225)],
  [(EN.Certificate.SharedKeys.v16060, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v16501, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v16603, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v17841, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v16991, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v18588, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v22303, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v22866, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v17145, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22415, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v18758, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v23096, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v19158, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v26241, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v26331, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v30683, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove225)],
  [(EN.Certificate.SharedKeys.v00920, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v04801, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v05594, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v07232, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v07761, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove120)]
]

noncomputable def Row036From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row036From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 36) (Row036From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row036From000Witnesses[j.val]?.getD []) (Row036From000[j.val]?.getD ([], [])).1 = true

theorem Row036From000Slice0Cell0 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell1 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell2 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell3 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell4 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell5 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell6 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell7 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell8 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell9 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell10 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell11 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell12 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell13 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell14 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0Cell15 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (0 : Fin ((22 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (0 : Fin ((22 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row036From000Slice0Cell0
  · exact Row036From000Slice0Cell1
  · exact Row036From000Slice0Cell2
  · exact Row036From000Slice0Cell3
  · exact Row036From000Slice0Cell4
  · exact Row036From000Slice0Cell5
  · exact Row036From000Slice0Cell6
  · exact Row036From000Slice0Cell7
  · exact Row036From000Slice0Cell8
  · exact Row036From000Slice0Cell9
  · exact Row036From000Slice0Cell10
  · exact Row036From000Slice0Cell11
  · exact Row036From000Slice0Cell12
  · exact Row036From000Slice0Cell13
  · exact Row036From000Slice0Cell14
  · exact Row036From000Slice0Cell15

theorem Row036From000Slice1Cell0 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell1 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell2 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell3 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell4 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1Cell5 : Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (1 : Fin ((22 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row036From000Slice1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    Row036From000Claim (indexAfter (n := 58) 36 (indexFromSlice (1 : Fin ((22 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row036From000Slice1Cell0
  · exact Row036From000Slice1Cell1
  · exact Row036From000Slice1Cell2
  · exact Row036From000Slice1Cell3
  · exact Row036From000Slice1Cell4
  · exact Row036From000Slice1Cell5

theorem Row036From000Tail : ∀ j : Fin 22, Row036From000Claim (indexAfter (n := 58) 36 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row036From000Slice0
  · exact Row036From000Slice1

theorem Row036From000Check : ∀ j : Fin 58, 36 ≤ j.val + 0 → Row036From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 36) Row036From000Tail j (by omega)


theorem Row036From000OK (j : Fin 58) (hupper : 36 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 36).val] = some F ∧
      decodeFlag root block.flags[(Row036From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row036From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row036From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row037From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 4, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 2, 0, 0, 0]⟩], [])
]

noncomputable def Row037From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01693, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02419, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v04208, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v04693, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v05808, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v06992, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v00392, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02105, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v03977, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05225, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v05225, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v07482, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v00440, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01236, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02179, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v04021, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05295, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v05295, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v07495, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02237, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v04009, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05274, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v05281, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v07489, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v01518, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02343, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v04264, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05893, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06437, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v08941, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v01655, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02386, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v04306, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05939, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06563, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v09013, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v01618, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02358, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v04300, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05933, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06528, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v08987, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v01692, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02418, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v04283, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05916, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06605, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v09040, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v04290, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05923, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06598, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v09047, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v00394, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v02005, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v02749, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove39)]
]

noncomputable def Row037From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row037From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 37) (Row037From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row037From000Witnesses[j.val]?.getD []) (Row037From000[j.val]?.getD ([], [])).1 = true

theorem Row037From000Slice0Cell0 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell1 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell2 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell3 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell4 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell5 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell6 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell7 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell8 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell9 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell10 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell11 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell12 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell13 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell14 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0Cell15 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (0 : Fin ((21 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (0 : Fin ((21 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row037From000Slice0Cell0
  · exact Row037From000Slice0Cell1
  · exact Row037From000Slice0Cell2
  · exact Row037From000Slice0Cell3
  · exact Row037From000Slice0Cell4
  · exact Row037From000Slice0Cell5
  · exact Row037From000Slice0Cell6
  · exact Row037From000Slice0Cell7
  · exact Row037From000Slice0Cell8
  · exact Row037From000Slice0Cell9
  · exact Row037From000Slice0Cell10
  · exact Row037From000Slice0Cell11
  · exact Row037From000Slice0Cell12
  · exact Row037From000Slice0Cell13
  · exact Row037From000Slice0Cell14
  · exact Row037From000Slice0Cell15

theorem Row037From000Slice1Cell0 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell1 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell2 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell3 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1Cell4 : Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (1 : Fin ((21 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row037From000Slice1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    Row037From000Claim (indexAfter (n := 58) 37 (indexFromSlice (1 : Fin ((21 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row037From000Slice1Cell0
  · exact Row037From000Slice1Cell1
  · exact Row037From000Slice1Cell2
  · exact Row037From000Slice1Cell3
  · exact Row037From000Slice1Cell4

theorem Row037From000Tail : ∀ j : Fin 21, Row037From000Claim (indexAfter (n := 58) 37 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row037From000Slice0
  · exact Row037From000Slice1

theorem Row037From000Check : ∀ j : Fin 58, 37 ≤ j.val + 0 → Row037From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 37) Row037From000Tail j (by omega)


theorem Row037From000OK (j : Fin 58) (hupper : 37 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 37).val] = some F ∧
      decodeFlag root block.flags[(Row037From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row037From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row037From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block017.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows032From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row038From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 255, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2303, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 499, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 503, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row038From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v16014, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v16175, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v16395, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v16669, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v16395, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v16669, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v18370, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v18825, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v16856, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v21751, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v18369, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v22481, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v18369, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22481, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v25736, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v26425, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove222)],
  [(EN.Certificate.SharedKeys.v00935, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v03990, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v04582, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v05530, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v06707, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v16023, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v16440, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v16440, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17754, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v16914, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v18472, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v22232, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v22816, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v16914, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v22232, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v18472, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v22816, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v18991, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v26112, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v26112, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v30638, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove223)],
  [(EN.Certificate.SharedKeys.v00978, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v04041, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v04611, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v05635, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v06763, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v16028, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v16452, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v16452, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17759, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v16927, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v18493, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v22253, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v22828, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v16927, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v22253, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v18493, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v22828, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v19006, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v26136, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v26136, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v30647, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove223)],
  [(EN.Certificate.SharedKeys.v04060, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v04629, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v05656, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v06790, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v16026, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v16457, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v16458, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v17762, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v16918, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v18498, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v22258, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v22833, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v16925, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v22266, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v18503, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v22840, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v19010, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v26142, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v26147, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v30654, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove223)],
  [(EN.Certificate.SharedKeys.v04148, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v04662, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v05731, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v06907, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v16049, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v16488, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v16583, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v17827, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v16975, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v18563, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v22287, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v22858, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v17140, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22402, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v18742, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v23084, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v19150, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v26223, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v26323, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v30678, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove225)],
  [(EN.Certificate.SharedKeys.v04196, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v04682, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v05795, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v06963, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v16059, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v16500, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v16602, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v17839, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v17001, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v18593, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v22308, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v22870, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v17157, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22422, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v18772, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v23103, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v19180, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v26257, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v26357, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v30691, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove225)],
  [(EN.Certificate.SharedKeys.v04178, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v04666, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v05737, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v06852, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v16055, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v16495, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v16596, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v17834, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v16983, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v18572, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v22278, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v22849, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v17153, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v22411, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v18766, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v23092, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v19167, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v26233, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v26342, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v30667, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove225)],
  [(EN.Certificate.SharedKeys.v04207, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v04692, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v05807, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v06990, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v16062, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v16504, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v16608, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v17843, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v17005, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v18598, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v22313, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v22875, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v17163, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22432, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v18782, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v23115, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v19185, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v26263, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v26368, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v30698, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove225)],
  [(EN.Certificate.SharedKeys.v16063, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v16505, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v16607, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v17844, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v17009, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v18603, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v22321, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v22882, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v17160, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22426, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v18777, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v23108, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v19189, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v26268, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v26363, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v30706, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0001.maskMove225)],
  [(EN.Certificate.SharedKeys.v00937, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v04815, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v05608, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v07245, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v07780, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove119)]
]

noncomputable def Row038From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row038From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 38) (Row038From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row038From000Witnesses[j.val]?.getD []) (Row038From000[j.val]?.getD ([], [])).1 = true

theorem Row038From000Slice0Cell0 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell1 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell2 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell3 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell4 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell5 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell6 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell7 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell8 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell9 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell10 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell11 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell12 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell13 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell14 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0Cell15 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (0 : Fin ((20 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row038From000Slice0Cell0
  · exact Row038From000Slice0Cell1
  · exact Row038From000Slice0Cell2
  · exact Row038From000Slice0Cell3
  · exact Row038From000Slice0Cell4
  · exact Row038From000Slice0Cell5
  · exact Row038From000Slice0Cell6
  · exact Row038From000Slice0Cell7
  · exact Row038From000Slice0Cell8
  · exact Row038From000Slice0Cell9
  · exact Row038From000Slice0Cell10
  · exact Row038From000Slice0Cell11
  · exact Row038From000Slice0Cell12
  · exact Row038From000Slice0Cell13
  · exact Row038From000Slice0Cell14
  · exact Row038From000Slice0Cell15

theorem Row038From000Slice1Cell0 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell1 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell2 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1Cell3 : Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row038From000Slice1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    Row038From000Claim (indexAfter (n := 58) 38 (indexFromSlice (1 : Fin ((20 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row038From000Slice1Cell0
  · exact Row038From000Slice1Cell1
  · exact Row038From000Slice1Cell2
  · exact Row038From000Slice1Cell3

theorem Row038From000Tail : ∀ j : Fin 20, Row038From000Claim (indexAfter (n := 58) 38 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row038From000Slice0
  · exact Row038From000Slice1

theorem Row038From000Check : ∀ j : Fin 58, 38 ≤ j.val + 0 → Row038From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 38) Row038From000Tail j (by omega)


theorem Row038From000OK (j : Fin 58) (hupper : 38 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 38).val] = some F ∧
      decodeFlag root block.flags[(Row038From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row038From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row038From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row039From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 4, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 4]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 2]⟩], [])
]

noncomputable def Row039From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00026, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00176, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00764, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00051, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00199, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00801, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00214, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00288, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01118, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00347, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01155, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00313, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01134, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00382, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01140, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01161, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00035, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00237, EN.Certificate.ReplayGluingRows.Block017.Rows032From000.MaskMoves.Part0000.maskMove6)]
]

noncomputable def Row039From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row039From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 39) (Row039From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row039From000Witnesses[j.val]?.getD []) (Row039From000[j.val]?.getD ([], [])).1 = true

theorem Row039From000Slice0Cell0 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell1 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell2 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell3 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell4 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell5 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell6 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell7 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell8 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell9 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell10 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell11 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell12 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell13 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell14 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0Cell15 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (0 : Fin ((19 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row039From000Slice0Cell0
  · exact Row039From000Slice0Cell1
  · exact Row039From000Slice0Cell2
  · exact Row039From000Slice0Cell3
  · exact Row039From000Slice0Cell4
  · exact Row039From000Slice0Cell5
  · exact Row039From000Slice0Cell6
  · exact Row039From000Slice0Cell7
  · exact Row039From000Slice0Cell8
  · exact Row039From000Slice0Cell9
  · exact Row039From000Slice0Cell10
  · exact Row039From000Slice0Cell11
  · exact Row039From000Slice0Cell12
  · exact Row039From000Slice0Cell13
  · exact Row039From000Slice0Cell14
  · exact Row039From000Slice0Cell15

theorem Row039From000Slice1Cell0 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell1 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1Cell2 : Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (1 : Fin ((19 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row039From000Slice1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    Row039From000Claim (indexAfter (n := 58) 39 (indexFromSlice (1 : Fin ((19 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row039From000Slice1Cell0
  · exact Row039From000Slice1Cell1
  · exact Row039From000Slice1Cell2

theorem Row039From000Tail : ∀ j : Fin 19, Row039From000Claim (indexAfter (n := 58) 39 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row039From000Slice0
  · exact Row039From000Slice1

theorem Row039From000Check : ∀ j : Fin 58, 39 ≤ j.val + 0 → Row039From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 39) Row039From000Tail j (by omega)


theorem Row039From000OK (j : Fin 58) (hupper : 39 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 39).val] = some F ∧
      decodeFlag root block.flags[(Row039From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row039From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row039From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block017.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows040From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row040From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 2, #[1, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row040From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00764, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v01842, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v03799, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v04756, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v04756, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v07134, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v00199, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00801, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v01858, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v03810, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v04775, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v04775, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v07154, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v01878, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v04763, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v04769, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v07141, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v01118, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v02042, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v03972, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05219, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v06073, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v08661, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01155, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v02079, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v03997, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05254, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v06085, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v08675, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01134, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v02058, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v03991, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05247, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v06079, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v08668, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01140, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v02100, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v03978, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05226, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v06098, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v08689, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v05240, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v06092, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v08696, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00178, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01015, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v02525, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove24)]
]

noncomputable def Row040From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row040From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 40) (Row040From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row040From000Witnesses[j.val]?.getD []) (Row040From000[j.val]?.getD ([], [])).1 = true

theorem Row040From000Slice0Cell0 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell1 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell2 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell3 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell4 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell5 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell6 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell7 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell8 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell9 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell10 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell11 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell12 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell13 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell14 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0Cell15 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (0 : Fin ((18 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row040From000Slice0Cell0
  · exact Row040From000Slice0Cell1
  · exact Row040From000Slice0Cell2
  · exact Row040From000Slice0Cell3
  · exact Row040From000Slice0Cell4
  · exact Row040From000Slice0Cell5
  · exact Row040From000Slice0Cell6
  · exact Row040From000Slice0Cell7
  · exact Row040From000Slice0Cell8
  · exact Row040From000Slice0Cell9
  · exact Row040From000Slice0Cell10
  · exact Row040From000Slice0Cell11
  · exact Row040From000Slice0Cell12
  · exact Row040From000Slice0Cell13
  · exact Row040From000Slice0Cell14
  · exact Row040From000Slice0Cell15

theorem Row040From000Slice1Cell0 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1Cell1 : Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (1 : Fin ((18 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row040From000Slice1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    Row040From000Claim (indexAfter (n := 58) 40 (indexFromSlice (1 : Fin ((18 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row040From000Slice1Cell0
  · exact Row040From000Slice1Cell1

theorem Row040From000Tail : ∀ j : Fin 18, Row040From000Claim (indexAfter (n := 58) 40 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row040From000Slice0
  · exact Row040From000Slice1

theorem Row040From000Check : ∀ j : Fin 58, 40 ≤ j.val + 0 → Row040From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 40) Row040From000Tail j (by omega)


theorem Row040From000OK (j : Fin 58) (hupper : 40 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 40).val] = some F ∧
      decodeFlag root block.flags[(Row040From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row040From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row040From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row041From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 125, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 125, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row041From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v15941, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v16186, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v16186, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v16797, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v16186, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v16797, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v24132, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v24525, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v16186, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v24132, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v16797, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v24525, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v16797, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v24525, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v24525, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v34692, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v00801, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v03810, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v04775, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v04775, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v07154, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v15943, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v16189, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v16189, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v16801, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v16189, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v16801, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v24133, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v24529, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v16189, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v24133, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v16801, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v24529, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v16801, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v24529, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v24529, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v34694, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v04763, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v04763, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07108, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v15942, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v16187, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v16188, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v16798, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v16187, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v16792, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v24134, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24518, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v16188, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v24134, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v16799, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v24526, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v16798, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v24518, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v24526, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v34687, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v03972, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v05219, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05219, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v07502, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v15975, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v16304, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v16744, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v18155, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v16304, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v17087, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v24175, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24811, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v16744, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v24175, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v19404, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v26542, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v18155, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v24811, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v26542, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v34878, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v03997, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v05254, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05254, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v07527, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v15979, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v16309, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v16749, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v18161, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v16309, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v17092, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v24177, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24818, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v16749, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v24177, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v19406, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v26544, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v18161, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v24818, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v26544, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v34883, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v03991, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v05247, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05247, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v07514, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v15978, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v16308, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v16748, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v18160, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v16308, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v17090, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v24176, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24815, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v16748, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v24176, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v19405, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v26543, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v18160, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v24815, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v26543, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v34880, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v03978, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v05226, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05226, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v07484, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v15976, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v16305, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v16746, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v18157, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v16305, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v17081, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v24178, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24802, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v16746, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v24178, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v19409, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v26547, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v18157, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v24802, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v26547, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v34865, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v15977, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v16307, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v16745, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v18158, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v16307, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v17089, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v24179, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v24813, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v16745, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v24179, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v19407, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v26545, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v18158, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v24813, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v26545, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v34872, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v00758, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v03900, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v05412, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05412, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v07566, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove64)]
]

noncomputable def Row041From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row041From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 41) (Row041From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row041From000Witnesses[j.val]?.getD []) (Row041From000[j.val]?.getD ([], [])).1 = true

theorem Row041From000Slice0Cell0 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell1 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell2 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell3 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell4 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell5 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell6 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell7 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell8 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell9 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell10 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell11 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell12 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell13 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell14 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0Cell15 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (0 : Fin ((17 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row041From000Slice0Cell0
  · exact Row041From000Slice0Cell1
  · exact Row041From000Slice0Cell2
  · exact Row041From000Slice0Cell3
  · exact Row041From000Slice0Cell4
  · exact Row041From000Slice0Cell5
  · exact Row041From000Slice0Cell6
  · exact Row041From000Slice0Cell7
  · exact Row041From000Slice0Cell8
  · exact Row041From000Slice0Cell9
  · exact Row041From000Slice0Cell10
  · exact Row041From000Slice0Cell11
  · exact Row041From000Slice0Cell12
  · exact Row041From000Slice0Cell13
  · exact Row041From000Slice0Cell14
  · exact Row041From000Slice0Cell15

theorem Row041From000Slice1Cell0 : Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (1 : Fin ((17 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row041From000Slice1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    Row041From000Claim (indexAfter (n := 58) 41 (indexFromSlice (1 : Fin ((17 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row041From000Slice1Cell0

theorem Row041From000Tail : ∀ j : Fin 17, Row041From000Claim (indexAfter (n := 58) 41 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row041From000Slice0
  · exact Row041From000Slice1

theorem Row041From000Check : ∀ j : Fin 58, 41 ≤ j.val + 0 → Row041From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 41) Row041From000Tail j (by omega)


theorem Row041From000OK (j : Fin 58) (hupper : 41 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 41).val] = some F ∧
      decodeFlag root block.flags[(Row041From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row041From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row041From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block017.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows040From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row042From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 0, 4]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩], [])
]

noncomputable def Row042From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00016, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00234, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00875, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00265, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00859, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00347, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01155, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00407, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01252, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00337, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01197, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00431, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01237, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01270, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00061, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00202, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove5)]
]

noncomputable def Row042From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row042From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 42) (Row042From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row042From000Witnesses[j.val]?.getD []) (Row042From000[j.val]?.getD ([], [])).1 = true

theorem Row042From000Slice0Cell0 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell1 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell2 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell3 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell4 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell5 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell6 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell7 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell8 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell9 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell10 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell11 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell12 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell13 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell14 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0Cell15 : Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row042From000Slice0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    Row042From000Claim (indexAfter (n := 58) 42 (indexFromSlice (0 : Fin ((16 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row042From000Slice0Cell0
  · exact Row042From000Slice0Cell1
  · exact Row042From000Slice0Cell2
  · exact Row042From000Slice0Cell3
  · exact Row042From000Slice0Cell4
  · exact Row042From000Slice0Cell5
  · exact Row042From000Slice0Cell6
  · exact Row042From000Slice0Cell7
  · exact Row042From000Slice0Cell8
  · exact Row042From000Slice0Cell9
  · exact Row042From000Slice0Cell10
  · exact Row042From000Slice0Cell11
  · exact Row042From000Slice0Cell12
  · exact Row042From000Slice0Cell13
  · exact Row042From000Slice0Cell14
  · exact Row042From000Slice0Cell15

theorem Row042From000Tail : ∀ j : Fin 16, Row042From000Claim (indexAfter (n := 58) 42 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row042From000Slice0

theorem Row042From000Check : ∀ j : Fin 58, 42 ≤ j.val + 0 → Row042From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 42) Row042From000Tail j (by omega)


theorem Row042From000OK (j : Fin 58) (hupper : 42 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 42).val] = some F ∧
      decodeFlag root block.flags[(Row042From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row042From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row042From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row043From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 4, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 61, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row043From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00875, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v01911, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v03833, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v04839, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v04839, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v07214, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v00859, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v01931, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v03828, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v04808, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v04827, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v07188, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v01155, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v02079, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v03997, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05254, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v06085, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v08675, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01252, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v02158, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v04067, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05394, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v06141, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v08766, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01197, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v02074, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v04061, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05380, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v06116, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v08724, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01237, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v02174, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v04022, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05296, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v06154, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v08780, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v04049, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v05359, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v06148, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v08787, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01049, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v02536, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove25)]
]

noncomputable def Row043From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row043From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 43) (Row043From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row043From000Witnesses[j.val]?.getD []) (Row043From000[j.val]?.getD ([], [])).1 = true

theorem Row043From000Slice0Cell0 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell1 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell2 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell3 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell4 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell5 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell6 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell7 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell8 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell9 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell10 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell11 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell12 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell13 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0Cell14 : Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row043From000Slice0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    Row043From000Claim (indexAfter (n := 58) 43 (indexFromSlice (0 : Fin ((15 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row043From000Slice0Cell0
  · exact Row043From000Slice0Cell1
  · exact Row043From000Slice0Cell2
  · exact Row043From000Slice0Cell3
  · exact Row043From000Slice0Cell4
  · exact Row043From000Slice0Cell5
  · exact Row043From000Slice0Cell6
  · exact Row043From000Slice0Cell7
  · exact Row043From000Slice0Cell8
  · exact Row043From000Slice0Cell9
  · exact Row043From000Slice0Cell10
  · exact Row043From000Slice0Cell11
  · exact Row043From000Slice0Cell12
  · exact Row043From000Slice0Cell13
  · exact Row043From000Slice0Cell14

theorem Row043From000Tail : ∀ j : Fin 15, Row043From000Claim (indexAfter (n := 58) 43 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row043From000Slice0

theorem Row043From000Check : ∀ j : Fin 58, 43 ≤ j.val + 0 → Row043From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 43) Row043From000Tail j (by omega)


theorem Row043From000OK (j : Fin 58) (hupper : 43 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 43).val] = some F ∧
      decodeFlag root block.flags[(Row043From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row043From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row043From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block017.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows040From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row044From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 125, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 125, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row044From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v15947, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v16200, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v16200, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v16814, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v16200, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v16814, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v24136, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v24542, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v16200, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v24136, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v16814, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v24542, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v16814, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v24542, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v24542, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v34699, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v03828, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v04808, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v04808, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07128, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v15946, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v16194, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v16198, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v16807, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v16194, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v16796, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v24137, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24524, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v16198, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v24137, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v16810, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v24535, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v16807, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v24524, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v24535, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v34691, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v03997, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v05254, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05254, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v07527, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v15979, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v16309, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v16749, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v18161, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v16309, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v17092, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v24177, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24818, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v16749, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v24177, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v19406, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v26544, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v18161, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v24818, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v26544, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v34883, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v04067, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v05394, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05394, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v07563, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v15990, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v16330, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v16770, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v18194, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v16330, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v17110, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v24190, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24853, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v16770, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v24190, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v19417, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v26561, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v18194, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v24853, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v26561, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v34904, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v04061, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v05380, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05380, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v07526, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v15989, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v16328, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v16768, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v18191, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v16328, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v17106, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v24184, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24844, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v16768, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v24184, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v19412, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v26553, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v18191, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v24844, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v26553, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v34895, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v04022, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v05296, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05296, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v07496, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v15983, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v16315, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v16761, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v18176, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v16315, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v17086, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v24191, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24809, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v16761, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v24191, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v19420, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v26564, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v18176, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v24809, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v26564, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v34870, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v15987, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v16325, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v16756, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v18182, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v16325, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v17103, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v24192, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v24833, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v16756, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v24192, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v19418, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v26562, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v18182, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v24833, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v26562, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v34877, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v00795, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v03913, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v05445, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05445, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v07590, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove64)]
]

noncomputable def Row044From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row044From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 44) (Row044From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row044From000Witnesses[j.val]?.getD []) (Row044From000[j.val]?.getD ([], [])).1 = true

theorem Row044From000Slice0Cell0 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell1 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell2 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell3 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell4 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell5 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell6 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell7 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell8 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell9 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell10 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell11 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell12 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell13 : Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 58) 44 (indexFromSlice (0 : Fin ((14 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row044From000Slice0Cell0
  · exact Row044From000Slice0Cell1
  · exact Row044From000Slice0Cell2
  · exact Row044From000Slice0Cell3
  · exact Row044From000Slice0Cell4
  · exact Row044From000Slice0Cell5
  · exact Row044From000Slice0Cell6
  · exact Row044From000Slice0Cell7
  · exact Row044From000Slice0Cell8
  · exact Row044From000Slice0Cell9
  · exact Row044From000Slice0Cell10
  · exact Row044From000Slice0Cell11
  · exact Row044From000Slice0Cell12
  · exact Row044From000Slice0Cell13

theorem Row044From000Tail : ∀ j : Fin 14, Row044From000Claim (indexAfter (n := 58) 44 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row044From000Slice0

theorem Row044From000Check : ∀ j : Fin 58, 44 ≤ j.val + 0 → Row044From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 44) Row044From000Tail j (by omega)


theorem Row044From000OK (j : Fin 58) (hupper : 44 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 44).val] = some F ∧
      decodeFlag root block.flags[(Row044From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row044From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row044From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row045From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row045From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00838, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v01985, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v03822, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v04794, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v04801, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v07115, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v01161, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v02121, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05233, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v06092, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v08682, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01270, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v02195, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v04049, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05331, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v06148, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v08773, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01231, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v02137, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v04042, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05324, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v06123, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v08731, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01203, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v02232, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v04010, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05275, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v06180, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v08815, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v04035, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05317, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v06173, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v08822, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v00208, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01036, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v02536, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove26)]
]

noncomputable def Row045From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row045From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 45) (Row045From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row045From000Witnesses[j.val]?.getD []) (Row045From000[j.val]?.getD ([], [])).1 = true

theorem Row045From000Slice0Cell0 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell1 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell2 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell3 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell4 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell5 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell6 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell7 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell8 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell9 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell10 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell11 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell12 : Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 58) 45 (indexFromSlice (0 : Fin ((13 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row045From000Slice0Cell0
  · exact Row045From000Slice0Cell1
  · exact Row045From000Slice0Cell2
  · exact Row045From000Slice0Cell3
  · exact Row045From000Slice0Cell4
  · exact Row045From000Slice0Cell5
  · exact Row045From000Slice0Cell6
  · exact Row045From000Slice0Cell7
  · exact Row045From000Slice0Cell8
  · exact Row045From000Slice0Cell9
  · exact Row045From000Slice0Cell10
  · exact Row045From000Slice0Cell11
  · exact Row045From000Slice0Cell12

theorem Row045From000Tail : ∀ j : Fin 13, Row045From000Claim (indexAfter (n := 58) 45 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row045From000Slice0

theorem Row045From000Check : ∀ j : Fin 58, 45 ≤ j.val + 0 → Row045From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 45) Row045From000Tail j (by omega)


theorem Row045From000OK (j : Fin 58) (hupper : 45 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 45).val] = some F ∧
      decodeFlag root block.flags[(Row045From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row045From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row045From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block017.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows040From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row046From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row046From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v15945, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v16192, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v16193, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v16793, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v16193, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v16793, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v24140, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24517, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v16197, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v24141, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v16804, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v24520, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v16804, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v24520, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v24531, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v34688, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v05233, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05240, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v07509, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v15977, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v16306, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v16745, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v18156, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v16307, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v17088, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v24179, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24812, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v16747, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v24180, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v19408, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v26546, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v18159, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v24814, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v26548, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v34879, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v04049, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v05331, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05359, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v07558, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v15987, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v16320, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v16756, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v18169, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v16325, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v17099, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v24192, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24826, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v16765, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v24193, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v19419, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v26563, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v18187, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v24839, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v26565, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v34891, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v04042, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v05324, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05352, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v07520, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v15986, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v16319, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v16755, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v18168, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v16324, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v17096, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v24186, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24823, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v16764, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v24187, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v19414, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v26555, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v18186, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v24836, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v26557, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v34886, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v04010, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v05275, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05282, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v07491, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v15981, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v16312, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v16753, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v18165, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v16313, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v17082, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v24197, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24803, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v16759, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v24198, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v19428, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v26577, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v18174, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v24805, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v26583, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v34866, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v15985, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v16318, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v16752, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v18166, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v16323, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v17095, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v24202, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24821, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v16754, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v24203, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v19423, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v26570, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v18180, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v24829, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v26572, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v34873, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v00778, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v03907, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v05418, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05424, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v07573, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove64)]
]

noncomputable def Row046From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row046From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 46) (Row046From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row046From000Witnesses[j.val]?.getD []) (Row046From000[j.val]?.getD ([], [])).1 = true

theorem Row046From000Slice0Cell0 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell1 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell2 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell3 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell4 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell5 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell6 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell7 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell8 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell9 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell10 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0Cell11 : Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row046From000Slice0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    Row046From000Claim (indexAfter (n := 58) 46 (indexFromSlice (0 : Fin ((12 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row046From000Slice0Cell0
  · exact Row046From000Slice0Cell1
  · exact Row046From000Slice0Cell2
  · exact Row046From000Slice0Cell3
  · exact Row046From000Slice0Cell4
  · exact Row046From000Slice0Cell5
  · exact Row046From000Slice0Cell6
  · exact Row046From000Slice0Cell7
  · exact Row046From000Slice0Cell8
  · exact Row046From000Slice0Cell9
  · exact Row046From000Slice0Cell10
  · exact Row046From000Slice0Cell11

theorem Row046From000Tail : ∀ j : Fin 12, Row046From000Claim (indexAfter (n := 58) 46 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row046From000Slice0

theorem Row046From000Check : ∀ j : Fin 58, 46 ≤ j.val + 0 → Row046From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 46) Row046From000Tail j (by omega)


theorem Row046From000OK (j : Fin 58) (hupper : 46 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 46).val] = some F ∧
      decodeFlag root block.flags[(Row046From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row046From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row046From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row047From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row047From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01456, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v02286, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v04258, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v05887, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v06408, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v08913, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01493, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v02318, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v04270, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v05899, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v06429, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v08933, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01476, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v02301, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v04264, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v05893, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v06422, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v08926, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01513, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v02338, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v04265, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v05894, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v06450, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v08947, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v04271, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v05900, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v06443, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v08954, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v00296, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01967, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02733, EN.Certificate.ReplayGluingRows.Block017.Rows040From000.MaskMoves.Part0000.maskMove27)]
]

noncomputable def Row047From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row047From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 47) (Row047From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row047From000Witnesses[j.val]?.getD []) (Row047From000[j.val]?.getD ([], [])).1 = true

theorem Row047From000Slice0Cell0 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell1 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell2 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell3 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell4 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell5 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell6 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell7 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell8 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell9 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0Cell10 : Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row047From000Slice0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    Row047From000Claim (indexAfter (n := 58) 47 (indexFromSlice (0 : Fin ((11 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row047From000Slice0Cell0
  · exact Row047From000Slice0Cell1
  · exact Row047From000Slice0Cell2
  · exact Row047From000Slice0Cell3
  · exact Row047From000Slice0Cell4
  · exact Row047From000Slice0Cell5
  · exact Row047From000Slice0Cell6
  · exact Row047From000Slice0Cell7
  · exact Row047From000Slice0Cell8
  · exact Row047From000Slice0Cell9
  · exact Row047From000Slice0Cell10

theorem Row047From000Tail : ∀ j : Fin 11, Row047From000Claim (indexAfter (n := 58) 47 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row047From000Slice0

theorem Row047From000Check : ∀ j : Fin 58, 47 ≤ j.val + 0 → Row047From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 47) Row047From000Tail j (by omega)


theorem Row047From000OK (j : Fin 58) (hupper : 47 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 47).val] = some F ∧
      decodeFlag root block.flags[(Row047From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row047From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row047From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block017.Rows040From000
end
