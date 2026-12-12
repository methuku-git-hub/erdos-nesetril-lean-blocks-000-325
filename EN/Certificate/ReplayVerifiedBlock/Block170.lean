module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block170


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 600, 6, 4⟩, ⟨1, 600, 22, 4⟩, ⟨1, 600, 22, 6⟩, ⟨1, 792, 6, 4⟩, ⟨1, 792, 22, 4⟩, ⟨1, 792, 22, 8⟩, ⟨1, 856, 22, 4⟩, ⟨1, 856, 22, 6⟩, ⟨1, 856, 22, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -1183941), (1, -123643), (2, -73858), (3, -88449), (4, -1411306), (5, 592185), (6, -191637), (7, 571), (8, 725571)],
  #[(0, 159648), (1, 888363), (2, 2231289), (3, -223968), (4, -1440915), (5, -2197067), (6, 644139), (7, -1804633), (8, -40371)],
  #[(0, -485114), (1, 290457), (2, 621978), (3, -1098904), (4, 2153108), (5, 487032), (6, 607592), (7, 588774), (8, -1203679)],
  #[(0, -664728), (1, 729307), (2, -175550), (3, 2157895), (4, -3002173), (5, -1010217), (6, -682348), (7, -489564), (8, -828657)],
  #[(0, -184597), (1, 3150265), (2, -186911), (3, 618399), (4, -1015175), (5, -687949), (6, 1073463), (7, -1365030), (8, -314279)],
  #[(0, -1797674), (1, 32439), (2, -721061), (3, 409293), (4, 563870), (5, -228469), (6, -1459657), (7, -746333), (8, -398242)],
  #[(0, 922299), (1, 498791), (2, -1220515), (3, -571981), (4, 1174239), (5, -517241), (6, -94556), (7, 22348), (8, 915915)],
  #[(0, 163360), (1, 1876934), (2, -607791), (3, 2097105), (4, 1419678), (5, -1238735), (6, 3105675), (7, 469061), (8, -742093)],
  #[(0, -2278418), (1, 1537616), (2, 669201), (3, 1002393), (4, 1221391), (5, -666899), (6, 1474348), (7, -197901), (8, 2546842)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)],
  #[(1, 1)],
  #[(2, 1)],
  #[(3, 1)],
  #[(4, 1)],
  #[(5, 1)],
  #[(6, 1)],
  #[(7, 1)],
  #[(8, 1)]
]⟩]⟩
local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩
def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

theorem rootNotTree : ¬ (statusForest root.graph root.status).IsTree := by
  decide +kernel

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (flagsPresent i)

theorem gluingEmpty (i j : Fin block.flags.size) : (flags i).replayGluing (flags j) = some [] :=
  RootedFlag.replayGluing_empty_of_not_tree _ _ rootNotTree

theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def terms : ReplayTerms := []

def termSlice (start count : ℕ) (_h : start + count ≤ block.flags.size) : ReplayTerms := []

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) := rfl

theorem terms_eq : terms = replayBlockTerms
    (fun i j : Fin block.flags.size => replaySquareCoefficient block i.val j.val) (fun _ _ => []) :=
  (replayBlockTerms_empty _).symm

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (_hD : 0 < D) (_hmax : H.maxDegree ≤ D) (_hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) :=
  replayEmptyTerms_nonneg _

end EN.Certificate.ReplayVerifiedBlock.Block170
