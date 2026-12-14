module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCompact.Counts3Part000
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayPreparedTargets
public import ENReplay.RowMoves000325.P025
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block306.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P002
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P001
public import ENReplay.Keys.P003

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows008From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], [])
]

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01456, EN.Certificate.RowMoves000325.m10141), (EN.Certificate.SharedKeys.v02286, EN.Certificate.RowMoves000325.m10172)],
  [(EN.Certificate.SharedKeys.v01513, EN.Certificate.RowMoves000325.m10142), (EN.Certificate.SharedKeys.v02338, EN.Certificate.RowMoves000325.m10173)],
  [(EN.Certificate.SharedKeys.v01493, EN.Certificate.RowMoves000325.m10141), (EN.Certificate.SharedKeys.v02318, EN.Certificate.RowMoves000325.m10172)],
  [(EN.Certificate.SharedKeys.v01476, EN.Certificate.RowMoves000325.m10142), (EN.Certificate.SharedKeys.v02301, EN.Certificate.RowMoves000325.m10175)],
  [(EN.Certificate.SharedKeys.v00286, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v01963, EN.Certificate.RowMoves000325.m10145), (EN.Certificate.SharedKeys.v02719, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v00345, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v01873, EN.Certificate.RowMoves000325.m10145), (EN.Certificate.SharedKeys.v02643, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v01926, EN.Certificate.RowMoves000325.m10145), (EN.Certificate.SharedKeys.v02753, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v02563, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03098, EN.Certificate.RowMoves000325.m10187)],
  [(EN.Certificate.SharedKeys.v02585, EN.Certificate.RowMoves000325.m10149), (EN.Certificate.SharedKeys.v03156, EN.Certificate.RowMoves000325.m10187)],
  [(EN.Certificate.SharedKeys.v02579, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03135, EN.Certificate.RowMoves000325.m10187)],
  [(EN.Certificate.SharedKeys.v02618, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03185, EN.Certificate.RowMoves000325.m10187)],
  [(EN.Certificate.SharedKeys.v02430, EN.Certificate.RowMoves000325.m10155), (EN.Certificate.SharedKeys.v02929, EN.Certificate.RowMoves000325.m10193)],
  [(EN.Certificate.SharedKeys.v02443, EN.Certificate.RowMoves000325.m10156), (EN.Certificate.SharedKeys.v02947, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02443, EN.Certificate.RowMoves000325.m10157), (EN.Certificate.SharedKeys.v02824, EN.Certificate.RowMoves000325.m10193)],
  [(EN.Certificate.SharedKeys.v02487, EN.Certificate.RowMoves000325.m10155), (EN.Certificate.SharedKeys.v02984, EN.Certificate.RowMoves000325.m10193)],
  [(EN.Certificate.SharedKeys.v02799, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03344, EN.Certificate.RowMoves000325.m10201)],
  [(EN.Certificate.SharedKeys.v02875, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03402, EN.Certificate.RowMoves000325.m10201)],
  [(EN.Certificate.SharedKeys.v02833, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03381, EN.Certificate.RowMoves000325.m10201)],
  [(EN.Certificate.SharedKeys.v02813, EN.Certificate.RowMoves000325.m10165), (EN.Certificate.SharedKeys.v03295, EN.Certificate.RowMoves000325.m10201)],
  [(EN.Certificate.SharedKeys.v02917, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03431, EN.Certificate.RowMoves000325.m10201)],
  [(EN.Certificate.SharedKeys.v00285, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00285, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.RowMoves000325.m10080)]
]

noncomputable def Row012From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row012From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1

abbrev Row012From000Claim (j : Fin 38) : Prop := Row012From000Test j = true

theorem Row012From000Tail : ∀ j : Fin 26, Row012From000Claim (indexAfter (n := 38) 12 j) := by
  exact RowCheck000325.sound (fun j : Fin 26 => Row012From000Test (indexAfter (n := 38) 12 j)) (by checked_rfl)

