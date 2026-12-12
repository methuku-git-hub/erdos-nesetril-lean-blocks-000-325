module

public import EN.Certificate.ReplayGluingRows.Block077.Flags
public import EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block077.Rows008From000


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
  [(target54, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (target69, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (target88, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (target113, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (target88, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (target113, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (target134, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (target149, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (target164, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (target179, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (target194, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (target223, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (target194, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (target223, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (target264, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (target279, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩)],
  [(target57, ⟨#[6, 3, 0, 2, 4, 1, 5], #[2, 5, 3, 1, 4, 6, 0]⟩), (target72, ⟨#[6, 3, 0, 2, 4, 1, 5], #[2, 5, 3, 1, 4, 6, 0]⟩), (target93, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (target118, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (target91, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (target116, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (target136, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (target151, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (target166, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (target181, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (target203, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (target228, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (target197, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (target225, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (target266, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (target281, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩)]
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
  [(target63, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (target78, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (target102, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (target127, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (target102, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (target127, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (target141, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (target156, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (target171, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (target186, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (target212, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (target235, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (target212, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (target235, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (target271, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (target286, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block077.Rows008From000
