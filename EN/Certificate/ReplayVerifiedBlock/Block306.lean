module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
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
public import EN.Certificate.ReplayGluingRows.Block281.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P001
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block306Matrix
public import ENReplay.Batches.GluingBlock306.B0000
public import ENReplay.Batches.GluingBlock306.B0001
public import ENReplay.Batches.GluingBlock306.B0002

@[expose] public section

/- EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Batch036From000 -/
section
noncomputable section

namespace EN.Certificate.ReplayGluingRows.Block306.Rows032From000

open EN.Certificate.ReplayGluingRows.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row036From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], [])
]

noncomputable def Row036From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.RowMoves000325.m10071)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row036From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row036From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 36) (Row036From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row036From000Witnesses[j.val]?.getD []) (Row036From000[j.val]?.getD ([], [])).1

abbrev Row036From000Claim (j : Fin 38) : Prop := Row036From000Test j = true

theorem Row036From000Tail : ∀ j : Fin 2, Row036From000Claim (indexAfter (n := 38) 36 j) := by
  exact RowCheck000325.sound (fun j : Fin 2 => Row036From000Test (indexAfter (n := 38) 36 j)) (by checked_rfl)

theorem Row036From000Check : ∀ j : Fin 38, 36 ≤ j.val + 0 → Row036From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 36) Row036From000Tail j (by omega)


theorem Row036From000OK (j : Fin 38) (hupper : 36 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 36).val] = some F ∧
      decodeFlag root block.flags[(Row036From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row036From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row036From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row037From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], [])
]

noncomputable def Row037From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.RowMoves000325.m10072)]
]

noncomputable def Row037From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row037From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 37) (Row037From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row037From000Witnesses[j.val]?.getD []) (Row037From000[j.val]?.getD ([], [])).1

abbrev Row037From000Claim (j : Fin 38) : Prop := Row037From000Test j = true

theorem Row037From000Tail : ∀ j : Fin 1, Row037From000Claim (indexAfter (n := 38) 37 j) := by
  exact RowCheck000325.sound (fun j : Fin 1 => Row037From000Test (indexAfter (n := 38) 37 j)) (by checked_rfl)

theorem Row037From000Check : ∀ j : Fin 38, 37 ≤ j.val + 0 → Row037From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 37) Row037From000Tail j (by omega)


theorem Row037From000OK (j : Fin 38) (hupper : 37 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 37).val] = some F ∧
      decodeFlag root block.flags[(Row037From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row037From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row037From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block306.Rows032From000
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block306 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block306


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block306.block
abbrev root := EN.Certificate.ReplayGluingRows.Block306.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row034From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row035From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row036From000,
  EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row037From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row033From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row034From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row035From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row036From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block306.Rows032From000.Row037From000OK j hupper


theorem flagPresent (i : Fin block.flags.size) : (decodeFlag root block.flags[i.val]).isSome := by
  obtain ⟨F, G, hF, hG, h⟩ := cellsOK i i le_rfl
  simp [hF]

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  (decodeFlag root block.flags[i.val]).get (flagPresent i)

theorem decode_eq (i : Fin block.flags.size) : decodeFlag root block.flags[i.val] = some (flags i) :=
  (Option.some_get (flagPresent i)).symm

theorem keys_eq (i j : Fin block.flags.size) (hupper : i ≤ j) :
    (flags i).replayGluing (flags j) = some (keys i j) := by
  obtain ⟨F, G, hf, hg, hkeys⟩ := cellsOK i j hupper
  rw [decode_eq i, Option.some.injEq] at hf
  rw [decode_eq j, Option.some.injEq] at hg
  rw [hf, hg]
  exact hkeys



theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block306.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block306.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block306.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block306.matrixQ (reflectUpperKeys keys) start count h

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms :=
  replayBlockTermsSlice_full _ _

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) :=
  replayBlockTermsSlice_append _ _ _ _ _ h

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) := by
  rw [terms, evaluate_replayBlockTerms]
  exact table_nonneg H w D hD hmax hw


end EN.Certificate.ReplayVerifiedBlock.Block306
end
end