theorem Row012From000Check : ∀ j : Fin 38, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 38) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 4, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], [])
]

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01688, EN.Certificate.RowMoves000325.m10141), (EN.Certificate.SharedKeys.v02414, EN.Certificate.RowMoves000325.m10172)],
  [(EN.Certificate.SharedKeys.v01650, EN.Certificate.RowMoves000325.m10141), (EN.Certificate.SharedKeys.v02381, EN.Certificate.RowMoves000325.m10174)],
  [(EN.Certificate.SharedKeys.v01613, EN.Certificate.RowMoves000325.m10142), (EN.Certificate.SharedKeys.v02350, EN.Certificate.RowMoves000325.m10176)],
  [(EN.Certificate.SharedKeys.v00380, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v02000, EN.Certificate.RowMoves000325.m10145), (EN.Certificate.SharedKeys.v02740, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v00430, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v01890, EN.Certificate.RowMoves000325.m10146), (EN.Certificate.SharedKeys.v02677, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v01943, EN.Certificate.RowMoves000325.m10146), (EN.Certificate.SharedKeys.v02753, EN.Certificate.RowMoves000325.m10180)],
  [(EN.Certificate.SharedKeys.v02606, EN.Certificate.RowMoves000325.m10149), (EN.Certificate.SharedKeys.v03206, EN.Certificate.RowMoves000325.m10187)],
  [(EN.Certificate.SharedKeys.v02661, EN.Certificate.RowMoves000325.m10149), (EN.Certificate.SharedKeys.v03206, EN.Certificate.RowMoves000325.m10188)],
  [(EN.Certificate.SharedKeys.v02689, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03251, EN.Certificate.RowMoves000325.m10189)],
  [(EN.Certificate.SharedKeys.v02771, EN.Certificate.RowMoves000325.m10149), (EN.Certificate.SharedKeys.v03251, EN.Certificate.RowMoves000325.m10190)],
  [(EN.Certificate.SharedKeys.v02471, EN.Certificate.RowMoves000325.m10155), (EN.Certificate.SharedKeys.v03005, EN.Certificate.RowMoves000325.m10193)],
  [(EN.Certificate.SharedKeys.v02482, EN.Certificate.RowMoves000325.m10158), (EN.Certificate.SharedKeys.v02981, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02482, EN.Certificate.RowMoves000325.m10159), (EN.Certificate.SharedKeys.v02908, EN.Certificate.RowMoves000325.m10193)],
  [(EN.Certificate.SharedKeys.v02507, EN.Certificate.RowMoves000325.m10160), (EN.Certificate.SharedKeys.v03078, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02896, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03452, EN.Certificate.RowMoves000325.m10201)],
  [(EN.Certificate.SharedKeys.v03048, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03452, EN.Certificate.RowMoves000325.m10202)],
  [(EN.Certificate.SharedKeys.v02993, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03497, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v02912, EN.Certificate.RowMoves000325.m10165), (EN.Certificate.SharedKeys.v03328, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v03083, EN.Certificate.RowMoves000325.m10165), (EN.Certificate.SharedKeys.v03497, EN.Certificate.RowMoves000325.m10204)],
  [(EN.Certificate.SharedKeys.v00379, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00429, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00379, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00429, EN.Certificate.RowMoves000325.m10081)]
]

noncomputable def Row013From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row013From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1

abbrev Row013From000Claim (j : Fin 38) : Prop := Row013From000Test j = true

theorem Row013From000Tail : ∀ j : Fin 25, Row013From000Claim (indexAfter (n := 38) 13 j) := by
  exact RowCheck000325.sound (fun j : Fin 25 => Row013From000Test (indexAfter (n := 38) 13 j)) (by checked_rfl)

