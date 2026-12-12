module

public import EN.Certificate.ReplayGluingRows.Block020.Flags
public import EN.Certificate.ReplayGluingRows.Block020.Rows032From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block020.Rows032From000

open EN.Certificate.ReplayGluingRows.Block020


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 6641, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 6890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 6890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 6890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 6890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2554, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2554, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2554, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2554, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2554, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6905, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6905, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6905, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6905, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6905, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row034From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target394, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove116), (target457, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove128), (target497, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove142), (target528, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove151), (target497, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove160), (target528, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove170), (target677, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove178), (target698, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove188), (target541, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove197), (target907, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove210), (target725, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove226), (target923, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove234), (target725, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove248), (target923, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove258), (target875, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove270), (target952, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove281)],
  [(target80, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove30), (target143, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove58), (target264, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove98), (target286, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove109)],
  [(target399, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove117), (target478, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove129), (target473, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove143), (target582, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove152), (target596, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove161), (target659, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove171), (target796, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove179), (target818, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove190), (target480, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove198), (target789, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove211), (target586, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove227), (target794, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove236), (target661, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove249), (target934, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove259), (target822, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove271), (target957, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove282)],
  [(target82, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove29), (target153, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove58), (target263, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove97), (target289, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove109)],
  [(target398, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove118), (target482, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove129), (target472, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove144), (target587, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove152), (target595, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove162), (target663, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove171), (target795, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove180), (target824, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove190), (target477, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove198), (target786, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove211), (target581, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove227), (target790, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove236), (target658, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove249), (target933, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove260), (target817, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove271), (target958, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove283)],
  [(target83, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove30), (target151, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove58), (target264, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove99), (target283, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove109)],
  [(target402, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove118), (target483, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove129), (target476, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove144), (target589, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove152), (target597, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove162), (target664, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove171), (target798, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove180), (target825, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove189), (target480, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove199), (target789, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove212), (target585, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove227), (target793, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove236), (target661, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove250), (target934, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove261), (target820, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove271), (target955, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove283)],
  [(target81, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove30), (target148, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove58), (target265, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove98), (target282, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove110)],
  [(target401, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove118), (target481, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove129), (target475, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove144), (target584, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove152), (target599, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove162), (target662, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove171), (target799, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove180), (target821, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove190), (target481, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove198), (target788, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove211), (target584, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove227), (target792, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove235), (target662, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove249), (target936, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove260), (target821, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove271), (target963, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove282)],
  [(target400, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove118), (target484, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove129), (target474, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove144), (target588, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove152), (target598, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove162), (target665, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove171), (target797, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove180), (target823, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove189), (target479, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove198), (target787, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove211), (target583, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove227), (target791, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove236), (target660, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove249), (target935, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove260), (target819, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove271), (target962, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove282)],
  [(target87, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove45), (target157, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove78), (target276, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove103), (target298, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove113)],
  [(target371, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove122), (target395, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove133), (target408, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove146), (target438, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove154), (target465, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove164), (target502, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove173), (target625, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove183), (target645, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove192), (target559, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove204), (target756, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove217), (target625, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove229), (target767, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove239), (target715, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove253), (target812, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove265), (target867, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove274), (target886, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove287)],
  [(target92, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove45), (target160, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove78), (target270, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove104), (target300, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove113)],
  [(target374, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove122), (target397, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove133), (target410, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove146), (target440, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove154), (target471, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove164), (target507, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove173), (target632, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove183), (target648, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove192), (target561, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove204), (target757, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove217), (target629, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove229), (target768, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove239), (target726, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove253), (target816, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove265), (target872, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove274), (target889, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove287)],
  [(target90, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove45), (target157, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove79), (target272, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove105), (target292, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove113)],
  [(target372, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove122), (target395, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove135), (target409, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove147), (target438, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove155), (target463, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove164), (target501, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove173), (target622, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove183), (target644, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove192), (target560, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove204), (target756, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove219), (target627, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove229), (target767, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove240), (target721, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove253), (target811, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove265), (target862, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove275), (target885, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove287)],
  [(target373, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove123), (target396, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove134), (target409, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove146), (target439, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove154), (target467, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove164), (target504, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove173), (target627, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove183), (target646, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove192), (target558, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove205), (target755, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove218), (target622, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove229), (target766, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove239), (target723, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove253), (target813, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove265), (target862, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove274), (target887, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove287)],
  [(target94, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove45), (target160, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove79), (target274, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove104), (target295, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove113)],
  [(target375, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove122), (target397, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove135), (target411, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove146), (target440, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove155), (target470, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove164), (target505, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove173), (target631, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove183), (target647, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove192), (target562, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove204), (target757, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove219), (target630, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove229), (target768, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove240), (target728, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove253), (target815, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove265), (target871, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove274), (target888, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove287)],
  [(target403, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove125), (target501, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove137), (target508, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove149), (target590, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove157), (target609, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove167), (target666, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove175), (target803, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove186), (target827, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove195), (target615, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove207), (target811, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove221), (target681, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove231), (target841, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove243), (target802, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove256), (target938, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove267), (target961, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove278), (target967, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove290)],
  [(target406, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove125), (target505, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove137), (target511, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove149), (target593, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove157), (target610, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove167), (target668, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove175), (target808, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove186), (target829, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove195), (target617, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove207), (target815, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove221), (target684, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove231), (target844, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove243), (target800, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove256), (target937, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove267), (target959, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove278), (target968, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove290)],
  [(target407, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove125), (target506, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove137), (target512, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove149), (target594, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove157), (target612, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove167), (target669, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove175), (target809, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove186), (target830, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove194), (target618, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove207), (target814, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove221), (target683, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove231), (target843, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove243), (target804, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove256), (target939, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove267), (target954, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove278), (target966, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove290)],
  [(target404, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove125), (target502, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove137), (target510, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove149), (target591, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove157), (target611, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove168), (target666, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove176), (target801, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove186), (target826, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove195), (target616, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove207), (target812, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove221), (target682, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove231), (target842, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove243), (target806, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove256), (target938, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove268), (target960, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove279), (target964, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove291)],
  [(target405, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove125), (target503, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove137), (target509, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove149), (target592, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove157), (target613, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove168), (target667, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove176), (target805, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove186), (target828, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove195), (target614, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove207), (target810, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove221), (target680, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove231), (target840, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0001.maskMove243), (target807, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove256), (target940, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove268), (target956, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove279), (target965, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0002.maskMove291)]
]

