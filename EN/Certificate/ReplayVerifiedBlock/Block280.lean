module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block280


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 216, 6, 4⟩, ⟨1, 216, 22, 4⟩, ⟨1, 216, 22, 6⟩, ⟨1, 408, 6, 4⟩, ⟨1, 408, 22, 4⟩, ⟨1, 408, 22, 8⟩, ⟨1, 472, 22, 4⟩, ⟨1, 472, 22, 6⟩, ⟨1, 472, 22, 8⟩, ⟨1, 664, 6, 4⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -2259225), (1, 771197), (2, -343444), (3, -292771), (4, 1056514), (5, 259891), (6, -233418), (7, 1778169), (8, 660690), (9, 125049)],
  #[(0, -108444), (1, 2101748), (2, -1629354), (3, 2319399), (4, 1042928), (5, 624628), (6, -1402720), (7, -400310), (8, -1098651), (9, -1344178)],
  #[(0, 74706), (1, -1105000), (2, 2277881), (3, -740464), (4, 3026965), (5, -1662662), (6, -1007672), (7, -1551626), (8, 812123), (9, 1319271)],
  #[(0, -737268), (1, 241651), (2, 1712838), (3, -840859), (4, -1566178), (5, -1124697), (6, -732956), (7, 428524), (8, 114195), (9, -921374)],
  #[(0, -1255935), (1, -2629805), (2, 585463), (3, -560976), (4, 361138), (5, -1992084), (6, 471699), (7, -588771), (8, 1023993), (9, -406594)],
  #[(0, 1222827), (1, 734746), (2, 707645), (3, 1783936), (4, -503121), (5, -2051786), (6, -2920399), (7, 397043), (8, -3434477), (9, -1002102)],
  #[(0, 1607089), (1, -134440), (2, 1382619), (3, 1128856), (4, -405493), (5, -1003332), (6, -532829), (7, -263851), (8, -1025865), (9, -1457716)],
  #[(0, -546050), (1, -1796309), (2, -1929745), (3, -1916661), (4, 1007221), (5, 496866), (6, -275322), (7, 558667), (8, -1286597), (9, -144361)],
  #[(0, -1259638), (1, 678327), (2, 1801610), (3, -652196), (4, -1495108), (5, -2691698), (6, -354463), (7, -555777), (8, -1596686), (9, 1710333)],
  #[(0, -1392714), (1, 1345443), (2, 532515), (3, -264805), (4, 772755), (5, 985163), (6, 3373798), (7, -10416), (8, 172495), (9, 107027)]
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

end EN.Certificate.ReplayVerifiedBlock.Block280
