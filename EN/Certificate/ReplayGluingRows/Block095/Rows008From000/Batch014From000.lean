module

public import EN.Certificate.ReplayGluingRows.Block095.Flags
public import EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block095.Rows008From000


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
  ([⟨7, 6843, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row014From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target49, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (target64, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (target83, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (target108, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (target83, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (target108, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (target129, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (target144, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (target159, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (target174, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (target189, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (target218, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (target189, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (target218, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (target259, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (target274, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩)],
  [(target52, ⟨#[3, 6, 0, 2, 4, 1, 5], #[2, 5, 3, 0, 4, 6, 1]⟩), (target67, ⟨#[3, 6, 0, 2, 4, 1, 5], #[2, 5, 3, 0, 4, 6, 1]⟩), (target88, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (target113, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (target86, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (target111, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (target131, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (target146, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (target161, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (target176, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (target198, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (target223, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (target192, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (target220, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (target261, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (target276, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩)]
]

def Row014From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Tail : ∀ j : Fin 2, Row014From000Claim (indexAfter (n := 16) 14 j) := by
  decide +kernel

theorem Row014From000Check : ∀ j : Fin 16, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 16) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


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
  ([⟨7, 6843, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row015From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target58, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (target73, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (target97, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (target122, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (target97, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (target122, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (target136, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (target151, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (target166, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (target181, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (target207, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (target230, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (target207, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (target230, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (target266, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (target281, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩)]
]

def Row015From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Tail : ∀ j : Fin 1, Row015From000Claim (indexAfter (n := 16) 15 j) := by
  decide +kernel

theorem Row015From000Check : ∀ j : Fin 16, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 16) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block095.Rows008From000
