module
public import EN.Certificate.ReplayGluingRows.Block038.Flags
public import EN.Certificate.ReplayGluingRows.Block040.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P041
public import ENReplay.Keys.P046
public import ENReplay.Keys.P049
public import ENReplay.Keys.P053
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P065

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block040


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 7930, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7930, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v20435, ⟨#[5, 6, 2, 0, 4, 1, 3], #[3, 5, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v20462, ⟨#[5, 6, 2, 0, 4, 1, 3], #[3, 5, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v20596, ⟨#[5, 6, 2, 0, 4, 1, 3], #[3, 5, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v20654, ⟨#[5, 6, 2, 0, 4, 1, 3], #[3, 5, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v20596, ⟨#[5, 6, 2, 1, 3, 0, 4], #[5, 3, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v20654, ⟨#[5, 6, 2, 1, 3, 0, 4], #[5, 3, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v20778, ⟨#[5, 6, 2, 0, 3, 1, 4], #[3, 5, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v20805, ⟨#[5, 6, 2, 0, 3, 1, 4], #[3, 5, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v23980, ⟨#[5, 6, 2, 0, 4, 1, 3], #[3, 5, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v24013, ⟨#[5, 6, 2, 0, 4, 1, 3], #[3, 5, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v24050, ⟨#[5, 6, 2, 0, 4, 1, 3], #[3, 5, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v24095, ⟨#[5, 6, 2, 0, 4, 1, 3], #[3, 5, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v24050, ⟨#[5, 6, 2, 1, 3, 0, 4], #[5, 3, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v24095, ⟨#[5, 6, 2, 1, 3, 0, 4], #[5, 3, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v24112, ⟨#[5, 6, 2, 0, 3, 1, 4], #[3, 5, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v24131, ⟨#[5, 6, 2, 0, 3, 1, 4], #[3, 5, 2, 4, 6, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v20426, ⟨#[5, 6, 2, 1, 3, 0, 4], #[5, 3, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v20453, ⟨#[5, 6, 2, 1, 3, 0, 4], #[5, 3, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v20590, ⟨#[5, 6, 2, 0, 4, 1, 3], #[3, 5, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v20648, ⟨#[5, 6, 2, 0, 4, 1, 3], #[3, 5, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v20572, ⟨#[5, 6, 2, 1, 3, 0, 4], #[5, 3, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v20630, ⟨#[5, 6, 2, 1, 3, 0, 4], #[5, 3, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v20771, ⟨#[5, 6, 2, 1, 4, 0, 3], #[5, 3, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v20798, ⟨#[5, 6, 2, 1, 4, 0, 3], #[5, 3, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v23969, ⟨#[5, 6, 2, 1, 3, 0, 4], #[5, 3, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v24002, ⟨#[5, 6, 2, 1, 3, 0, 4], #[5, 3, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v24044, ⟨#[5, 6, 3, 0, 4, 1, 2], #[3, 5, 6, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v24089, ⟨#[5, 6, 3, 0, 4, 1, 2], #[3, 5, 6, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v24030, ⟨#[5, 6, 2, 1, 3, 0, 4], #[5, 3, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v24075, ⟨#[5, 6, 2, 1, 3, 0, 4], #[5, 3, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v24105, ⟨#[5, 6, 3, 1, 4, 0, 2], #[5, 3, 6, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v24124, ⟨#[5, 6, 3, 1, 4, 0, 2], #[5, 3, 6, 2, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v27331, ⟨#[5, 4, 1, 0, 6, 3, 2], #[3, 2, 6, 5, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v27372, ⟨#[4, 5, 1, 0, 6, 2, 3], #[3, 2, 5, 6, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v27371, ⟨#[5, 4, 1, 0, 6, 3, 2], #[3, 2, 6, 5, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v27393, ⟨#[5, 4, 1, 0, 6, 3, 2], #[3, 2, 6, 5, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v29411, ⟨#[5, 6, 3, 0, 4, 1, 2], #[3, 5, 6, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v29489, ⟨#[5, 6, 3, 0, 4, 1, 2], #[3, 5, 6, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v29567, ⟨#[5, 6, 3, 0, 4, 1, 2], #[3, 5, 6, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v29658, ⟨#[5, 6, 3, 0, 4, 1, 2], #[3, 5, 6, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v29406, ⟨#[6, 5, 3, 0, 4, 2, 1], #[3, 6, 5, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v29562, ⟨#[6, 5, 3, 0, 4, 2, 1], #[3, 6, 5, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v29484, ⟨#[6, 5, 3, 0, 4, 2, 1], #[3, 6, 5, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v29653, ⟨#[6, 5, 3, 0, 4, 2, 1], #[3, 6, 5, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v31927, ⟨#[6, 5, 3, 0, 4, 2, 1], #[3, 6, 5, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v31988, ⟨#[5, 6, 3, 0, 4, 1, 2], #[3, 5, 6, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v31982, ⟨#[6, 5, 3, 0, 4, 2, 1], #[3, 6, 5, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v32030, ⟨#[6, 5, 3, 0, 4, 2, 1], #[3, 6, 5, 2, 4, 1, 0]⟩)]
]

