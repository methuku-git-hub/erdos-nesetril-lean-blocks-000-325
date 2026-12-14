module
public import EN.Certificate.ReplayGluingRows.Block038.Flags
public import EN.Certificate.ReplayGluingRows.Block041.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P065
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block040Matrix
public import ENReplay.Batches.GluingBlock041.B0000

@[expose] public section

/- EN.Certificate.ReplayGluingRows.Block041.Row006From000 -/
section
noncomputable section

namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 111980, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v37040, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37064, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37100, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37153, ⟨#[5, 6, 4, 0, 3, 1, 2], #[3, 5, 6, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37100, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37153, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37499, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37522, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37064, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38732, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37153, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38769, ⟨#[6, 5, 4, 2, 1, 3, 0], #[6, 4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v37153, ⟨#[6, 5, 4, 3, 0, 2, 1], #[4, 6, 5, 3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v38769, ⟨#[5, 6, 4, 1, 2, 0, 3], #[5, 3, 4, 6, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v37522, ⟨#[6, 5, 4, 2, 0, 3, 1], #[4, 6, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v39812, ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩)]
]

noncomputable def Row006From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 7) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Tail : ∀ j : Fin 1, Row006From000Claim (indexAfter (n := 7) 6 j) := by
  decide +kernel

theorem Row006From000Check : ∀ j : Fin 7, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 7) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block041
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block041 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block041.block
abbrev root := EN.Certificate.ReplayGluingRows.Block041.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩

def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block041.Row000From000,
  EN.Certificate.ReplayGluingRows.Block041.Row001From000,
  EN.Certificate.ReplayGluingRows.Block041.Row002From000,
  EN.Certificate.ReplayGluingRows.Block041.Row003From000,
  EN.Certificate.ReplayGluingRows.Block041.Row004From000,
  EN.Certificate.ReplayGluingRows.Block041.Row005From000,
  EN.Certificate.ReplayGluingRows.Block041.Row006From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block041.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row006From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block041.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block041.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block041.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block041.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block041
end
end