theorem Row013From000Check : ∀ j : Fin 38, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 38) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows008From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 3, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩], [])
]

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01630, EN.Certificate.RowMoves000325.m10141), (EN.Certificate.SharedKeys.v02366, EN.Certificate.RowMoves000325.m10176)],
  [(EN.Certificate.SharedKeys.v01571, EN.Certificate.RowMoves000325.m10142), (EN.Certificate.SharedKeys.v02313, EN.Certificate.RowMoves000325.m10176)],
  [(EN.Certificate.SharedKeys.v00345, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v01873, EN.Certificate.RowMoves000325.m10145), (EN.Certificate.SharedKeys.v02643, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v00406, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v01837, EN.Certificate.RowMoves000325.m10146), (EN.Certificate.SharedKeys.v02622, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v01853, EN.Certificate.RowMoves000325.m10146), (EN.Certificate.SharedKeys.v02698, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v02579, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03135, EN.Certificate.RowMoves000325.m10187)],
  [(EN.Certificate.SharedKeys.v02673, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03185, EN.Certificate.RowMoves000325.m10188)],
  [(EN.Certificate.SharedKeys.v02634, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03223, EN.Certificate.RowMoves000325.m10189)],
  [(EN.Certificate.SharedKeys.v02710, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03239, EN.Certificate.RowMoves000325.m10189)],
  [(EN.Certificate.SharedKeys.v02443, EN.Certificate.RowMoves000325.m10156), (EN.Certificate.SharedKeys.v02947, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02425, EN.Certificate.RowMoves000325.m10158), (EN.Certificate.SharedKeys.v02926, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02454, EN.Certificate.RowMoves000325.m10158), (EN.Certificate.SharedKeys.v02845, EN.Certificate.RowMoves000325.m10193)],
  [(EN.Certificate.SharedKeys.v02466, EN.Certificate.RowMoves000325.m10158), (EN.Certificate.SharedKeys.v03002, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02833, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03381, EN.Certificate.RowMoves000325.m10201)],
  [(EN.Certificate.SharedKeys.v02972, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03431, EN.Certificate.RowMoves000325.m10202)],
  [(EN.Certificate.SharedKeys.v02938, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03469, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v02849, EN.Certificate.RowMoves000325.m10165), (EN.Certificate.SharedKeys.v03312, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v03014, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03485, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00405, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.RowMoves000325.m10080)],
  [(EN.Certificate.SharedKeys.v00405, EN.Certificate.RowMoves000325.m10081)]
]

noncomputable def Row014From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row014From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1

abbrev Row014From000Claim (j : Fin 38) : Prop := Row014From000Test j = true

theorem Row014From000Tail : ∀ j : Fin 24, Row014From000Claim (indexAfter (n := 38) 14 j) := by
  exact RowCheck000325.sound (fun j : Fin 24 => Row014From000Test (indexAfter (n := 38) 14 j)) (by checked_rfl)

theorem Row014From000Check : ∀ j : Fin 38, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 38) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], [])
]

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01551, EN.Certificate.RowMoves000325.m10141), (EN.Certificate.SharedKeys.v02297, EN.Certificate.RowMoves000325.m10176)],
  [(EN.Certificate.SharedKeys.v00312, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v01980, EN.Certificate.RowMoves000325.m10146), (EN.Certificate.SharedKeys.v02588, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v00336, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v01869, EN.Certificate.RowMoves000325.m10146), (EN.Certificate.SharedKeys.v02567, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v01922, EN.Certificate.RowMoves000325.m10146), (EN.Certificate.SharedKeys.v02609, EN.Certificate.RowMoves000325.m10179)],
  [(EN.Certificate.SharedKeys.v02600, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03115, EN.Certificate.RowMoves000325.m10189)],
  [(EN.Certificate.SharedKeys.v02695, EN.Certificate.RowMoves000325.m10149), (EN.Certificate.SharedKeys.v03168, EN.Certificate.RowMoves000325.m10189)],
  [(EN.Certificate.SharedKeys.v02655, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03131, EN.Certificate.RowMoves000325.m10189)],
  [(EN.Certificate.SharedKeys.v02765, EN.Certificate.RowMoves000325.m10150), (EN.Certificate.SharedKeys.v03181, EN.Certificate.RowMoves000325.m10189)],
  [(EN.Certificate.SharedKeys.v02451, EN.Certificate.RowMoves000325.m10160), (EN.Certificate.SharedKeys.v02842, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02438, EN.Certificate.RowMoves000325.m10160), (EN.Certificate.SharedKeys.v02821, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02438, EN.Certificate.RowMoves000325.m10161), (EN.Certificate.SharedKeys.v02808, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02479, EN.Certificate.RowMoves000325.m10160), (EN.Certificate.SharedKeys.v02905, EN.Certificate.RowMoves000325.m10194)],
  [(EN.Certificate.SharedKeys.v02854, EN.Certificate.RowMoves000325.m10164), (EN.Certificate.SharedKeys.v03361, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v02967, EN.Certificate.RowMoves000325.m10165), (EN.Certificate.SharedKeys.v03414, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v02952, EN.Certificate.RowMoves000325.m10165), (EN.Certificate.SharedKeys.v03377, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v02828, EN.Certificate.RowMoves000325.m10165), (EN.Certificate.SharedKeys.v03291, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v02988, EN.Certificate.RowMoves000325.m10165), (EN.Certificate.SharedKeys.v03427, EN.Certificate.RowMoves000325.m10203)],
  [(EN.Certificate.SharedKeys.v00311, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00335, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00311, EN.Certificate.RowMoves000325.m10081)],
  [(EN.Certificate.SharedKeys.v00335, EN.Certificate.RowMoves000325.m10081)]
]

