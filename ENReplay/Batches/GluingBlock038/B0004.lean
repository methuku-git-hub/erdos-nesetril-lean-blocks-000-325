module
public import EN.Certificate.ReplayGluingRows.Block038.Flags
public import EN.Certificate.ReplayGluingRows.Block038.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P036
public import ENReplay.Keys.P041
public import ENReplay.Keys.P050
public import ENReplay.Keys.P056
public import ENReplay.Keys.P058
public import ENReplay.Keys.P061
public import ENReplay.Keys.P065
public import ENReplay.Keys.P066

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block038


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
  ([⟨7, 8124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 8124, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v20665, ⟨#[2, 0, 1, 3, 5, 4, 6], #[1, 2, 0, 3, 5, 4, 6]⟩), (EN.Certificate.SharedKeys.v23923, ⟨#[4, 0, 1, 2, 5, 3, 6], #[1, 2, 3, 5, 0, 4, 6]⟩), (EN.Certificate.SharedKeys.v29925, ⟨#[3, 0, 1, 2, 6, 4, 5], #[1, 2, 3, 0, 5, 6, 4]⟩), (EN.Certificate.SharedKeys.v33854, ⟨#[4, 0, 1, 2, 6, 3, 5], #[1, 2, 3, 5, 0, 6, 4]⟩), (EN.Certificate.SharedKeys.v29925, ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩), (EN.Certificate.SharedKeys.v33854, ⟨#[4, 0, 1, 3, 5, 2, 6], #[1, 2, 5, 3, 0, 4, 6]⟩), (EN.Certificate.SharedKeys.v37568, ⟨#[6, 2, 3, 1, 5, 0, 4], #[5, 3, 1, 2, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v37599, ⟨#[6, 2, 3, 1, 5, 0, 4], #[5, 3, 1, 2, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v35456, ⟨#[2, 0, 1, 5, 3, 6, 4], #[1, 2, 0, 4, 6, 3, 5]⟩), (EN.Certificate.SharedKeys.v40363, ⟨#[6, 4, 5, 0, 2, 1, 3], #[3, 5, 4, 6, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v40407, ⟨#[6, 4, 5, 0, 3, 1, 2], #[3, 5, 6, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v40462, ⟨#[6, 4, 5, 0, 3, 1, 2], #[3, 5, 6, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v40407, ⟨#[6, 4, 5, 1, 2, 0, 3], #[5, 3, 4, 6, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v40462, ⟨#[6, 4, 5, 1, 2, 0, 3], #[5, 3, 4, 6, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v40654, ⟨#[6, 4, 5, 1, 3, 0, 2], #[5, 3, 6, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v40691, ⟨#[6, 4, 5, 1, 3, 0, 2], #[5, 3, 6, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v20661, ⟨#[2, 1, 0, 4, 5, 3, 6], #[2, 1, 0, 5, 3, 4, 6]⟩), (EN.Certificate.SharedKeys.v23918, ⟨#[4, 1, 0, 3, 5, 2, 6], #[2, 1, 5, 3, 0, 4, 6]⟩), (EN.Certificate.SharedKeys.v29920, ⟨#[3, 1, 0, 2, 6, 4, 5], #[2, 1, 3, 0, 5, 6, 4]⟩), (EN.Certificate.SharedKeys.v33848, ⟨#[4, 1, 0, 2, 6, 3, 5], #[2, 1, 3, 5, 0, 6, 4]⟩), (EN.Certificate.SharedKeys.v29910, ⟨#[3, 1, 0, 4, 5, 2, 6], #[2, 1, 5, 0, 3, 4, 6]⟩), (EN.Certificate.SharedKeys.v33837, ⟨#[4, 1, 0, 3, 5, 2, 6], #[2, 1, 5, 3, 0, 4, 6]⟩), (EN.Certificate.SharedKeys.v37556, ⟨#[6, 3, 2, 1, 5, 0, 4], #[5, 3, 2, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v37587, ⟨#[6, 3, 2, 1, 5, 0, 4], #[5, 3, 2, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v35460, ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩), (EN.Certificate.SharedKeys.v40354, ⟨#[6, 5, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40397, ⟨#[6, 5, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40452, ⟨#[6, 5, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40381, ⟨#[6, 5, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40436, ⟨#[6, 5, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40644, ⟨#[6, 5, 4, 1, 3, 0, 2], #[5, 3, 6, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40681, ⟨#[6, 5, 4, 1, 3, 0, 2], #[5, 3, 6, 4, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v20667, ⟨#[2, 0, 1, 3, 5, 4, 6], #[1, 2, 0, 3, 5, 4, 6]⟩), (EN.Certificate.SharedKeys.v23925, ⟨#[4, 0, 1, 2, 5, 3, 6], #[1, 2, 3, 5, 0, 4, 6]⟩), (EN.Certificate.SharedKeys.v29927, ⟨#[3, 1, 0, 2, 6, 4, 5], #[2, 1, 3, 0, 5, 6, 4]⟩), (EN.Certificate.SharedKeys.v33856, ⟨#[4, 1, 0, 2, 6, 3, 5], #[2, 1, 3, 5, 0, 6, 4]⟩), (EN.Certificate.SharedKeys.v29927, ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩), (EN.Certificate.SharedKeys.v33856, ⟨#[4, 0, 1, 3, 5, 2, 6], #[1, 2, 5, 3, 0, 4, 6]⟩), (EN.Certificate.SharedKeys.v37570, ⟨#[6, 3, 2, 1, 5, 0, 4], #[5, 3, 2, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v37601, ⟨#[6, 3, 2, 1, 5, 0, 4], #[5, 3, 2, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v35459, ⟨#[2, 0, 1, 5, 3, 6, 4], #[1, 2, 0, 4, 6, 3, 5]⟩), (EN.Certificate.SharedKeys.v40364, ⟨#[6, 4, 5, 0, 2, 1, 3], #[3, 5, 4, 6, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v40408, ⟨#[6, 5, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40463, ⟨#[6, 5, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40408, ⟨#[6, 4, 5, 1, 2, 0, 3], #[5, 3, 4, 6, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v40463, ⟨#[6, 4, 5, 1, 2, 0, 3], #[5, 3, 4, 6, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v40655, ⟨#[6, 5, 4, 1, 3, 0, 2], #[5, 3, 6, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40692, ⟨#[6, 5, 4, 1, 3, 0, 2], #[5, 3, 6, 4, 2, 1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block038
end

section
namespace EN.Certificate.ReplayGluingRows.Block038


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
  ([⟨7, 8124, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 8124, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v20657, ⟨#[2, 1, 0, 3, 5, 4, 6], #[2, 1, 0, 3, 5, 4, 6]⟩), (EN.Certificate.SharedKeys.v23914, ⟨#[4, 1, 0, 2, 5, 3, 6], #[2, 1, 3, 5, 0, 4, 6]⟩), (EN.Certificate.SharedKeys.v29905, ⟨#[3, 1, 0, 2, 6, 4, 5], #[2, 1, 3, 0, 5, 6, 4]⟩), (EN.Certificate.SharedKeys.v33832, ⟨#[4, 1, 0, 2, 6, 3, 5], #[2, 1, 3, 5, 0, 6, 4]⟩), (EN.Certificate.SharedKeys.v29905, ⟨#[3, 1, 0, 4, 5, 2, 6], #[2, 1, 5, 0, 3, 4, 6]⟩), (EN.Certificate.SharedKeys.v33832, ⟨#[4, 1, 0, 3, 5, 2, 6], #[2, 1, 5, 3, 0, 4, 6]⟩), (EN.Certificate.SharedKeys.v37549, ⟨#[6, 3, 2, 1, 5, 0, 4], #[5, 3, 2, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v37580, ⟨#[6, 3, 2, 1, 5, 0, 4], #[5, 3, 2, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v35464, ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩), (EN.Certificate.SharedKeys.v40349, ⟨#[6, 5, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40376, ⟨#[6, 5, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40431, ⟨#[6, 5, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40376, ⟨#[6, 5, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40431, ⟨#[6, 5, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40637, ⟨#[6, 5, 4, 1, 3, 0, 2], #[5, 3, 6, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40674, ⟨#[6, 5, 4, 1, 3, 0, 2], #[5, 3, 6, 4, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v20658, ⟨#[2, 1, 0, 3, 6, 4, 5], #[2, 1, 0, 3, 5, 6, 4]⟩), (EN.Certificate.SharedKeys.v23915, ⟨#[4, 1, 0, 2, 6, 3, 5], #[2, 1, 3, 5, 0, 6, 4]⟩), (EN.Certificate.SharedKeys.v29906, ⟨#[3, 1, 0, 2, 6, 4, 5], #[2, 1, 3, 0, 5, 6, 4]⟩), (EN.Certificate.SharedKeys.v33833, ⟨#[4, 1, 0, 2, 6, 3, 5], #[2, 1, 3, 5, 0, 6, 4]⟩), (EN.Certificate.SharedKeys.v29917, ⟨#[3, 1, 0, 4, 5, 2, 6], #[2, 1, 5, 0, 3, 4, 6]⟩), (EN.Certificate.SharedKeys.v33845, ⟨#[4, 1, 0, 3, 5, 2, 6], #[2, 1, 5, 3, 0, 4, 6]⟩), (EN.Certificate.SharedKeys.v37554, ⟨#[6, 3, 2, 0, 4, 1, 5], #[3, 5, 2, 1, 4, 6, 0]⟩), (EN.Certificate.SharedKeys.v37585, ⟨#[6, 3, 2, 0, 4, 1, 5], #[3, 5, 2, 1, 4, 6, 0]⟩), (EN.Certificate.SharedKeys.v35457, ⟨#[2, 1, 0, 5, 4, 6, 3], #[2, 1, 0, 6, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v40353, ⟨#[6, 5, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40380, ⟨#[6, 5, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40435, ⟨#[6, 5, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40396, ⟨#[6, 5, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40451, ⟨#[6, 5, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40643, ⟨#[6, 5, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40680, ⟨#[6, 5, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block038
end

section
namespace EN.Certificate.ReplayGluingRows.Block038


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
  ([⟨7, 8124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v20665, ⟨#[2, 1, 0, 3, 5, 4, 6], #[2, 1, 0, 3, 5, 4, 6]⟩), (EN.Certificate.SharedKeys.v23923, ⟨#[4, 1, 0, 2, 5, 3, 6], #[2, 1, 3, 5, 0, 4, 6]⟩), (EN.Certificate.SharedKeys.v29925, ⟨#[3, 1, 0, 2, 6, 4, 5], #[2, 1, 3, 0, 5, 6, 4]⟩), (EN.Certificate.SharedKeys.v33854, ⟨#[4, 1, 0, 2, 6, 3, 5], #[2, 1, 3, 5, 0, 6, 4]⟩), (EN.Certificate.SharedKeys.v29925, ⟨#[3, 1, 0, 4, 5, 2, 6], #[2, 1, 5, 0, 3, 4, 6]⟩), (EN.Certificate.SharedKeys.v33854, ⟨#[4, 1, 0, 3, 5, 2, 6], #[2, 1, 5, 3, 0, 4, 6]⟩), (EN.Certificate.SharedKeys.v37568, ⟨#[6, 3, 2, 1, 5, 0, 4], #[5, 3, 2, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v37599, ⟨#[6, 3, 2, 1, 5, 0, 4], #[5, 3, 2, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v35456, ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩), (EN.Certificate.SharedKeys.v40363, ⟨#[6, 5, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40407, ⟨#[6, 5, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40462, ⟨#[6, 5, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40407, ⟨#[6, 5, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40462, ⟨#[6, 5, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40654, ⟨#[6, 5, 4, 1, 3, 0, 2], #[5, 3, 6, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v40691, ⟨#[6, 5, 4, 1, 3, 0, 2], #[5, 3, 6, 4, 2, 1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block038
end
