module
public import EN.Certificate.ReplayGluingRows.Block033.Flags
public import EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P058
public import ENReplay.Keys.P059
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P072
public import ENReplay.Keys.P074
public import EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Targets
public import EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows048From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v24881, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove1), (EN.Certificate.SharedKeys.v27318, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v27804, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v29224, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27804, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v29224, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35761, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v36005, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v27329, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37240, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v29266, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38938, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v29266, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38938, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v36032, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v44328, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v24871, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove1), (EN.Certificate.SharedKeys.v27304, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v27785, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27785, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35758, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v35999, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v27306, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37227, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v29212, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38914, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v29212, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38914, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v36004, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v44316, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v24875, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove0), (EN.Certificate.SharedKeys.v27311, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v27790, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v29215, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27798, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v29225, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35762, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v36006, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v27325, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37232, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v29246, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38920, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v29264, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38930, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v36026, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v44321, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v24882, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v27320, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v27805, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v29231, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27805, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29231, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35765, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v36010, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v27320, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37241, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v29231, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38939, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v29231, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38939, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v36010, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v44329, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v24878, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v27319, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v27800, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v29230, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27793, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29226, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35763, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v36008, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v27314, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37235, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v29239, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38932, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v29222, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38923, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v36017, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v44323, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v24883, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove1), (EN.Certificate.SharedKeys.v27322, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v27808, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v29232, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27807, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v29229, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35764, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v36009, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v27331, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37243, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v29261, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38943, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v29267, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38942, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v36031, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v44331, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v27634, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37037, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29751, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37295, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29751, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37295, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36164, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v42080, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v27964, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41141, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v30022, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v41263, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30022, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v41263, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36281, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v45809, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v27618, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v37038, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29707, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37289, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29724, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37297, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36147, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v42081, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v27943, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v41139, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v29998, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41242, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30007, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41248, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36259, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v45803, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v27618, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37038, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v29724, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37297, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29707, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37289, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36147, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v42081, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v27943, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41139, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v30007, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41248, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v29998, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41242, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36259, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v45803, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v27630, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v37039, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v29742, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37299, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29749, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37296, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36158, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v42082, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v27960, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v41134, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v30013, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v41218, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30021, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v41262, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36275, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v45798, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v27625, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37041, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v29731, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37298, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29716, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37255, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36153, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v42068, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v27951, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41140, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v30019, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41253, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30014, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41235, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36266, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v45807, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v27633, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v37042, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v29746, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37300, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29752, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37282, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36163, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v42075, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v27963, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v41132, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v30018, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v41227, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30023, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41257, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36280, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v45789, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove120)]
]

noncomputable def Row048From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row048From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 48) (Row048From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row048From000Witnesses[j.val]?.getD []) (Row048From000[j.val]?.getD ([], [])).1 = true