noncomputable def Row015From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row015From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1

abbrev Row015From000Claim (j : Fin 38) : Prop := Row015From000Test j = true

theorem Row015From000Tail : ∀ j : Fin 23, Row015From000Claim (indexAfter (n := 38) 15 j) := by
  exact RowCheck000325.sound (fun j : Fin 23 => Row015From000Test (indexAfter (n := 38) 15 j)) (by checked_rfl)

theorem Row015From000Check : ∀ j : Fin 38, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 38) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows016From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 2, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 2, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 2, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], [])
]

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00023, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00227, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00055, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00192, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00258, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00478, EN.Certificate.RowMoves000325.m10088)],
  [(EN.Certificate.SharedKeys.v00511, EN.Certificate.RowMoves000325.m10084)],
  [(EN.Certificate.SharedKeys.v00494, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00518, EN.Certificate.RowMoves000325.m10090)],
  [(EN.Certificate.SharedKeys.v00404, EN.Certificate.RowMoves000325.m10092)],
  [(EN.Certificate.SharedKeys.v00340, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00334, EN.Certificate.RowMoves000325.m10092)],
  [(EN.Certificate.SharedKeys.v00428, EN.Certificate.RowMoves000325.m10092)],
  [(EN.Certificate.SharedKeys.v00583, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00642, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00615, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00548, EN.Certificate.RowMoves000325.m10093)],
  [(EN.Certificate.SharedKeys.v00663, EN.Certificate.RowMoves000325.m10096)],
  [(EN.Certificate.SharedKeys.v00022, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00022, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row016From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row016From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1

abbrev Row016From000Claim (j : Fin 38) : Prop := Row016From000Test j = true

theorem Row016From000Tail : ∀ j : Fin 22, Row016From000Claim (indexAfter (n := 38) 16 j) := by
  exact RowCheck000325.sound (fun j : Fin 22 => Row016From000Test (indexAfter (n := 38) 16 j)) (by checked_rfl)

theorem Row016From000Check : ∀ j : Fin 38, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 38) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row016From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 4, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], [])
]

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00866, EN.Certificate.RowMoves000325.m10206), (EN.Certificate.SharedKeys.v01903, EN.Certificate.RowMoves000325.m10227)],
  [(EN.Certificate.SharedKeys.v00192, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00792, EN.Certificate.RowMoves000325.m10206), (EN.Certificate.SharedKeys.v01850, EN.Certificate.RowMoves000325.m10227)],
  [(EN.Certificate.SharedKeys.v00848, EN.Certificate.RowMoves000325.m10207), (EN.Certificate.SharedKeys.v01919, EN.Certificate.RowMoves000325.m10228)],
  [(EN.Certificate.SharedKeys.v01423, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02777, EN.Certificate.RowMoves000325.m10230)],
  [(EN.Certificate.SharedKeys.v01440, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02701, EN.Certificate.RowMoves000325.m10230)],
  [(EN.Certificate.SharedKeys.v01344, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02705, EN.Certificate.RowMoves000325.m10229)],
  [(EN.Certificate.SharedKeys.v01365, EN.Certificate.RowMoves000325.m10209), (EN.Certificate.SharedKeys.v02612, EN.Certificate.RowMoves000325.m10230)],
  [(EN.Certificate.SharedKeys.v01240, EN.Certificate.RowMoves000325.m10218), (EN.Certificate.SharedKeys.v02151, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v01143, EN.Certificate.RowMoves000325.m10218), (EN.Certificate.SharedKeys.v02067, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v01185, EN.Certificate.RowMoves000325.m10218), (EN.Certificate.SharedKeys.v02067, EN.Certificate.RowMoves000325.m10236)],
  [(EN.Certificate.SharedKeys.v01222, EN.Certificate.RowMoves000325.m10217), (EN.Certificate.SharedKeys.v02167, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v02244, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v03057, EN.Certificate.RowMoves000325.m10241)],
  [(EN.Certificate.SharedKeys.v02265, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v03005, EN.Certificate.RowMoves000325.m10240)],
  [(EN.Certificate.SharedKeys.v02112, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v03036, EN.Certificate.RowMoves000325.m10241)],
  [(EN.Certificate.SharedKeys.v02223, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v02884, EN.Certificate.RowMoves000325.m10241)],
  [(EN.Certificate.SharedKeys.v02133, EN.Certificate.RowMoves000325.m10222), (EN.Certificate.SharedKeys.v02908, EN.Certificate.RowMoves000325.m10240)],
  [(EN.Certificate.SharedKeys.v00217, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00217, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.RowMoves000325.m10083)]
]