def Row034From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row034From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1 = true

theorem Row034From000Slice0Cell0 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell1 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell2 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell3 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell4 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell5 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell6 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell7 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell8 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell9 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell10 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell11 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell12 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell13 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell14 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0Cell15 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row034From000Slice0Cell0
  · exact Row034From000Slice0Cell1
  · exact Row034From000Slice0Cell2
  · exact Row034From000Slice0Cell3
  · exact Row034From000Slice0Cell4
  · exact Row034From000Slice0Cell5
  · exact Row034From000Slice0Cell6
  · exact Row034From000Slice0Cell7
  · exact Row034From000Slice0Cell8
  · exact Row034From000Slice0Cell9
  · exact Row034From000Slice0Cell10
  · exact Row034From000Slice0Cell11
  · exact Row034From000Slice0Cell12
  · exact Row034From000Slice0Cell13
  · exact Row034From000Slice0Cell14
  · exact Row034From000Slice0Cell15

theorem Row034From000Slice1Cell0 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell1 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell2 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell3 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell4 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell5 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell6 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1Cell7 : Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row034From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row034From000Claim (indexAfter (n := 58) 34 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row034From000Slice1Cell0
  · exact Row034From000Slice1Cell1
  · exact Row034From000Slice1Cell2
  · exact Row034From000Slice1Cell3
  · exact Row034From000Slice1Cell4
  · exact Row034From000Slice1Cell5
  · exact Row034From000Slice1Cell6
  · exact Row034From000Slice1Cell7

theorem Row034From000Tail : ∀ j : Fin 24, Row034From000Claim (indexAfter (n := 58) 34 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row034From000Slice0
  · exact Row034From000Slice1

theorem Row034From000Check : ∀ j : Fin 58, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 34) Row034From000Tail j (by omega)


theorem Row034From000OK (j : Fin 58) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row034From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row035From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 923, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩], [])
]

