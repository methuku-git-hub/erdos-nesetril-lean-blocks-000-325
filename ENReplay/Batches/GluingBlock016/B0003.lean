module
public import EN.Certificate.ReplayGluingRows.Block016.Flags
public import EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P009
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P004
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Targets
public import EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001
public import ENReplay.Keys.P005
public import ENReplay.Keys.P013
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows032From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨7, 63, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 63, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 63, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 125, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 125, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v15939, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v15952, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v15952, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v16010, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v15952, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v16010, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v16209, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v16390, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v15952, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v16209, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v16010, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v16390, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v16010, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v16390, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v16390, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v17726, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove229)],
  [(EN.Certificate.SharedKeys.v00748, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v03794, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v03863, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v03863, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v04190, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v15940, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v15953, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v15953, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v16011, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v15953, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v16011, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v16210, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v16391, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v15953, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v16210, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v16011, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v16391, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v16011, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v16391, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v16391, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v17727, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove229)],
  [(EN.Certificate.SharedKeys.v03794, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v03848, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v03848, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v04143, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v15940, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v15950, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v15953, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v16007, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v15950, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v16003, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v16206, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v16380, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v15953, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v16206, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v16011, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v16386, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v16007, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v16380, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v16386, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v17723, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove230)],
  [(EN.Certificate.SharedKeys.v00735, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v03799, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v04073, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v04073, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v04323, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v03789, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v03856, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v03856, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v04182, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v15941, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v15991, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v16186, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v16354, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v15991, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v16065, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v16821, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v17179, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v16186, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v16821, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v16797, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v18315, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v16354, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v17179, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v18315, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v19275, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove233)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v04085, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v04085, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v04335, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v03793, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v03861, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v03861, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v04187, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v15942, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v15993, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v16188, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v16356, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v15993, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v16067, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v16823, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v17181, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v16188, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v16823, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v16799, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v18317, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v16356, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v17181, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v18317, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v19276, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove233)],
  [(EN.Certificate.SharedKeys.v03793, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v03845, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v03845, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v04140, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v15942, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v15993, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v16187, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v16355, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v15993, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v16067, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v16817, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v17174, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v16187, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v16817, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v16792, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v18300, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v16355, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v17174, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v18300, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v19261, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove233)],
  [(EN.Certificate.SharedKeys.v03810, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v04091, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v04091, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v04341, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v15943, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v15994, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v16189, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v16359, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v15994, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v16068, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v16824, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v17183, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v16189, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v16824, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v16801, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v18321, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v16359, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v17183, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v18321, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v19278, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove233)],
  [(EN.Certificate.SharedKeys.v03838, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v04155, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v04155, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v04399, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v15948, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v16005, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v16203, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v16384, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v16005, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v16079, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v16846, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v17218, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v16203, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v16846, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v16840, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v18358, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v16384, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v17218, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v18358, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v19317, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove234)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v04167, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v04167, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v04411, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v15950, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v16007, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v16206, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v16386, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v16007, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v16081, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v16848, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v17220, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v16206, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v16848, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v16843, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v18360, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v16386, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v17220, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v18360, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v19318, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove234)]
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
  ([⟨3, 3, 0, 0, #[4, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[3, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[2, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00046, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00136, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00736, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00160, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00748, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00067, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00214, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00044, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00249, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00134, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00822, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00158, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00838, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00265, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00859, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00362, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v00421, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00956, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove24)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows032From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨5, 15, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00736, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v00956, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03790, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v03858, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v03858, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v04185, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v00748, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v00924, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03794, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v03848, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v03863, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v04167, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v01329, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v00966, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v04085, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v04769, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v05559, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v00134, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00822, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v01387, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v00734, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v00953, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03816, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v04103, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v04821, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v05622, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v00746, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v00920, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03822, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v04108, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v04801, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v05594, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v00859, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v01408, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v03828, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v04115, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v04827, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v05643, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v01577, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v04167, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v04873, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v05758, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v00956, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v01635, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03858, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v04185, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v04889, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v05784, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove111)]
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
  ([⟨7, 63, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 63, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 125, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v15939, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v15952, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v15952, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v16010, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v15952, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v16010, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v16209, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v16390, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v15952, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v16209, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v16010, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v16390, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v16010, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v16390, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v16390, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v17726, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove231)],
  [(EN.Certificate.SharedKeys.v03794, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v03848, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v03848, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v04143, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v15940, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v15950, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v15953, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v16007, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v15950, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v16003, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v16206, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v16380, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v15953, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v16206, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v16011, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v16386, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v16007, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v16380, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v16386, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v17723, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove232)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v04085, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v04085, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v04335, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v03793, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v03861, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v03861, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v04187, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v15942, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v15993, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v16188, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v16356, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v15993, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v16067, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v16823, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v17181, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v16188, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v16823, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v16799, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v18317, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v16356, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v17181, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v18317, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v19276, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove233)],
  [(EN.Certificate.SharedKeys.v00734, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v03816, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v04103, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v04103, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v04353, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v03788, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v03855, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v03855, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v04181, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v15944, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v15996, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v16196, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v16365, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v15996, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v16070, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v16827, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v17186, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v16196, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v16827, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v16808, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v18328, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v16365, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v17186, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v18328, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v19280, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove233)],
  [(EN.Certificate.SharedKeys.v03792, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v03844, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v03844, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v04139, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v15945, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v15997, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v16193, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v16361, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v15997, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v16071, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v16818, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v17175, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v16193, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v16818, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v16794, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v18302, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v16361, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v17175, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v18302, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v19262, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove233)],
  [(EN.Certificate.SharedKeys.v03828, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v04115, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v04115, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v04359, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v15946, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v15998, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v16198, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v16369, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v15998, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v16072, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v16828, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v17188, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v16198, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v16828, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v16810, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v18332, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v16369, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v17188, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v18332, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v19282, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove233)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v04167, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v04167, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v04411, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v15950, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v16007, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v16206, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v16386, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v16007, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v16081, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v16848, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v17220, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v16206, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v16848, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v16843, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v18360, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v16386, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v17220, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v18360, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v19318, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove234)],
  [(EN.Certificate.SharedKeys.v03858, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v04185, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v04185, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v04429, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v15952, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v16010, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v16209, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v16390, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v16010, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v16084, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v16852, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v17225, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v16209, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v16852, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v16852, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v18365, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v16390, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v17225, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v18365, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v19322, EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001.maskMove234)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00748, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v00903, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v03794, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v03842, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v03848, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v04137, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v01308, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v00921, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v04078, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v04763, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v05503, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v00158, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00838, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v01329, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v00746, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v00920, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v03822, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v04085, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v04801, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v05517, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v00746, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v00901, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v03822, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v04085, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v04794, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v05510, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v00859, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v01371, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03828, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v04097, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v04808, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v05538, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v01556, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v04160, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v04862, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v05704, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v00968, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v01577, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v03863, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v04167, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v04873, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v05718, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove99)]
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
  ([⟨7, 63, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 125, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v15940, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v15949, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v15950, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v16002, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v15950, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v16002, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v16204, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v16377, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v15953, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v16205, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v16007, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v16379, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v16007, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v16379, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v16385, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v17722, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove232)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v04078, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v04085, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v04329, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v03793, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v03845, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v03861, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v04163, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v15942, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v15992, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v16187, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v16348, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v15993, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v16066, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v16817, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v17168, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v16188, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v16822, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v16798, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v18308, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v16356, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v17180, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v18316, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v19268, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove233)],
  [(EN.Certificate.SharedKeys.v00746, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v03822, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v04085, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v04108, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v04335, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v03792, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v03844, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v03860, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v04162, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v15945, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v15993, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v16193, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v16350, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v15997, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v16067, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v16818, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v17169, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v16197, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v16823, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v16804, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v18310, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v16366, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v17181, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v18323, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v19269, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove233)],
  [(EN.Certificate.SharedKeys.v03792, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03840, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v03844, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v04133, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v15945, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v15993, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v16192, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v16349, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v15997, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v16067, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v16816, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v17167, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v16193, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v16817, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v16793, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v18299, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v16361, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v17174, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v18301, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v19260, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove233)],
  [(EN.Certificate.SharedKeys.v03828, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v04097, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v04115, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v04348, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v15946, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v15995, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v16194, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v16353, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v15998, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v16069, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v16819, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v17171, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v16198, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v16825, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v16807, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v18314, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v16369, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v17184, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v18327, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v19272, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove233)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v04160, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v04167, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v04405, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v15950, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v16006, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v16204, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v16378, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v16007, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v16080, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v16842, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v17207, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v16206, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v16847, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v16842, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v18354, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v16386, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v17219, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v18359, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v19310, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove234)],
  [(EN.Certificate.SharedKeys.v03863, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v04167, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v04190, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v04411, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v15953, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v16007, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v16206, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v16380, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v16011, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v16081, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v16843, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v17208, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v16210, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v16848, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v16848, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v18355, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v16391, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v17220, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v18360, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v19311, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove234)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨3, 3, 0, 0, #[2, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00042, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00179, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00132, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00763, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00064, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00213, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00155, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00155, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v00209, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00800, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00302, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00890, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00361, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove20)]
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
  ([⟨5, 29, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00759, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v01847, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v00763, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v01290, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03875, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v04496, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v04993, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06213, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v00213, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00796, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v01863, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v01327, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03881, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v04502, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v05007, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v06227, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v01306, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v03881, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v04502, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v05000, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v06220, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v00779, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v01884, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v03880, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v04508, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05006, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06255, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v01118, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02048, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03972, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v04565, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v05496, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v06661, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v01161, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02085, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v04577, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v05517, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v06681, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove101)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨5, 15, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 61, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00732, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v00946, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v03798, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v04071, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v04755, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v05542, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v00155, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v01327, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v00743, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v00959, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v03804, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v04083, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v04768, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v05556, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v00743, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v00909, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v03804, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v04083, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v04762, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v05549, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v00800, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v01348, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v03809, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v04089, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v04774, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v05577, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v00890, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v01538, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03837, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v04153, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v04856, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v05743, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v01575, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03847, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v04165, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v04872, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v05755, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove99)]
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
  ([⟨7, 249, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 249, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 249, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 249, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v15956, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v16140, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v16260, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v16550, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v16260, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v16550, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v18277, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v18709, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v16398, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v21692, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v18019, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v22190, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v18019, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v22190, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v25641, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v26292, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove235)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v03881, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v04502, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v05007, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v06227, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v03804, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v04083, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v04768, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v05556, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v15957, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v16141, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v16262, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v16552, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v16262, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v16552, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v18279, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v18711, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v16401, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v21693, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v18022, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v22192, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v18022, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v22192, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v25643, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v26293, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove235)],
  [(EN.Certificate.SharedKeys.v03804, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v04076, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v04762, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v05500, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v15957, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v16141, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v16261, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v16551, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v16262, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v16552, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v18278, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v18710, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v16400, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v21686, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v18020, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v22182, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v18021, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v22191, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v25642, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove230), (EN.Certificate.SharedKeys.v26284, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove235)],
  [(EN.Certificate.SharedKeys.v03880, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v04508, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v04999, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v06234, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v15958, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v16142, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v16264, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v16556, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v16263, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v16553, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v18280, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v18713, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v16399, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v21695, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v18024, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v22197, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v18023, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v22195, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v25644, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove230), (EN.Certificate.SharedKeys.v26296, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove235)],
  [(EN.Certificate.SharedKeys.v03972, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v04565, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v05219, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v06465, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v15975, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v16152, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v16347, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v16616, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v16304, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v16587, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v18307, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v18746, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v16744, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v21715, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v18252, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v22365, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v18155, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v22290, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v25695, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26346, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove236)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v04577, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v05240, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v06479, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v15977, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v16154, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v16350, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v16619, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v16307, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v16589, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v18310, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v18749, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v16747, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v21717, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v18256, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v22368, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v18159, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v22292, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v25699, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26347, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001.maskMove236)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨3, 3, 0, 0, #[2, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00039, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00248, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00128, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00821, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00152, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00837, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00268, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00361, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00420, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00955, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove21)]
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
  ([⟨5, 29, 4, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00870, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v01916, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v00821, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v01385, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v03887, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v04519, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v05050, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v06304, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v00837, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v01326, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v03892, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v04524, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v05025, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v06269, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v00853, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v01937, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v03896, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v04531, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05054, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06332, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v01161, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02085, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v04577, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v05517, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v06681, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v01258, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02164, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v04029, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v04601, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v05622, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v06746, EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000.maskMove101)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows040From000
end
