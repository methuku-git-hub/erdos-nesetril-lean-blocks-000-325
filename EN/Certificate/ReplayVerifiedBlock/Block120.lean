module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block120


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 777, 23, 0⟩, ⟨1, 777, 23, 3⟩, ⟨1, 777, 23, 8⟩, ⟨1, 833, 23, 0⟩, ⟨1, 833, 23, 6⟩, ⟨1, 833, 23, 8⟩, ⟨1, 841, 23, 0⟩, ⟨1, 841, 23, 3⟩, ⟨1, 841, 23, 6⟩, ⟨1, 841, 23, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -798941), (1, -1301624), (2, 1822289), (3, 1906762), (4, -542431), (5, -163525), (6, 1033640), (7, -473579), (8, 57141), (9, -1125864)],
  #[(0, -2162774), (1, -9688), (2, -1231316), (3, 945994), (4, 1238989), (5, 1614697), (6, -636010), (7, -360438), (8, 966414), (9, 988950)],
  #[(0, -1251451), (1, -948030), (2, 341879), (3, 1242746), (4, -602425), (5, 1152875), (6, 107403), (7, -1192821), (8, -1137184), (9, 1851262)],
  #[(0, -1505203), (1, 1630529), (2, 901446), (3, -727628), (4, -560532), (5, -2158888), (6, -2166158), (7, 840900), (8, -1023859), (9, -1044351)],
  #[(0, 1078917), (1, 322023), (2, -1172451), (3, -1704513), (4, 488655), (5, 3117000), (6, 407914), (7, 1309411), (8, 842648), (9, 1679696)],
  #[(0, 1274057), (1, 368203), (2, 238879), (3, 396813), (4, -582286), (5, 87880), (6, -187025), (7, 2273417), (8, 1409852), (9, 207597)],
  #[(0, 2802049), (1, 151610), (2, -1758138), (3, 143976), (4, -1182645), (5, -976056), (6, -912574), (7, 879066), (8, -239613), (9, -858065)],
  #[(0, 2045277), (1, -166813), (2, 115906), (3, -678358), (4, -185223), (5, -1113225), (6, -2008166), (7, 1982797), (8, 143438), (9, -1873522)],
  #[(0, -224751), (1, 2484373), (2, 2354511), (3, -756320), (4, -1516055), (5, 802608), (6, -509461), (7, -596970), (8, -898421), (9, -215387)],
  #[(0, -1123044), (1, -2059150), (2, 13096), (3, -1349048), (4, -1305154), (5, 856610), (6, 637280), (7, -210718), (8, -872692), (9, -2597250)]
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

end EN.Certificate.ReplayVerifiedBlock.Block120