noncomputable def Row017From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row017From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1

abbrev Row017From000Claim (j : Fin 38) : Prop := Row017From000Test j = true

theorem Row017From000Tail : ∀ j : Fin 21, Row017From000Claim (indexAfter (n := 38) 17 j) := by
  exact RowCheck000325.sound (fun j : Fin 21 => Row017From000Test (indexAfter (n := 38) 17 j)) (by checked_rfl)

theorem Row017From000Check : ∀ j : Fin 38, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 38) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows016From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 2, 2]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 2]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 2]⟩], [])
]

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00023, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00169, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00205, EN.Certificate.RowMoves000325.m10082)],
  [(EN.Certificate.SharedKeys.v00494, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00518, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00476, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00508, EN.Certificate.RowMoves000325.m10086)],
  [(EN.Certificate.SharedKeys.v00340, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00281, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00310, EN.Certificate.RowMoves000325.m10092)],
  [(EN.Certificate.SharedKeys.v00375, EN.Certificate.RowMoves000325.m10091)],
  [(EN.Certificate.SharedKeys.v00615, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00663, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00581, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00546, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00640, EN.Certificate.RowMoves000325.m10095)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00019, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.RowMoves000325.m10072)],
  [(EN.Certificate.SharedKeys.v00019, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row018From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row018From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1

abbrev Row018From000Claim (j : Fin 38) : Prop := Row018From000Test j = true

theorem Row018From000Tail : ∀ j : Fin 20, Row018From000Claim (indexAfter (n := 38) 18 j) := by
  exact RowCheck000325.sound (fun j : Fin 20 => Row018From000Test (indexAfter (n := 38) 18 j)) (by checked_rfl)

theorem Row018From000Check : ∀ j : Fin 38, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 38) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row018From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 0, 0, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩], [])
]

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00755, EN.Certificate.RowMoves000325.m10206), (EN.Certificate.SharedKeys.v01834, EN.Certificate.RowMoves000325.m10227)],
  [(EN.Certificate.SharedKeys.v00774, EN.Certificate.RowMoves000325.m10207), (EN.Certificate.SharedKeys.v01866, EN.Certificate.RowMoves000325.m10228)],
  [(EN.Certificate.SharedKeys.v01344, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02705, EN.Certificate.RowMoves000325.m10229)],
  [(EN.Certificate.SharedKeys.v01365, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02667, EN.Certificate.RowMoves000325.m10230)],
  [(EN.Certificate.SharedKeys.v01286, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02629, EN.Certificate.RowMoves000325.m10229)],
  [(EN.Certificate.SharedKeys.v01303, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02574, EN.Certificate.RowMoves000325.m10229)],
  [(EN.Certificate.SharedKeys.v01143, EN.Certificate.RowMoves000325.m10218), (EN.Certificate.SharedKeys.v02067, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v01109, EN.Certificate.RowMoves000325.m10218), (EN.Certificate.SharedKeys.v02030, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v01122, EN.Certificate.RowMoves000325.m10218), (EN.Certificate.SharedKeys.v02051, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v01125, EN.Certificate.RowMoves000325.m10217), (EN.Certificate.SharedKeys.v02088, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v02112, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v03036, EN.Certificate.RowMoves000325.m10241)],
  [(EN.Certificate.SharedKeys.v02133, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v02963, EN.Certificate.RowMoves000325.m10240)],
  [(EN.Certificate.SharedKeys.v02033, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v03023, EN.Certificate.RowMoves000325.m10241)],
  [(EN.Certificate.SharedKeys.v02091, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v02863, EN.Certificate.RowMoves000325.m10241)],
  [(EN.Certificate.SharedKeys.v02054, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v02866, EN.Certificate.RowMoves000325.m10240)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00163, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00163, EN.Certificate.RowMoves000325.m10083)]
]

