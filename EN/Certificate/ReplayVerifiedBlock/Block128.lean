module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block128


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 586, 23, 1⟩, ⟨1, 586, 23, 3⟩, ⟨1, 586, 23, 6⟩, ⟨1, 834, 23, 1⟩, ⟨1, 834, 23, 6⟩, ⟨1, 834, 23, 8⟩, ⟨1, 842, 23, 1⟩, ⟨1, 842, 23, 3⟩, ⟨1, 842, 23, 6⟩, ⟨1, 842, 23, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 1027184), (1, 570583), (2, 1123882), (3, -720851), (4, -705908), (5, 1083679), (6, -2221449), (7, -900039), (8, 1995361), (9, -514173)],
  #[(0, 419548), (1, 1253922), (2, -458867), (3, 1210685), (4, -39942), (5, -1929801), (6, 1946364), (7, 1067925), (8, -767842), (9, -3244928)],
  #[(0, 1803241), (1, -48405), (2, 359194), (3, 827829), (4, -1868544), (5, -1105683), (6, -472700), (7, 1938166), (8, 548485), (9, 1091830)],
  #[(0, -2071300), (1, 797980), (2, 1490198), (3, -458323), (4, 951328), (5, -1058411), (6, 833755), (7, -1450620), (8, -606980), (9, 615837)],
  #[(0, 208008), (1, -937120), (2, 1581746), (3, 842266), (4, 233550), (5, 1685313), (6, 1090045), (7, -1284016), (8, -541684), (9, -1620895)],
  #[(0, -1061879), (1, -333388), (2, 2075986), (3, -238191), (4, 1841090), (5, 920011), (6, 1313994), (7, 707901), (8, 75333), (9, 382489)],
  #[(0, 135076), (1, 884114), (2, -1818727), (3, -2749760), (4, 397835), (5, 552183), (6, -3395528), (7, -1460493), (8, -1168015), (9, 1133285)],
  #[(0, -2190576), (1, -1567619), (2, -2487461), (3, 256858), (4, -582909), (5, 2546040), (6, -1762789), (7, 2122725), (8, -851833), (9, 2553717)],
  #[(0, 1998038), (1, 1243478), (2, -2925014), (3, 686), (4, -1638216), (5, -848965), (6, 615011), (7, 2313752), (8, 1268570), (9, -721325)],
  #[(0, 1021983), (1, -625121), (2, 1106455), (3, 1007521), (4, 1566374), (5, 246670), (6, 2191679), (7, 1311634), (8, 327887), (9, -1953361)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)],
  #[(1, 1)],
  #[(2, 1)],
  #[(3, 1)],
  #[(4, 1)],
  #[(5, 1)],
  #[(6, 1)],
  #[(7, 1)],
  #[(8, 1)],
  #[(9, 1)]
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

end EN.Certificate.ReplayVerifiedBlock.Block128