theorem Row048From000Slice0Cell0 : Row048From000Claim (indexAfter (n := 60) 48 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell1 : Row048From000Claim (indexAfter (n := 60) 48 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell2 : Row048From000Claim (indexAfter (n := 60) 48 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell3 : Row048From000Claim (indexAfter (n := 60) 48 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell4 : Row048From000Claim (indexAfter (n := 60) 48 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell5 : Row048From000Claim (indexAfter (n := 60) 48 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell6 : Row048From000Claim (indexAfter (n := 60) 48 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell7 : Row048From000Claim (indexAfter (n := 60) 48 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell8 : Row048From000Claim (indexAfter (n := 60) 48 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell9 : Row048From000Claim (indexAfter (n := 60) 48 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell10 : Row048From000Claim (indexAfter (n := 60) 48 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0Cell11 : Row048From000Claim (indexAfter (n := 60) 48 (indexFromSlice (0 : Fin ((12 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row048From000Slice0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    Row048From000Claim (indexAfter (n := 60) 48 (indexFromSlice (0 : Fin ((12 + 15) / 16)) j)) := by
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
  · exact Row048From000Slice0Cell10
  · exact Row048From000Slice0Cell11

theorem Row048From000Tail : ∀ j : Fin 12, Row048From000Claim (indexAfter (n := 60) 48 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row048From000Slice0

theorem Row048From000Check : ∀ j : Fin 60, 48 ≤ j.val + 0 → Row048From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 48) Row048From000Tail j (by omega)


theorem Row048From000OK (j : Fin 60) (hupper : 48 ≤ j.val + 0) :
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
  ([⟨7, 42233, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v24869, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v27302, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v27782, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v29203, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27782, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29203, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35757, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v35998, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v27302, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37225, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v29203, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38911, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v29203, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38911, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v35998, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v44314, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v24870, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove0), (EN.Certificate.SharedKeys.v27303, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v27783, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v29204, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27784, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v29206, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35759, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v36000, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v27305, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37226, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v29207, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38912, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v29211, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38913, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v36002, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v44315, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v24871, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v27306, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v27785, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v29212, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27785, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29212, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35758, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v36004, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v27304, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37227, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38914, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38914, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v35999, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v44316, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v24870, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v27305, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v27784, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v29211, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27783, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29207, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35759, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v36002, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v27303, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37226, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v29206, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38913, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v29204, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38912, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v36000, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v44315, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v24872, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v27308, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v27787, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v29213, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27787, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v29210, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35760, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v36003, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v27308, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37229, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v29210, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38917, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v29213, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38917, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v36003, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v44318, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v27618, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v37038, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29707, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37289, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29724, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37297, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36147, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v42081, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v27943, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v41139, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v29998, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41242, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30007, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41248, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36259, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v45803, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v27610, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v37043, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29699, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37288, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29718, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37306, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36140, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v42083, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v27934, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v41135, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v29988, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41236, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v29999, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41243, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36251, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v45800, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v27611, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37049, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29701, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37291, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29701, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37291, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36141, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v42085, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v27935, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41138, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v29989, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41237, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v29989, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41237, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36252, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v45802, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v27614, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v37050, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29704, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37293, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29723, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37302, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36143, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v42086, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v27939, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v41128, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v29993, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41212, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30005, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41247, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36255, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v45794, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v27613, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v37047, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29702, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37292, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29710, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37257, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36142, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v42069, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v27937, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v41137, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v29991, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41238, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30000, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41230, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36253, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v45801, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v27615, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v37048, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29705, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37294, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29725, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37284, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36144, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v42076, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v27940, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v41127, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v29995, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41221, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30006, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41245, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36256, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v45784, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove120)]
]

noncomputable def Row049From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row049From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 49) (Row049From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row049From000Witnesses[j.val]?.getD []) (Row049From000[j.val]?.getD ([], [])).1 = true

theorem Row049From000Slice0Cell0 : Row049From000Claim (indexAfter (n := 60) 49 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell1 : Row049From000Claim (indexAfter (n := 60) 49 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell2 : Row049From000Claim (indexAfter (n := 60) 49 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell3 : Row049From000Claim (indexAfter (n := 60) 49 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell4 : Row049From000Claim (indexAfter (n := 60) 49 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell5 : Row049From000Claim (indexAfter (n := 60) 49 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell6 : Row049From000Claim (indexAfter (n := 60) 49 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell7 : Row049From000Claim (indexAfter (n := 60) 49 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell8 : Row049From000Claim (indexAfter (n := 60) 49 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell9 : Row049From000Claim (indexAfter (n := 60) 49 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0Cell10 : Row049From000Claim (indexAfter (n := 60) 49 (indexFromSlice (0 : Fin ((11 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row049From000Slice0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    Row049From000Claim (indexAfter (n := 60) 49 (indexFromSlice (0 : Fin ((11 + 15) / 16)) j)) := by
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
  · exact Row049From000Slice0Cell9
  · exact Row049From000Slice0Cell10

theorem Row049From000Tail : ∀ j : Fin 11, Row049From000Claim (indexAfter (n := 60) 49 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row049From000Slice0

theorem Row049From000Check : ∀ j : Fin 60, 49 ≤ j.val + 0 → Row049From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 49) Row049From000Tail j (by omega)


theorem Row049From000OK (j : Fin 60) (hupper : 49 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 49).val] = some F ∧
      decodeFlag root block.flags[(Row049From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row049From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row049From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows048From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v24874, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove1), (EN.Certificate.SharedKeys.v27310, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v27789, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27789, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35767, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v36012, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v27324, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37231, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v29245, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38919, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v29245, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38919, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v36024, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v44320, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v24878, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove1), (EN.Certificate.SharedKeys.v27314, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v27800, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v29239, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27793, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v29222, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35763, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v36017, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v27319, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37235, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v29230, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38932, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v29226, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38923, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v36008, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v44323, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v24876, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v27312, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v27799, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v29238, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27791, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29217, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35768, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v36014, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v27312, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37233, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v29238, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38931, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v29217, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38921, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v36014, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v44322, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v24879, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove1), (EN.Certificate.SharedKeys.v27316, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v27803, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v29240, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27795, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v29220, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35770, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v36016, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v27328, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37237, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v29260, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38936, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v29247, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38926, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v36025, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v44326, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v27630, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37039, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29749, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37296, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29742, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37299, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36158, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v42082, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v27960, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41134, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v30021, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v41262, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30013, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v41218, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36275, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v45798, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v27616, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v37044, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29706, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37290, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29721, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37308, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36145, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v42084, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v27941, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v41129, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v29996, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41241, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30002, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41213, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36257, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v45796, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v27614, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37050, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v29723, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37302, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29704, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37293, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36143, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v42086, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v27939, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41128, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v30005, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41247, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v29993, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41212, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36255, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v45794, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v27628, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37054, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29741, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37304, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29741, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37304, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36156, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v42088, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v27958, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41133, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v30012, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v41217, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30012, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v41217, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36273, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v45797, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v27621, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37048, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v29730, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37303, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29713, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37259, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36150, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v42070, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v27947, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41127, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v30017, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41252, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30010, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41211, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36263, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v45795, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v27629, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37053, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29745, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37305, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29743, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37286, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36157, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v42077, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v27959, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41131, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v30017, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v41226, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30014, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v41215, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36274, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v45788, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove120)]
]

noncomputable def Row050From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row050From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 50) (Row050From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row050From000Witnesses[j.val]?.getD []) (Row050From000[j.val]?.getD ([], [])).1 = true

theorem Row050From000Slice0Cell0 : Row050From000Claim (indexAfter (n := 60) 50 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell1 : Row050From000Claim (indexAfter (n := 60) 50 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell2 : Row050From000Claim (indexAfter (n := 60) 50 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell3 : Row050From000Claim (indexAfter (n := 60) 50 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell4 : Row050From000Claim (indexAfter (n := 60) 50 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell5 : Row050From000Claim (indexAfter (n := 60) 50 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell6 : Row050From000Claim (indexAfter (n := 60) 50 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell7 : Row050From000Claim (indexAfter (n := 60) 50 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell8 : Row050From000Claim (indexAfter (n := 60) 50 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0Cell9 : Row050From000Claim (indexAfter (n := 60) 50 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row050From000Slice0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    Row050From000Claim (indexAfter (n := 60) 50 (indexFromSlice (0 : Fin ((10 + 15) / 16)) j)) := by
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
  · exact Row050From000Slice0Cell8
  · exact Row050From000Slice0Cell9

theorem Row050From000Tail : ∀ j : Fin 10, Row050From000Claim (indexAfter (n := 60) 50 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row050From000Slice0

theorem Row050From000Check : ∀ j : Fin 60, 50 ≤ j.val + 0 → Row050From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 50) Row050From000Tail j (by omega)


theorem Row050From000OK (j : Fin 60) (hupper : 50 ≤ j.val + 0) :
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
  ([⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v24881, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v27329, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v27804, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v29266, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27804, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29266, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35761, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v36032, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v27318, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37240, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v29224, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38938, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v29224, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38938, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v36005, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v44328, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v24875, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v27325, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v27798, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v29264, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27790, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29246, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35762, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v36026, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v27311, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37232, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v29225, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38930, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v29215, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38920, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v36006, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v44321, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v24883, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v27331, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v27807, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v29267, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27808, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29261, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35764, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v36031, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v27322, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37243, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v29229, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38942, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v29232, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38943, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v36009, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v44331, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v27618, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37038, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v29724, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37297, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29707, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37289, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36147, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v42081, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v27943, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41139, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v30007, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41248, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v29998, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41242, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36259, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v45803, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v27611, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37049, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29701, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37291, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29701, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37291, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36141, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v42085, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v27935, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41138, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v29989, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41237, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v29989, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41237, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36252, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v45802, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v27610, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37043, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v29718, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37306, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29699, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37288, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36140, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v42083, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v27934, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41135, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v29999, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41243, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v29988, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41236, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36251, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v45800, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v27616, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37044, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v29721, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37308, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29706, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37290, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36145, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v42084, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v27941, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41129, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v30002, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41213, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v29996, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41241, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36257, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v45796, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v27612, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37045, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v29719, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37307, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29700, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37254, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36142, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v42069, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v27936, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41136, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v30001, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41244, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v29990, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41229, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36253, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v45801, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v27617, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37046, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v29722, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37309, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29708, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37281, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36146, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v42078, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v27942, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41130, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v30004, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41222, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v29997, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41239, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36258, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v45787, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove120)]
]

noncomputable def Row051From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row051From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 51) (Row051From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row051From000Witnesses[j.val]?.getD []) (Row051From000[j.val]?.getD ([], [])).1 = true

theorem Row051From000Slice0Cell0 : Row051From000Claim (indexAfter (n := 60) 51 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell1 : Row051From000Claim (indexAfter (n := 60) 51 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell2 : Row051From000Claim (indexAfter (n := 60) 51 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell3 : Row051From000Claim (indexAfter (n := 60) 51 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell4 : Row051From000Claim (indexAfter (n := 60) 51 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell5 : Row051From000Claim (indexAfter (n := 60) 51 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell6 : Row051From000Claim (indexAfter (n := 60) 51 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell7 : Row051From000Claim (indexAfter (n := 60) 51 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0Cell8 : Row051From000Claim (indexAfter (n := 60) 51 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row051From000Slice0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    Row051From000Claim (indexAfter (n := 60) 51 (indexFromSlice (0 : Fin ((9 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row051From000Slice0Cell0
  · exact Row051From000Slice0Cell1
  · exact Row051From000Slice0Cell2
  · exact Row051From000Slice0Cell3
  · exact Row051From000Slice0Cell4
  · exact Row051From000Slice0Cell5
  · exact Row051From000Slice0Cell6
  · exact Row051From000Slice0Cell7
  · exact Row051From000Slice0Cell8

theorem Row051From000Tail : ∀ j : Fin 9, Row051From000Claim (indexAfter (n := 60) 51 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row051From000Slice0

theorem Row051From000Check : ∀ j : Fin 60, 51 ≤ j.val + 0 → Row051From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 51) Row051From000Tail j (by omega)


theorem Row051From000OK (j : Fin 60) (hupper : 51 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 51).val] = some F ∧
      decodeFlag root block.flags[(Row051From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row051From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row051From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows048From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v24874, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v27324, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v27789, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v29245, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27789, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29245, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35767, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v36024, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v27310, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37231, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38919, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38919, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v36012, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v44320, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v24879, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v27328, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v27795, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v29247, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27803, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29260, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35770, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v36025, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v27316, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v37237, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v29220, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38926, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v29240, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38936, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v36016, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v44326, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v27625, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v37041, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29716, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37255, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29731, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37298, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36153, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v42068, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v27951, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v41140, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v30014, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41235, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30019, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41253, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36266, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v45807, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v27612, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v37045, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29700, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37254, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29719, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37307, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36142, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v42069, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v27936, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v41136, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v29990, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41229, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30001, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41244, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36253, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v45801, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v27613, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37047, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v29710, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37257, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29702, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37292, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36142, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v42069, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v27937, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41137, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v30000, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41230, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v29991, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41238, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36253, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v45801, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v27621, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v37048, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v29713, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37259, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29730, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37303, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36150, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v42070, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v27947, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v41127, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v30010, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41211, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30017, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41252, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36263, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v45795, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v27620, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37049, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v29711, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37258, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29711, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37258, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36149, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v42066, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v27945, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41138, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v30009, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41231, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30009, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41231, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36261, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v45806, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v27622, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v37050, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v29714, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37260, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29732, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37285, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36152, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v42067, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v27948, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v41128, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v30011, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41220, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30018, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41250, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36265, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v45786, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove120)]
]

noncomputable def Row052From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row052From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 52) (Row052From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row052From000Witnesses[j.val]?.getD []) (Row052From000[j.val]?.getD ([], [])).1 = true

theorem Row052From000Slice0Cell0 : Row052From000Claim (indexAfter (n := 60) 52 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell1 : Row052From000Claim (indexAfter (n := 60) 52 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell2 : Row052From000Claim (indexAfter (n := 60) 52 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell3 : Row052From000Claim (indexAfter (n := 60) 52 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell4 : Row052From000Claim (indexAfter (n := 60) 52 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell5 : Row052From000Claim (indexAfter (n := 60) 52 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell6 : Row052From000Claim (indexAfter (n := 60) 52 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0Cell7 : Row052From000Claim (indexAfter (n := 60) 52 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row052From000Slice0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    Row052From000Claim (indexAfter (n := 60) 52 (indexFromSlice (0 : Fin ((8 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row052From000Slice0Cell0
  · exact Row052From000Slice0Cell1
  · exact Row052From000Slice0Cell2
  · exact Row052From000Slice0Cell3
  · exact Row052From000Slice0Cell4
  · exact Row052From000Slice0Cell5
  · exact Row052From000Slice0Cell6
  · exact Row052From000Slice0Cell7

theorem Row052From000Tail : ∀ j : Fin 8, Row052From000Claim (indexAfter (n := 60) 52 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row052From000Slice0

theorem Row052From000Check : ∀ j : Fin 60, 52 ≤ j.val + 0 → Row052From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 52) Row052From000Tail j (by omega)


theorem Row052From000OK (j : Fin 60) (hupper : 52 ≤ j.val + 0) :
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
  ([⟨7, 42233, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44348, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v24885, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v27335, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v27812, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v29262, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v27812, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29262, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v35773, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v36030, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v27335, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v37249, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v29262, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v38953, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v29262, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v38953, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v36030, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v44338, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v27633, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37042, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29752, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37282, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29746, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37300, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36163, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v42075, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v27963, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41132, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v30023, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41257, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30018, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v41227, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36280, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v45789, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v27617, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v37046, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v29708, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37281, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29722, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37309, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36146, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v42078, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v27942, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v41130, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v29997, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41239, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30004, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41222, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36258, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v45787, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v27615, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37048, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v29725, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37284, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29705, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37294, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36144, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v42076, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v27940, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41127, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v30006, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41245, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v29995, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41221, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36256, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v45784, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v27629, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v37053, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v29743, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37286, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29745, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37305, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36157, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v42077, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v27959, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v41131, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v30014, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v41215, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30017, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v41226, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36274, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v45788, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v27622, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37050, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v29732, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37285, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29714, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37260, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36152, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v42067, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v27948, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41128, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v30018, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v41250, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30011, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v41220, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36265, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v45786, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v27632, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v37054, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v29747, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v37287, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v29747, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v37287, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v36162, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v42074, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v27962, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v41133, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v30019, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v41224, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v30019, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v41224, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v36279, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v45791, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove120)]
]

noncomputable def Row053From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row053From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 53) (Row053From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row053From000Witnesses[j.val]?.getD []) (Row053From000[j.val]?.getD ([], [])).1 = true

theorem Row053From000Slice0Cell0 : Row053From000Claim (indexAfter (n := 60) 53 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell1 : Row053From000Claim (indexAfter (n := 60) 53 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell2 : Row053From000Claim (indexAfter (n := 60) 53 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell3 : Row053From000Claim (indexAfter (n := 60) 53 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell4 : Row053From000Claim (indexAfter (n := 60) 53 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell5 : Row053From000Claim (indexAfter (n := 60) 53 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0Cell6 : Row053From000Claim (indexAfter (n := 60) 53 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row053From000Slice0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    Row053From000Claim (indexAfter (n := 60) 53 (indexFromSlice (0 : Fin ((7 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row053From000Slice0Cell0
  · exact Row053From000Slice0Cell1
  · exact Row053From000Slice0Cell2
  · exact Row053From000Slice0Cell3
  · exact Row053From000Slice0Cell4
  · exact Row053From000Slice0Cell5
  · exact Row053From000Slice0Cell6

theorem Row053From000Tail : ∀ j : Fin 7, Row053From000Claim (indexAfter (n := 60) 53 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row053From000Slice0

theorem Row053From000Check : ∀ j : Fin 60, 53 ≤ j.val + 0 → Row053From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 53) Row053From000Tail j (by omega)


theorem Row053From000OK (j : Fin 60) (hupper : 53 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 53).val] = some F ∧
      decodeFlag root block.flags[(Row053From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row053From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row053From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows048From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v24881, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v27318, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v27804, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v29224, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v27804, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v29224, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35761, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v36005, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v27329, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v37240, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v29266, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v38938, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v29266, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v38938, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v36032, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44328, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v24882, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v27320, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v27805, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v29231, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v27805, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v29231, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35765, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v36010, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v27320, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v37241, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v29231, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v38939, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v29231, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v38939, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v36010, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44329, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v24871, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v27304, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v27785, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v27785, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35758, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v35999, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v27306, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v37227, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v29212, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v38914, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v29212, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v38914, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v36004, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44316, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v24875, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v27311, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v27790, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v29215, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v27798, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v29225, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35762, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v36006, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v27325, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v37232, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v29246, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v38920, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v29264, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v38930, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v36026, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v44321, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v24878, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v27319, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v27800, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v29230, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v27793, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v29226, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35763, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v36008, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v27314, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v37235, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v29239, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v38932, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v29222, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v38923, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v36017, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v44323, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v24883, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v27322, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v27808, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v29232, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v27807, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v29229, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35764, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v36009, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v27331, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v37243, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v29261, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v38943, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v29267, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v38942, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v36031, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v44331, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove124)]
]

noncomputable def Row054From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row054From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 54) (Row054From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row054From000Witnesses[j.val]?.getD []) (Row054From000[j.val]?.getD ([], [])).1 = true

theorem Row054From000Slice0Cell0 : Row054From000Claim (indexAfter (n := 60) 54 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell1 : Row054From000Claim (indexAfter (n := 60) 54 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell2 : Row054From000Claim (indexAfter (n := 60) 54 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell3 : Row054From000Claim (indexAfter (n := 60) 54 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell4 : Row054From000Claim (indexAfter (n := 60) 54 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0Cell5 : Row054From000Claim (indexAfter (n := 60) 54 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row054From000Slice0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    Row054From000Claim (indexAfter (n := 60) 54 (indexFromSlice (0 : Fin ((6 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row054From000Slice0Cell0
  · exact Row054From000Slice0Cell1
  · exact Row054From000Slice0Cell2
  · exact Row054From000Slice0Cell3
  · exact Row054From000Slice0Cell4
  · exact Row054From000Slice0Cell5

theorem Row054From000Tail : ∀ j : Fin 6, Row054From000Claim (indexAfter (n := 60) 54 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row054From000Slice0

theorem Row054From000Check : ∀ j : Fin 60, 54 ≤ j.val + 0 → Row054From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 54) Row054From000Tail j (by omega)


theorem Row054From000OK (j : Fin 60) (hupper : 54 ≤ j.val + 0) :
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
  ([⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v24881, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v27329, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v27804, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v29266, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v27804, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v29266, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35761, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v36032, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v27318, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v37240, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v29224, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v38938, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v29224, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v38938, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v36005, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44328, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v24871, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v27306, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v27785, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v29212, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v27785, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v29212, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35758, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v36004, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v27304, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v37227, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v38914, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v38914, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v35999, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v44316, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v24878, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v27314, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v27793, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v29222, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v27800, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v29239, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35763, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v36017, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v27319, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v37235, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v29226, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v38923, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v29230, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v38932, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v36008, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v44323, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v24875, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v27325, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v27798, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v29264, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v27790, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v29246, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35762, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v36026, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v27311, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v37232, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v29225, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v38930, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v29215, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v38920, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v36006, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v44321, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v24883, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v27331, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v27807, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v29267, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v27808, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v29261, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v35764, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v36031, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v27322, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v37243, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v29229, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v38942, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v29232, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v38943, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v36009, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v44331, EN.Certificate.ReplayGluingRows.Block033.Rows048From000.MaskMoves.Part0000.maskMove127)]
]

noncomputable def Row055From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row055From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 55) (Row055From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row055From000Witnesses[j.val]?.getD []) (Row055From000[j.val]?.getD ([], [])).1 = true

theorem Row055From000Slice0Cell0 : Row055From000Claim (indexAfter (n := 60) 55 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell1 : Row055From000Claim (indexAfter (n := 60) 55 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell2 : Row055From000Claim (indexAfter (n := 60) 55 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell3 : Row055From000Claim (indexAfter (n := 60) 55 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0Cell4 : Row055From000Claim (indexAfter (n := 60) 55 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row055From000Slice0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    Row055From000Claim (indexAfter (n := 60) 55 (indexFromSlice (0 : Fin ((5 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row055From000Slice0Cell0
  · exact Row055From000Slice0Cell1
  · exact Row055From000Slice0Cell2
  · exact Row055From000Slice0Cell3
  · exact Row055From000Slice0Cell4

theorem Row055From000Tail : ∀ j : Fin 5, Row055From000Claim (indexAfter (n := 60) 55 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row055From000Slice0

theorem Row055From000Check : ∀ j : Fin 60, 55 ≤ j.val + 0 → Row055From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 55) Row055From000Tail j (by omega)


theorem Row055From000OK (j : Fin 60) (hupper : 55 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 55).val] = some F ∧
      decodeFlag root block.flags[(Row055From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row055From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row055From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows056From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨7, 42233, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v24869, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v27302, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v27782, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v29203, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v27782, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v29203, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v35757, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v35998, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v27302, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v37225, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v29203, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v38911, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v29203, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v38911, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v35998, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v44314, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v24870, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove0), (EN.Certificate.SharedKeys.v27303, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v27783, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v29204, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v27784, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v29206, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v35759, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove13), (EN.Certificate.SharedKeys.v36000, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v27305, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v37226, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v29207, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v38912, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v29211, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v38913, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v36002, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v44315, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v24870, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v27305, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v27784, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v29211, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v27783, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v29207, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v35759, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v36002, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v27303, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v37226, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v29206, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v38913, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v29204, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v38912, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v36000, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v44315, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v24872, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v27308, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v27787, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v29213, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v27787, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v29210, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v35760, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v36003, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v27308, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v37229, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29210, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v38917, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v29213, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v38917, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v36003, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v44318, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove45)]
]

noncomputable def Row056From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row056From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 56) (Row056From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row056From000Witnesses[j.val]?.getD []) (Row056From000[j.val]?.getD ([], [])).1 = true

theorem Row056From000Slice0Cell0 : Row056From000Claim (indexAfter (n := 60) 56 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0Cell1 : Row056From000Claim (indexAfter (n := 60) 56 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0Cell2 : Row056From000Claim (indexAfter (n := 60) 56 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0Cell3 : Row056From000Claim (indexAfter (n := 60) 56 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row056From000Slice0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    Row056From000Claim (indexAfter (n := 60) 56 (indexFromSlice (0 : Fin ((4 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row056From000Slice0Cell0
  · exact Row056From000Slice0Cell1
  · exact Row056From000Slice0Cell2
  · exact Row056From000Slice0Cell3

theorem Row056From000Tail : ∀ j : Fin 4, Row056From000Claim (indexAfter (n := 60) 56 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row056From000Slice0

theorem Row056From000Check : ∀ j : Fin 60, 56 ≤ j.val + 0 → Row056From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 56) Row056From000Tail j (by omega)


theorem Row056From000OK (j : Fin 60) (hupper : 56 ≤ j.val + 0) :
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
  ([⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v24874, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove1), (EN.Certificate.SharedKeys.v27310, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v27789, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v27789, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v35767, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v36012, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v27324, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v37231, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v29245, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v38919, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v29245, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v38919, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v36024, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v44320, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v24876, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v27312, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v27799, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v29238, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v27791, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v29217, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v35768, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v36014, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v27312, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v37233, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v29238, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v38931, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v29217, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v38921, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v36014, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v44322, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v24879, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove1), (EN.Certificate.SharedKeys.v27316, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove5), (EN.Certificate.SharedKeys.v27803, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove6), (EN.Certificate.SharedKeys.v29240, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v27795, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove9), (EN.Certificate.SharedKeys.v29220, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v35770, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove14), (EN.Certificate.SharedKeys.v36016, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v27328, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v37237, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v29260, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v38936, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v29247, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v38926, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v36025, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v44326, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove40)]
]

noncomputable def Row057From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row057From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 57) (Row057From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row057From000Witnesses[j.val]?.getD []) (Row057From000[j.val]?.getD ([], [])).1 = true

theorem Row057From000Slice0Cell0 : Row057From000Claim (indexAfter (n := 60) 57 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row057From000Slice0Cell1 : Row057From000Claim (indexAfter (n := 60) 57 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row057From000Slice0Cell2 : Row057From000Claim (indexAfter (n := 60) 57 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row057From000Slice0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    Row057From000Claim (indexAfter (n := 60) 57 (indexFromSlice (0 : Fin ((3 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row057From000Slice0Cell0
  · exact Row057From000Slice0Cell1
  · exact Row057From000Slice0Cell2

theorem Row057From000Tail : ∀ j : Fin 3, Row057From000Claim (indexAfter (n := 60) 57 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row057From000Slice0

theorem Row057From000Check : ∀ j : Fin 60, 57 ≤ j.val + 0 → Row057From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 57) Row057From000Tail j (by omega)


theorem Row057From000OK (j : Fin 60) (hupper : 57 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 57).val] = some F ∧
      decodeFlag root block.flags[(Row057From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row057From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row057From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows056From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows056From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row058From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42233, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row058From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v24874, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v27324, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v27789, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v29245, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v27789, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v29245, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v35767, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v36024, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v27310, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v37231, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v38919, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v38919, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v36012, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v44320, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v24879, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove2), (EN.Certificate.SharedKeys.v27328, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v27795, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v29247, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v27803, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v29260, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v35770, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v36025, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v27316, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v37237, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v29220, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v38926, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v29240, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v38936, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v36016, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v44326, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove43)]
]

noncomputable def Row058From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row058From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 58) (Row058From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row058From000Witnesses[j.val]?.getD []) (Row058From000[j.val]?.getD ([], [])).1 = true

theorem Row058From000Slice0Cell0 : Row058From000Claim (indexAfter (n := 60) 58 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row058From000Slice0Cell1 : Row058From000Claim (indexAfter (n := 60) 58 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row058From000Slice0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    Row058From000Claim (indexAfter (n := 60) 58 (indexFromSlice (0 : Fin ((2 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row058From000Slice0Cell0
  · exact Row058From000Slice0Cell1

theorem Row058From000Tail : ∀ j : Fin 2, Row058From000Claim (indexAfter (n := 60) 58 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row058From000Slice0

theorem Row058From000Check : ∀ j : Fin 60, 58 ≤ j.val + 0 → Row058From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 58) Row058From000Tail j (by omega)


theorem Row058From000OK (j : Fin 60) (hupper : 58 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 58).val] = some F ∧
      decodeFlag root block.flags[(Row058From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row058From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row058From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row059From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 42233, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row059From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v24885, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove3), (EN.Certificate.SharedKeys.v27335, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove4), (EN.Certificate.SharedKeys.v27812, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove7), (EN.Certificate.SharedKeys.v29262, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove8), (EN.Certificate.SharedKeys.v27812, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove10), (EN.Certificate.SharedKeys.v29262, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove11), (EN.Certificate.SharedKeys.v35773, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove12), (EN.Certificate.SharedKeys.v36030, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v27335, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v37249, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v29262, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v38953, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v29262, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v38953, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v36030, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v44338, EN.Certificate.ReplayGluingRows.Block033.Rows056From000.MaskMoves.Part0000.maskMove42)]
]

noncomputable def Row059From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row059From000Claim (j : Fin 60) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 59) (Row059From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row059From000Witnesses[j.val]?.getD []) (Row059From000[j.val]?.getD ([], [])).1 = true

theorem Row059From000Slice0Cell0 : Row059From000Claim (indexAfter (n := 60) 59 (indexFromSlice (0 : Fin ((1 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row059From000Slice0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    Row059From000Claim (indexAfter (n := 60) 59 (indexFromSlice (0 : Fin ((1 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row059From000Slice0Cell0

theorem Row059From000Tail : ∀ j : Fin 1, Row059From000Claim (indexAfter (n := 60) 59 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row059From000Slice0

theorem Row059From000Check : ∀ j : Fin 60, 59 ≤ j.val + 0 → Row059From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 59) Row059From000Tail j (by omega)


theorem Row059From000OK (j : Fin 60) (hupper : 59 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 59).val] = some F ∧
      decodeFlag root block.flags[(Row059From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row059From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row059From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows056From000
end