noncomputable def Row019From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row019From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1

abbrev Row019From000Claim (j : Fin 38) : Prop := Row019From000Test j = true

theorem Row019From000Tail : ∀ j : Fin 19, Row019From000Claim (indexAfter (n := 38) 19 j) := by
  exact RowCheck000325.sound (fun j : Fin 19 => Row019From000Test (indexAfter (n := 38) 19 j)) (by checked_rfl)

theorem Row019From000Check : ∀ j : Fin 38, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 38) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows016From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩], [])
]

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00829, EN.Certificate.RowMoves000325.m10206), (EN.Certificate.SharedKeys.v01977, EN.Certificate.RowMoves000325.m10227)],
  [(EN.Certificate.SharedKeys.v01402, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02760, EN.Certificate.RowMoves000325.m10229)],
  [(EN.Certificate.SharedKeys.v01402, EN.Certificate.RowMoves000325.m10209), (EN.Certificate.SharedKeys.v02680, EN.Certificate.RowMoves000325.m10230)],
  [(EN.Certificate.SharedKeys.v01323, EN.Certificate.RowMoves000325.m10208), (EN.Certificate.SharedKeys.v02650, EN.Certificate.RowMoves000325.m10229)],
  [(EN.Certificate.SharedKeys.v01323, EN.Certificate.RowMoves000325.m10209), (EN.Certificate.SharedKeys.v02595, EN.Certificate.RowMoves000325.m10229)],
  [(EN.Certificate.SharedKeys.v01261, EN.Certificate.RowMoves000325.m10218), (EN.Certificate.SharedKeys.v02183, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v01146, EN.Certificate.RowMoves000325.m10217), (EN.Certificate.SharedKeys.v02109, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v01219, EN.Certificate.RowMoves000325.m10218), (EN.Certificate.SharedKeys.v02130, EN.Certificate.RowMoves000325.m10236)],
  [(EN.Certificate.SharedKeys.v01188, EN.Certificate.RowMoves000325.m10217), (EN.Certificate.SharedKeys.v02220, EN.Certificate.RowMoves000325.m10235)],
  [(EN.Certificate.SharedKeys.v02186, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v03078, EN.Certificate.RowMoves000325.m10241)],
  [(EN.Certificate.SharedKeys.v02186, EN.Certificate.RowMoves000325.m10222), (EN.Certificate.SharedKeys.v02984, EN.Certificate.RowMoves000325.m10240)],
  [(EN.Certificate.SharedKeys.v02070, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v03039, EN.Certificate.RowMoves000325.m10240)],
  [(EN.Certificate.SharedKeys.v02170, EN.Certificate.RowMoves000325.m10221), (EN.Certificate.SharedKeys.v02905, EN.Certificate.RowMoves000325.m10241)],
  [(EN.Certificate.SharedKeys.v02070, EN.Certificate.RowMoves000325.m10222), (EN.Certificate.SharedKeys.v02887, EN.Certificate.RowMoves000325.m10240)],
  [(EN.Certificate.SharedKeys.v00252, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00187, EN.Certificate.RowMoves000325.m10082)],
  [(EN.Certificate.SharedKeys.v00252, EN.Certificate.RowMoves000325.m10083)],
  [(EN.Certificate.SharedKeys.v00187, EN.Certificate.RowMoves000325.m10082)]
]

