module

public import EN.Certificate.ReplayGluingRows.Block059.Flags
public import EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block059.Rows008From000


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
  ([⟨7, 120568, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target46, ⟨#[4, 0, 1, 6, 2, 5, 3], #[1, 2, 4, 6, 0, 5, 3]⟩), (target59, ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩), (target65, ⟨#[5, 1, 2, 4, 3, 6, 0], #[6, 1, 2, 4, 3, 0, 5]⟩), (target108, ⟨#[1, 5, 2, 0, 6, 3, 4], #[3, 0, 2, 5, 6, 1, 4]⟩), (target65, ⟨#[5, 1, 2, 6, 0, 4, 3], #[4, 1, 2, 6, 5, 0, 3]⟩), (target108, ⟨#[1, 5, 2, 3, 4, 0, 6], #[5, 0, 2, 3, 4, 1, 6]⟩), (target111, ⟨#[6, 2, 3, 4, 0, 5, 1], #[4, 6, 1, 2, 3, 5, 0]⟩), (target144, ⟨#[2, 6, 3, 0, 4, 1, 5], #[3, 5, 0, 2, 4, 6, 1]⟩), (target56, ⟨#[4, 0, 1, 6, 2, 5, 3], #[1, 2, 4, 6, 0, 5, 3]⟩), (target149, ⟨#[6, 2, 5, 4, 0, 3, 1], #[4, 6, 1, 5, 3, 2, 0]⟩), (target86, ⟨#[5, 1, 2, 4, 3, 6, 0], #[6, 1, 2, 4, 3, 0, 5]⟩), (target164, ⟨#[6, 2, 5, 3, 1, 4, 0], #[6, 4, 1, 3, 5, 2, 0]⟩), (target86, ⟨#[5, 1, 2, 6, 0, 4, 3], #[4, 1, 2, 6, 5, 0, 3]⟩), (target164, ⟨#[6, 2, 5, 4, 0, 3, 1], #[4, 6, 1, 5, 3, 2, 0]⟩), (target124, ⟨#[6, 2, 3, 4, 0, 5, 1], #[4, 6, 1, 2, 3, 5, 0]⟩), (target183, ⟨#[6, 2, 5, 3, 0, 4, 1], #[4, 6, 1, 3, 5, 2, 0]⟩)],
  [(target48, ⟨#[4, 0, 1, 6, 2, 5, 3], #[1, 2, 4, 6, 0, 5, 3]⟩), (target61, ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩), (target75, ⟨#[5, 1, 2, 4, 3, 6, 0], #[6, 1, 2, 4, 3, 0, 5]⟩), (target109, ⟨#[1, 6, 3, 0, 5, 2, 4], #[3, 0, 5, 2, 6, 4, 1]⟩), (target67, ⟨#[5, 1, 2, 6, 0, 4, 3], #[4, 1, 2, 6, 5, 0, 3]⟩), (target96, ⟨#[1, 6, 3, 2, 4, 0, 5], #[5, 0, 3, 2, 4, 6, 1]⟩), (target112, ⟨#[6, 2, 3, 5, 0, 4, 1], #[4, 6, 1, 2, 5, 3, 0]⟩), (target134, ⟨#[2, 6, 3, 1, 5, 0, 4], #[5, 3, 0, 2, 6, 4, 1]⟩), (target58, ⟨#[5, 0, 2, 6, 1, 4, 3], #[1, 4, 2, 6, 5, 0, 3]⟩), (target146, ⟨#[6, 2, 5, 3, 1, 4, 0], #[6, 4, 1, 3, 5, 2, 0]⟩), (target93, ⟨#[6, 1, 3, 4, 2, 5, 0], #[6, 1, 4, 2, 3, 5, 0]⟩), (target159, ⟨#[6, 2, 5, 3, 1, 4, 0], #[6, 4, 1, 3, 5, 2, 0]⟩), (target88, ⟨#[5, 1, 2, 6, 0, 4, 3], #[4, 1, 2, 6, 5, 0, 3]⟩), (target163, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩), (target125, ⟨#[6, 2, 3, 5, 0, 4, 1], #[4, 6, 1, 2, 5, 3, 0]⟩), (target180, ⟨#[6, 2, 5, 4, 1, 3, 0], #[6, 4, 1, 5, 3, 2, 0]⟩)]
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
  ([⟨7, 120568, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(target49, ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩), (target60, ⟨#[0, 6, 3, 1, 5, 2, 4], #[0, 3, 5, 2, 6, 4, 1]⟩), (target76, ⟨#[5, 1, 2, 4, 3, 6, 0], #[6, 1, 2, 4, 3, 0, 5]⟩), (target94, ⟨#[1, 6, 3, 0, 5, 2, 4], #[3, 0, 5, 2, 6, 4, 1]⟩), (target76, ⟨#[5, 1, 2, 6, 0, 4, 3], #[4, 1, 2, 6, 5, 0, 3]⟩), (target94, ⟨#[1, 6, 3, 2, 4, 0, 5], #[5, 0, 3, 2, 4, 6, 1]⟩), (target117, ⟨#[2, 6, 3, 0, 4, 1, 5], #[3, 5, 0, 2, 4, 6, 1]⟩), (target130, ⟨#[2, 6, 3, 0, 4, 1, 5], #[3, 5, 0, 2, 4, 6, 1]⟩), (target60, ⟨#[6, 0, 3, 5, 1, 4, 2], #[1, 4, 6, 2, 5, 3, 0]⟩), (target145, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩), (target94, ⟨#[6, 1, 3, 4, 2, 5, 0], #[6, 1, 4, 2, 3, 5, 0]⟩), (target158, ⟨#[6, 2, 5, 3, 1, 4, 0], #[6, 4, 1, 3, 5, 2, 0]⟩), (target94, ⟨#[6, 1, 3, 5, 0, 4, 2], #[4, 1, 6, 2, 5, 3, 0]⟩), (target158, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩), (target130, ⟨#[6, 2, 3, 4, 0, 5, 1], #[4, 6, 1, 2, 3, 5, 0]⟩), (target179, ⟨#[2, 6, 5, 0, 3, 1, 4], #[3, 5, 0, 4, 6, 2, 1]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block059.Rows008From000
