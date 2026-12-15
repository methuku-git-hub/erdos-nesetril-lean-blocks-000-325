module
public import EN.Certificate.ReplayGluingRows.Block105.Flags
public import EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block095Matrix
public import ENReplay.Batches.GluingBlock131.B0000

@[expose] public section

/- EN.Certificate.ReplayGluingRows.Block131.Rows008From000.Batch012From000 -/
section
noncomputable section

namespace EN.Certificate.ReplayGluingRows.Block131.Rows008From000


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
  ([⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v08118, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v08208, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩)]
]

noncomputable def Row012From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Tail : ∀ j : Fin 1, Row012From000Claim (indexAfter (n := 13) 12 j) := by
  decide +kernel

theorem Row012From000Check : ∀ j : Fin 13, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 13) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block131.Rows008From000
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block131 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block131


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block131.block
abbrev root := EN.Certificate.ReplayGluingRows.Block131.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block131.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block131.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block131.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block131.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block131.Rows008From000.Row012From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block131.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block131.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block131.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block131.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block131.Rows008From000.Row012From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block131.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block131.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block131.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block131.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block131
end
end
