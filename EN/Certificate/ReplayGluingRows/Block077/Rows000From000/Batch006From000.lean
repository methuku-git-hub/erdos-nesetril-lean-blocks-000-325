module

public import EN.Certificate.ReplayGluingRows.Block077.Flags
public import EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block077.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target40, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩), (target46, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩)],
  [(target38, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩), (target44, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)],
  [(target39, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩), (target45, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)],
  [(target38, ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩), (target44, ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩)],
  [(target182, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩), (target185, ⟨#[2, 4, 5, 1, 0, 3], #[4, 3, 0, 5, 1, 2]⟩), (target185, ⟨#[5, 4, 2, 1, 3, 0], #[5, 3, 2, 4, 1, 0]⟩), (target187, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩)],
  [(target115, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (target128, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (target157, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (target170, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)],
  [(target117, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (target130, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (target159, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (target171, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)],
  [(target111, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (target126, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (target153, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (target167, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)],
  [(target116, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (target129, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (target155, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (target168, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩)],
  [(target118, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (target131, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (target158, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (target169, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)]
]

def Row006From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Tail : ∀ j : Fin 10, Row006From000Claim (indexAfter (n := 16) 6 j) := by
  decide +kernel

theorem Row006From000Check : ∀ j : Fin 16, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 16) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target35, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩), (target41, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩)],
  [(target37, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩), (target43, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩)],
  [(target36, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩), (target42, ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩)],
  [(target181, ⟨#[2, 4, 5, 1, 0, 3], #[4, 3, 0, 5, 1, 2]⟩), (target183, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩), (target184, ⟨#[5, 4, 2, 1, 3, 0], #[5, 3, 2, 4, 1, 0]⟩), (target186, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩)],
  [(target120, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (target132, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (target150, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (target166, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(target124, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (target131, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (target152, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (target164, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(target114, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩), (target127, ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩), (target148, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (target162, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(target118, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (target131, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (target149, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (target165, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)],
  [(target125, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (target130, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (target151, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (target163, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩)]
]

def Row007From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Tail : ∀ j : Fin 9, Row007From000Claim (indexAfter (n := 16) 7 j) := by
  decide +kernel

theorem Row007From000Check : ∀ j : Fin 16, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 16) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block077.Rows000From000