noncomputable def Row024From000Column (j : Fin 27) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row024From000Claim (j : Fin 27) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1 = true

theorem Row024From000Tail : ∀ j : Fin 3, Row024From000Claim (indexAfter (n := 27) 24 j) := by
  decide +kernel

theorem Row024From000Check : ∀ j : Fin 27, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 24) Row024From000Tail j (by omega)


theorem Row024From000OK (j : Fin 27) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row024From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block040
end

section
namespace EN.Certificate.ReplayGluingRows.Block040


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 7930, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v20424, ⟨#[5, 6, 2, 0, 4, 1, 3], #[3, 5, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v20451, ⟨#[5, 6, 2, 0, 4, 1, 3], #[3, 5, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v20570, ⟨#[5, 6, 2, 0, 4, 1, 3], #[3, 5, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v20628, ⟨#[5, 6, 2, 0, 4, 1, 3], #[3, 5, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v20570, ⟨#[5, 6, 2, 1, 3, 0, 4], #[5, 3, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v20628, ⟨#[5, 6, 2, 1, 3, 0, 4], #[5, 3, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v20768, ⟨#[5, 6, 2, 0, 3, 1, 4], #[3, 5, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v20795, ⟨#[5, 6, 2, 0, 3, 1, 4], #[3, 5, 2, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v23967, ⟨#[5, 6, 2, 0, 4, 1, 3], #[3, 5, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v24000, ⟨#[5, 6, 2, 0, 4, 1, 3], #[3, 5, 2, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v24028, ⟨#[5, 6, 3, 0, 4, 1, 2], #[3, 5, 6, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v24073, ⟨#[5, 6, 3, 0, 4, 1, 2], #[3, 5, 6, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v24028, ⟨#[5, 6, 3, 1, 2, 0, 4], #[5, 3, 4, 2, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v24073, ⟨#[5, 6, 3, 1, 2, 0, 4], #[5, 3, 4, 2, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v24102, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v24121, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v27322, ⟨#[5, 4, 1, 0, 6, 3, 2], #[3, 2, 6, 5, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v27360, ⟨#[4, 6, 2, 0, 5, 1, 3], #[3, 5, 2, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v27357, ⟨#[6, 4, 2, 0, 5, 3, 1], #[3, 6, 2, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v27386, ⟨#[6, 5, 3, 0, 4, 2, 1], #[3, 6, 5, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v29366, ⟨#[5, 6, 3, 0, 4, 1, 2], #[3, 5, 6, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v29444, ⟨#[5, 6, 3, 0, 4, 1, 2], #[3, 5, 6, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v29522, ⟨#[5, 6, 3, 0, 4, 1, 2], #[3, 5, 6, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v29613, ⟨#[5, 6, 3, 0, 4, 1, 2], #[3, 5, 6, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v29364, ⟨#[6, 5, 3, 0, 4, 2, 1], #[3, 6, 5, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v29520, ⟨#[6, 5, 3, 0, 4, 2, 1], #[3, 6, 5, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v29442, ⟨#[6, 5, 3, 0, 4, 2, 1], #[3, 6, 5, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v29611, ⟨#[6, 5, 3, 0, 4, 2, 1], #[3, 6, 5, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v31904, ⟨#[6, 5, 4, 0, 3, 2, 1], #[3, 6, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v31949, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v31946, ⟨#[6, 5, 4, 0, 3, 2, 1], #[3, 6, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v32007, ⟨#[6, 5, 4, 0, 3, 2, 1], #[3, 6, 5, 4, 2, 1, 0]⟩)]
]

noncomputable def Row025From000Column (j : Fin 27) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row025From000Claim (j : Fin 27) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1 = true

theorem Row025From000Tail : ∀ j : Fin 2, Row025From000Claim (indexAfter (n := 27) 25 j) := by
  decide +kernel

theorem Row025From000Check : ∀ j : Fin 27, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 25) Row025From000Tail j (by omega)


theorem Row025From000OK (j : Fin 27) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block040
end

section
namespace EN.Certificate.ReplayGluingRows.Block040


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 111980, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v37052, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37090, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37117, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37201, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37117, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37201, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37509, ⟨#[6, 5, 4, 2, 0, 3, 1], #[4, 6, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37544, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37080, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38744, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37172, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38786, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37172, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38786, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37536, ⟨#[6, 5, 4, 2, 0, 3, 1], #[4, 6, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v39822, ⟨#[6, 5, 4, 2, 0, 3, 1], #[4, 6, 3, 5, 2, 1, 0]⟩)]
]

noncomputable def Row026From000Column (j : Fin 27) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row026From000Claim (j : Fin 27) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true

theorem Row026From000Tail : ∀ j : Fin 1, Row026From000Claim (indexAfter (n := 27) 26 j) := by
  decide +kernel

theorem Row026From000Check : ∀ j : Fin 27, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 26) Row026From000Tail j (by omega)


theorem Row026From000OK (j : Fin 27) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row026From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block040
end