noncomputable def Row020From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row020From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1

abbrev Row020From000Claim (j : Fin 38) : Prop := Row020From000Test j = true

theorem Row020From000Tail : ∀ j : Fin 18, Row020From000Claim (indexAfter (n := 38) 20 j) := by
  exact RowCheck000325.sound (fun j : Fin 18 => Row020From000Test (indexAfter (n := 38) 20 j)) (by checked_rfl)

theorem Row020From000Check : ∀ j : Fin 38, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 38) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], [])
]

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01709, EN.Certificate.RowMoves000325.m10210), (EN.Certificate.SharedKeys.v03233, EN.Certificate.RowMoves000325.m10231)],
  [(EN.Certificate.SharedKeys.v01725, EN.Certificate.RowMoves000325.m10211), (EN.Certificate.SharedKeys.v03146, EN.Certificate.RowMoves000325.m10232)],
  [(EN.Certificate.SharedKeys.v01736, EN.Certificate.RowMoves000325.m10213), (EN.Certificate.SharedKeys.v03244, EN.Certificate.RowMoves000325.m10233)],
  [(EN.Certificate.SharedKeys.v01749, EN.Certificate.RowMoves000325.m10215), (EN.Certificate.SharedKeys.v03190, EN.Certificate.RowMoves000325.m10234)],
  [(EN.Certificate.SharedKeys.v02625, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03220, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v02570, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03128, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v02646, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03128, EN.Certificate.RowMoves000325.m10238)],
  [(EN.Certificate.SharedKeys.v02680, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03248, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v03109, EN.Certificate.RowMoves000325.m10223), (EN.Certificate.SharedKeys.v03608, EN.Certificate.RowMoves000325.m10246)],
  [(EN.Certificate.SharedKeys.v03125, EN.Certificate.RowMoves000325.m10223), (EN.Certificate.SharedKeys.v03575, EN.Certificate.RowMoves000325.m10242)],
  [(EN.Certificate.SharedKeys.v03161, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03618, EN.Certificate.RowMoves000325.m10247)],
  [(EN.Certificate.SharedKeys.v03217, EN.Certificate.RowMoves000325.m10223), (EN.Certificate.SharedKeys.v03566, EN.Certificate.RowMoves000325.m10246)],
  [(EN.Certificate.SharedKeys.v03174, EN.Certificate.RowMoves000325.m10226), (EN.Certificate.SharedKeys.v03591, EN.Certificate.RowMoves000325.m10244)],
  [(EN.Certificate.SharedKeys.v00477, EN.Certificate.RowMoves000325.m10088)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00477, EN.Certificate.RowMoves000325.m10088)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.RowMoves000325.m10089)]
]

noncomputable def Row021From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row021From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1

abbrev Row021From000Claim (j : Fin 38) : Prop := Row021From000Test j = true

theorem Row021From000Tail : ∀ j : Fin 17, Row021From000Claim (indexAfter (n := 38) 21 j) := by
  exact RowCheck000325.sound (fun j : Fin 17 => Row021From000Test (indexAfter (n := 38) 21 j)) (by checked_rfl)

