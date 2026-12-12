module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block289


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 232, 10, 5⟩, ⟨1, 232, 26, 5⟩, ⟨1, 232, 26, 6⟩, ⟨1, 424, 10, 5⟩, ⟨1, 680, 10, 5⟩, ⟨1, 680, 26, 5⟩, ⟨1, 680, 26, 9⟩, ⟨1, 744, 26, 5⟩, ⟨1, 744, 26, 6⟩, ⟨1, 744, 26, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 151278), (1, 960054), (2, 290183), (3, -776806), (4, -1853536), (5, 313420), (6, 1318347), (7, -248930), (8, 1391582), (9, 14562)],
  #[(0, 400101), (1, 1707068), (2, -1811566), (3, -812916), (4, 2756662), (5, 1326962), (6, -339805), (7, -2773232), (8, 1223498), (9, -1376226)],
  #[(0, 216572), (1, -1070563), (2, 1076676), (3, 155733), (4, -1655878), (5, -1588595), (6, 848744), (7, -879569), (8, 1663607), (9, -785753)],
  #[(0, -1029527), (1, -488070), (2, -1878929), (3, -264639), (4, 922336), (5, 999622), (6, 1719165), (7, 1999102), (8, 637472), (9, 1228728)],
  #[(0, -1910443), (1, -1946553), (2, -893571), (3, -2682115), (4, 1191553), (5, -1044043), (6, -572547), (7, 337841), (8, -864712), (9, -1210883)],
  #[(0, -455980), (1, 529888), (2, -969025), (3, 155478), (4, -1410514), (5, -1209908), (6, 469318), (7, -580360), (8, -275101), (9, 210108)],
  #[(0, -2236458), (1, -897654), (2, -1829843), (3, 372796), (4, 2103209), (5, -840587), (6, 389539), (7, -2860280), (8, 2309423), (9, -1682572)],
  #[(0, 579590), (1, -65412), (2, -193624), (3, 3208449), (4, -2084757), (5, 287108), (6, -2555138), (7, 1740857), (8, 2903899), (9, 608489)],
  #[(0, -924572), (1, -438563), (2, -374785), (3, 1012354), (4, 722682), (5, -515742), (6, -1456705), (7, -2439557), (8, 242830), (9, -185014)],
  #[(0, 2011523), (1, 766880), (2, -223151), (3, -990112), (4, -344223), (5, -2438641), (6, 1248613), (7, -956916), (8, -715178), (9, -910033)]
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

end EN.Certificate.ReplayVerifiedBlock.Block289