def Row035From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove0), (target9, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove12)],
  [(target104, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove33), (target169, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove47), (target251, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove60), (target308, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove84)],
  [(target2, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove0), (target11, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove12)],
  [(target105, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove33), (target171, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove47), (target248, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove60), (target310, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove84)],
  [(target1, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove1), (target10, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove13)],
  [(target106, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove34), (target172, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove47), (target252, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove61), (target309, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove84)],
  [(target3, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove1), (target12, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove13)],
  [(target107, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove34), (target174, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove47), (target253, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove61), (target316, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove84)],
  [(target108, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove33), (target175, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove47), (target250, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove60), (target313, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove84)],
  [(target16, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove4), (target35, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove20)],
  [(target66, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove35), (target128, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove48), (target176, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove65), (target229, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove86)],
  [(target17, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove4), (target40, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove20)],
  [(target69, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove35), (target132, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove48), (target183, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove65), (target235, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove86)],
  [(target18, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove5), (target43, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove20)],
  [(target67, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove35), (target129, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove48), (target178, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove65), (target230, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove86)],
  [(target68, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove35), (target130, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove48), (target180, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove65), (target231, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove86)],
  [(target20, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove4), (target47, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove20)],
  [(target71, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove35), (target134, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove48), (target185, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove65), (target236, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove86)],
  [(target116, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove36), (target199, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove50), (target301, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove66), (target340, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target117, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove36), (target203, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove50), (target304, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove66), (target346, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target119, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove37), (target205, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove50), (target302, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove67), (target344, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target118, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove38), (target206, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove50), (target305, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove68), (target347, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove89)],
  [(target120, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove39), (target207, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove50), (target303, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove69), (target350, EN.Certificate.ReplayGluingRows.Block020.Rows032From000.MaskMoves.Part0000.maskMove89)]
]

def Row035From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row035From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 35) (Row035From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row035From000Witnesses[j.val]?.getD []) (Row035From000[j.val]?.getD ([], [])).1 = true

theorem Row035From000Slice0Cell0 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell1 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell2 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell3 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell4 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell5 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell6 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell7 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell8 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell9 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell10 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell11 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell12 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell13 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell14 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0Cell15 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (0 : Fin ((23 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row035From000Slice0Cell0
  · exact Row035From000Slice0Cell1
  · exact Row035From000Slice0Cell2
  · exact Row035From000Slice0Cell3
  · exact Row035From000Slice0Cell4
  · exact Row035From000Slice0Cell5
  · exact Row035From000Slice0Cell6
  · exact Row035From000Slice0Cell7
  · exact Row035From000Slice0Cell8
  · exact Row035From000Slice0Cell9
  · exact Row035From000Slice0Cell10
  · exact Row035From000Slice0Cell11
  · exact Row035From000Slice0Cell12
  · exact Row035From000Slice0Cell13
  · exact Row035From000Slice0Cell14
  · exact Row035From000Slice0Cell15

theorem Row035From000Slice1Cell0 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell1 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell2 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell3 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell4 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell5 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1Cell6 : Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row035From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row035From000Claim (indexAfter (n := 58) 35 (indexFromSlice (1 : Fin ((23 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row035From000Slice1Cell0
  · exact Row035From000Slice1Cell1
  · exact Row035From000Slice1Cell2
  · exact Row035From000Slice1Cell3
  · exact Row035From000Slice1Cell4
  · exact Row035From000Slice1Cell5
  · exact Row035From000Slice1Cell6

theorem Row035From000Tail : ∀ j : Fin 23, Row035From000Claim (indexAfter (n := 58) 35 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row035From000Slice0
  · exact Row035From000Slice1

theorem Row035From000Check : ∀ j : Fin 58, 35 ≤ j.val + 0 → Row035From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 35) Row035From000Tail j (by omega)


theorem Row035From000OK (j : Fin 58) (hupper : 35 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 35).val] = some F ∧
      decodeFlag root block.flags[(Row035From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row035From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row035From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block020.Rows032From000
