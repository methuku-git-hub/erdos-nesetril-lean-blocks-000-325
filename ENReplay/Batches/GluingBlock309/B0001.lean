module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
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
public import ENReplay.RowMoves000325.P000
public import ENReplay.RowMoves000325.P001
public import ENReplay.RowMoves000325.P004
public import ENReplay.RowMoves000325.P005
public import ENReplay.RowMoves000325.P025
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block309.Flags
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
namespace EN.Certificate.ReplayGluingRows.Block309.Rows008From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨5, 63, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01460, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02290, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v01497, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02322, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v01481, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02306, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v01518, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02343, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00296, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01967, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02733, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00355, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01877, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02657, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01930, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02767, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v02434, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v02941, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02447, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02955, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02447, EN.Certificate.RowMoves000325.m139), (EN.Certificate.SharedKeys.v02836, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02491, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v02996, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02564, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03107, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02584, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03144, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02584, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03160, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v02619, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03194, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02804, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03353, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02838, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03390, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02817, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03304, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02880, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03406, EN.Certificate.RowMoves000325.m188)],
  [(EN.Certificate.SharedKeys.v02922, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03440, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10)]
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
  ([⟨5, 63, 3, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01634, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02370, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v01576, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02321, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v01655, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02386, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00414, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00355, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01877, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02657, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00415, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01841, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02636, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01857, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02712, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v02447, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02955, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02433, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v02940, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02459, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v02857, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02474, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v03016, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02584, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03144, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02639, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03231, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02674, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03189, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v02715, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03243, EN.Certificate.RowMoves000325.m2062)],
  [(EN.Certificate.SharedKeys.v02838, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03390, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02943, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03477, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02858, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03320, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02977, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03435, EN.Certificate.RowMoves000325.m188)],
  [(EN.Certificate.SharedKeys.v03019, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03489, EN.Certificate.RowMoves000325.m10280)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00414, EN.Certificate.RowMoves000325.m11)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows008From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨5, 63, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01555, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02305, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v01618, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02358, EN.Certificate.RowMoves000325.m773)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00321, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01984, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02602, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00352, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01876, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02581, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01929, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02615, EN.Certificate.RowMoves000325.m174)],
  [(EN.Certificate.SharedKeys.v02458, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v02856, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02446, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v02835, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02446, EN.Certificate.RowMoves000325.m142), (EN.Certificate.SharedKeys.v02816, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02489, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v02919, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02605, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03123, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02660, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03143, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02694, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03173, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v02770, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03193, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02859, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03369, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02956, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03389, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02837, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03303, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02976, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03419, EN.Certificate.RowMoves000325.m188)],
  [(EN.Certificate.SharedKeys.v02997, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03439, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.RowMoves000325.m11)]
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
  ([⟨5, 63, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01692, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02418, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00390, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v02004, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02746, EN.Certificate.RowMoves000325.m174)],
  [(EN.Certificate.SharedKeys.v00439, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01894, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02691, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01947, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02762, EN.Certificate.RowMoves000325.m174)],
  [(EN.Certificate.SharedKeys.v02475, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v03017, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02490, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v02995, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02490, EN.Certificate.RowMoves000325.m1670), (EN.Certificate.SharedKeys.v02920, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02511, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v03086, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02605, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03215, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02694, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03259, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02660, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03210, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v02770, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03255, EN.Certificate.RowMoves000325.m2062)],
  [(EN.Certificate.SharedKeys.v02901, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03461, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02998, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03505, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02921, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03332, EN.Certificate.RowMoves000325.m10280)],
  [(EN.Certificate.SharedKeys.v03053, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03456, EN.Certificate.RowMoves000325.m188)],
  [(EN.Certificate.SharedKeys.v03087, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03501, EN.Certificate.RowMoves000325.m10280)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.RowMoves000325.m11)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows016From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00236, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00259, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00412, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00436, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00486, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v00519, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v00598, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00563, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00647, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00665, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)]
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
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00170, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00290, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00482, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v00521, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00596, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00561, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00667, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00645, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.RowMoves000325.m1)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows016From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨3, 3, 0, 0, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00033, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00242, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00061, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00267, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00415, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00355, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00352, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00439, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00487, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00505, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00507, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v00522, EN.Certificate.RowMoves000325.m18)],
  [(EN.Certificate.SharedKeys.v00599, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00626, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00564, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00648, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00668, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.RowMoves000325.m0)]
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
  ([⟨5, 29, 4, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 3, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 3, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00869, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01913, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00795, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01860, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00852, EN.Certificate.RowMoves000325.m254), (EN.Certificate.SharedKeys.v01933, EN.Certificate.RowMoves000325.m282)],
  [(EN.Certificate.SharedKeys.v01254, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02161, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01157, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02081, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01199, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02081, EN.Certificate.RowMoves000325.m284)],
  [(EN.Certificate.SharedKeys.v01229, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02177, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01422, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02778, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01343, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02704, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01439, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02704, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v01363, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02613, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v02251, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03066, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02119, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03045, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02230, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02893, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02268, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v03008, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02136, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02911, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v00236, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m12)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows016From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨3, 3, 0, 0, #[1, 2, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00035, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00178, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00208, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00355, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00296, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00321, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00390, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00505, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00487, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00522, EN.Certificate.RowMoves000325.m236)],
  [(EN.Certificate.SharedKeys.v00507, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v00626, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00599, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00564, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00668, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00648, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.RowMoves000325.m1)]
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
  ([⟨5, 29, 0, 0, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 0, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00758, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01844, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00778, EN.Certificate.RowMoves000325.m254), (EN.Certificate.SharedKeys.v01880, EN.Certificate.RowMoves000325.m282)],
  [(EN.Certificate.SharedKeys.v01157, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02081, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01116, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02044, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01136, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02061, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01132, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02102, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01343, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02704, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01285, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02628, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01364, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02668, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01302, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02573, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v02119, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03045, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02040, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03027, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02098, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02872, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02140, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02966, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02057, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02869, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00170, EN.Certificate.RowMoves000325.m13)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block309.Rows016From000

open EN.Certificate.ReplayGluingRows.Block309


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
  ([⟨5, 29, 2, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 4, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 4, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00832, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01987, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01268, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02197, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01153, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02123, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01233, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02144, EN.Certificate.RowMoves000325.m284)],
  [(EN.Certificate.SharedKeys.v01195, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02234, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01401, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02759, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01322, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02649, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01400, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02683, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v01321, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02594, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v02193, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03082, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02077, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03042, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02173, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02914, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02189, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02987, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02073, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02890, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v00259, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.RowMoves000325.m13)]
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
  ([⟨5, 63, 3, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01632, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02369, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v01495, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02320, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v01573, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02320, EN.Certificate.RowMoves000325.m288)],
  [(EN.Certificate.SharedKeys.v01652, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02384, EN.Certificate.RowMoves000325.m286)],
  [(EN.Certificate.SharedKeys.v02637, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03230, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02582, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03142, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02713, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03242, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v02672, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03187, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v02941, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03476, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02836, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03388, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02856, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03319, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v03017, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03488, EN.Certificate.RowMoves000325.m299)],
  [(EN.Certificate.SharedKeys.v02975, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03433, EN.Certificate.RowMoves000325.m299)],
  [(EN.Certificate.SharedKeys.v00412, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m14)]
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

end EN.Certificate.ReplayGluingRows.Block309.Rows016From000
end