theorem Row021From000Check : ∀ j : Fin 38, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 38) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block306.Rows016From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 3, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], [])
]

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01725, EN.Certificate.RowMoves000325.m10212), (EN.Certificate.SharedKeys.v03125, EN.Certificate.RowMoves000325.m10231)],
  [(EN.Certificate.SharedKeys.v01749, EN.Certificate.RowMoves000325.m10213), (EN.Certificate.SharedKeys.v03196, EN.Certificate.RowMoves000325.m10231)],
  [(EN.Certificate.SharedKeys.v01749, EN.Certificate.RowMoves000325.m10216), (EN.Certificate.SharedKeys.v03174, EN.Certificate.RowMoves000325.m10234)],
  [(EN.Certificate.SharedKeys.v02701, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03236, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v02612, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03178, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v02756, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03178, EN.Certificate.RowMoves000325.m10238)],
  [(EN.Certificate.SharedKeys.v02760, EN.Certificate.RowMoves000325.m10219), (EN.Certificate.SharedKeys.v03248, EN.Certificate.RowMoves000325.m10239)],
  [(EN.Certificate.SharedKeys.v03146, EN.Certificate.RowMoves000325.m10223), (EN.Certificate.SharedKeys.v03626, EN.Certificate.RowMoves000325.m10242)],
  [(EN.Certificate.SharedKeys.v03146, EN.Certificate.RowMoves000325.m10224), (EN.Certificate.SharedKeys.v03575, EN.Certificate.RowMoves000325.m10243)],
  [(EN.Certificate.SharedKeys.v03190, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03634, EN.Certificate.RowMoves000325.m10247)],
  [(EN.Certificate.SharedKeys.v03261, EN.Certificate.RowMoves000325.m10223), (EN.Certificate.SharedKeys.v03587, EN.Certificate.RowMoves000325.m10246)],
  [(EN.Certificate.SharedKeys.v03190, EN.Certificate.RowMoves000325.m10226), (EN.Certificate.SharedKeys.v03591, EN.Certificate.RowMoves000325.m10245)],
  [(EN.Certificate.SharedKeys.v00509, EN.Certificate.RowMoves000325.m10084)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00509, EN.Certificate.RowMoves000325.m10084)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.RowMoves000325.m10089)]
]

noncomputable def Row022From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row022From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1

abbrev Row022From000Claim (j : Fin 38) : Prop := Row022From000Test j = true

theorem Row022From000Tail : ∀ j : Fin 16, Row022From000Claim (indexAfter (n := 38) 22 j) := by
  exact RowCheck000325.sound (fun j : Fin 16 => Row022From000Test (indexAfter (n := 38) 22 j)) (by checked_rfl)

theorem Row022From000Check : ∀ j : Fin 38, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 38) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row022From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 2]⟩], [])
]

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01704, EN.Certificate.RowMoves000325.m10213), (EN.Certificate.SharedKeys.v03228, EN.Certificate.RowMoves000325.m10233)],
  [(EN.Certificate.SharedKeys.v01720, EN.Certificate.RowMoves000325.m10214), (EN.Certificate.SharedKeys.v03140, EN.Certificate.RowMoves000325.m10234)],
  [(EN.Certificate.SharedKeys.v02570, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03128, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v02557, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03091, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v02591, EN.Certificate.RowMoves000325.m10220), (EN.Certificate.SharedKeys.v03112, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v02595, EN.Certificate.RowMoves000325.m10219), (EN.Certificate.SharedKeys.v03199, EN.Certificate.RowMoves000325.m10237)],
  [(EN.Certificate.SharedKeys.v03161, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03618, EN.Certificate.RowMoves000325.m10247)],
  [(EN.Certificate.SharedKeys.v03174, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03596, EN.Certificate.RowMoves000325.m10242)],
  [(EN.Certificate.SharedKeys.v03103, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03605, EN.Certificate.RowMoves000325.m10247)],
  [(EN.Certificate.SharedKeys.v03211, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03563, EN.Certificate.RowMoves000325.m10247)],
  [(EN.Certificate.SharedKeys.v03120, EN.Certificate.RowMoves000325.m10225), (EN.Certificate.SharedKeys.v03570, EN.Certificate.RowMoves000325.m10244)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00472, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.RowMoves000325.m10089)],
  [(EN.Certificate.SharedKeys.v00472, EN.Certificate.RowMoves000325.m10089)]
]

noncomputable def Row023From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row023From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1

abbrev Row023From000Claim (j : Fin 38) : Prop := Row023From000Test j = true

theorem Row023From000Tail : ∀ j : Fin 15, Row023From000Claim (indexAfter (n := 38) 23 j) := by
  exact RowCheck000325.sound (fun j : Fin 15 => Row023From000Test (indexAfter (n := 38) 23 j)) (by checked_rfl)

theorem Row023From000Check : ∀ j : Fin 38, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 38) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows016From000
end
