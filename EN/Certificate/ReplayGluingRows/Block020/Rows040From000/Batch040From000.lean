module

public import EN.Certificate.ReplayGluingRows.Block020.Flags
public import EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block020.Rows040From000

open EN.Certificate.ReplayGluingRows.Block020


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row040From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 6641, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 6641, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6641, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 2926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 2926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 2926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 2926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7154, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7154, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7154, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7154, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row040From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target252, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove71), (target419, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove82), (target395, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove94), (target658, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove100), (target395, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove106), (target658, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove113), (target630, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove118), (target838, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove126), (target363, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove135), (target900, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove149), (target411, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove160), (target914, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove167), (target411, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove180), (target914, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove190), (target645, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove198), (target934, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove209)],
  [(target55, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove17), (target98, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove40), (target132, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove61), (target172, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove67)],
  [(target253, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove71), (target420, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove82), (target397, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove94), (target663, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove100), (target396, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove106), (target660, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove113), (target631, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove118), (target842, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove125), (target364, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove133), (target901, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove147), (target415, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove159), (target917, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove168), (target412, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove179), (target915, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove191), (target646, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove198), (target936, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove210)],
  [(target250, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove72), (target421, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove83), (target393, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove94), (target665, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove100), (target391, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove106), (target661, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove113), (target628, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove119), (target840, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove125), (target361, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove134), (target898, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove148), (target408, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove160), (target912, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove169), (target403, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove179), (target904, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove191), (target640, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove199), (target938, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove210)],
  [(target43, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove28), (target135, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove48), (target91, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove63), (target165, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove69)],
  [(target207, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove73), (target367, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove84), (target437, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove95), (target542, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove101), (target274, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove107), (target482, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove114), (target737, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove120), (target776, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove127), (target316, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove136), (target659, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove150), (target592, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove161), (target841, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove170), (target348, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove181), (target704, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove192), (target760, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove200), (target881, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove212)],
  [(target36, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove28), (target141, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove48), (target87, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove63), (target162, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove69)],
  [(target217, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove73), (target377, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove84), (target447, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove95), (target553, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove101), (target279, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove107), (target491, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove114), (target740, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove120), (target785, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove127), (target306, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove136), (target668, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove150), (target581, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove161), (target847, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove171), (target342, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove182), (target708, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove193), (target755, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove201), (target885, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove213)],
  [(target45, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove28), (target145, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove49), (target92, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove63), (target156, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target213, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove73), (target370, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove84), (target445, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove95), (target545, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove101), (target275, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove108), (target479, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove114), (target738, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove121), (target773, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove127), (target318, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove136), (target656, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove150), (target593, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove161), (target844, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove170), (target349, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove183), (target702, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove192), (target761, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove202), (target879, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove212)],
  [(target215, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove73), (target375, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove84), (target440, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove95), (target550, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove101), (target277, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove107), (target487, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove114), (target735, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove120), (target781, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove127), (target317, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove136), (target663, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove150), (target589, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove161), (target842, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove171), (target350, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove182), (target705, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove193), (target759, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove200), (target882, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove214)],
  [(target39, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove28), (target137, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove50), (target88, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove65), (target152, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove69)],
  [(target219, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove73), (target379, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove84), (target449, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove95), (target554, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove101), (target280, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove108), (target489, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove114), (target741, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove121), (target784, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove127), (target309, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove136), (target667, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove150), (target587, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove161), (target849, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove171), (target343, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove184), (target706, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove193), (target756, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove203), (target884, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove213)],
  [(target298, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove74), (target425, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove85), (target527, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove96), (target712, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove102), (target509, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove109), (target682, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove115), (target817, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove122), (target860, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove128), (target411, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove137), (target914, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove151), (target647, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove162), (target935, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove172), (target623, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove185), (target928, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove194), (target832, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove204), (target949, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove215)],
  [(target292, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove74), (target427, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove85), (target537, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove96), (target714, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove102), (target503, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove109), (target685, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove115), (target806, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove122), (target866, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove128), (target401, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove137), (target909, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove152), (target635, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove162), (target939, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove172), (target614, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove186), (target923, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove195), (target821, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove205), (target950, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove216)],
  [(target303, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove74), (target431, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove85), (target539, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove96), (target718, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove102), (target515, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove109), (target688, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove115), (target814, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove122), (target863, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove128), (target418, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove137), (target916, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove151), (target647, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove163), (target935, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove173), (target626, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove186), (target929, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove195), (target829, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove205), (target946, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove216)],
  [(target302, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove74), (target428, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove87), (target535, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove96), (target715, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove103), (target513, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove109), (target689, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove115), (target818, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove122), (target869, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove128), (target417, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove137), (target908, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove151), (target650, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove162), (target940, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove174), (target625, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove186), (target920, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove194), (target833, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove205), (target951, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove216)],
  [(target301, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove75), (target432, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove88), (target530, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove96), (target719, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove103), (target514, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove109), (target690, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove115), (target812, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove122), (target870, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove128), (target415, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove138), (target917, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove153), (target643, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove162), (target936, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove176), (target624, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove186), (target931, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove195), (target827, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove204), (target953, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0001.maskMove217)]
]

def Row040From000Column (j : Fin 58) : Fin block.flags.size :=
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

def Row041From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 923, 7, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩], [])
]

def Row041From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove0), (target7, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove8)],
  [(target56, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove18), (target99, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove32), (target133, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove41), (target173, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove54)],
  [(target57, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove18), (target100, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove32), (target131, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove41), (target171, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove54)],
  [(target8, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove2), (target16, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove9)],
  [(target29, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove19), (target82, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove33), (target93, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove42), (target119, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(target10, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove1), (target20, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove10)],
  [(target32, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove19), (target84, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove33), (target96, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove42), (target121, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(target9, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove2), (target16, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove11)],
  [(target30, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove19), (target82, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove34), (target94, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove42), (target119, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove56)],
  [(target31, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove19), (target83, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove33), (target95, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove42), (target120, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove55)],
  [(target11, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove2), (target20, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove12)],
  [(target33, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove19), (target84, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove34), (target97, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove42), (target121, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove56)],
  [(target58, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove22), (target102, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove35), (target167, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove44), (target174, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove57)],
  [(target60, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove20), (target109, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove35), (target170, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove44), (target176, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove57)],
  [(target62, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove21), (target112, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove35), (target172, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove43), (target175, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove57)],
  [(target59, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove22), (target114, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove35), (target169, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove44), (target177, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove57)],
  [(target61, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove22), (target116, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove35), (target168, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove44), (target178, EN.Certificate.ReplayGluingRows.Block020.Rows040From000.MaskMoves.Part0000.maskMove57)]
]

def Row041From000Column (j : Fin 58) : Fin block.flags.size :=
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

end EN.Certificate.ReplayGluingRows.Block020.Rows040From000
