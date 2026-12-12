module

public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block033Matrix
public import EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Batch000From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Batch002From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Batch004From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Batch006From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Batch008From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Batch010From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Batch012From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Batch014From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Batch016From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Batch018From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Batch020From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Batch022From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Batch024From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Batch026From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Batch028From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Batch030From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Batch032From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Batch034From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Batch036From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Batch038From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Batch040From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Batch042From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Batch044From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Batch046From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Batch048From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Batch050From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Batch052From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Batch054From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Batch056From000
public import EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Batch058From000

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block033.block
abbrev root := EN.Certificate.ReplayGluingRows.Block033.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row034From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row035From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row036From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row037From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row038From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row039From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row040From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row041From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row042From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row043From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row044From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row045From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row046From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row047From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row048From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row049From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row050From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row051From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row052From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row053From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row054From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row055From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row056From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row057From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row058From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row059From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row033From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row034From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row035From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row036From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row037From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row038From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row039From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row040From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row041From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row042From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row043From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row044From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row045From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row046From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row047From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row048From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row049From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row050From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row051From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row052From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row053From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row054From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row055From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row056From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row057From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row058From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row059From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block033.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block033.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block033.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block033.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block033
