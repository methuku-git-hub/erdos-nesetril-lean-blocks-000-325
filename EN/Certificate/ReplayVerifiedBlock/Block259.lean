module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block259


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 202, 5, 1⟩, ⟨1, 202, 21, 1⟩, ⟨1, 202, 21, 3⟩, ⟨1, 450, 5, 1⟩, ⟨1, 450, 21, 1⟩, ⟨1, 450, 21, 8⟩, ⟨1, 458, 21, 1⟩, ⟨1, 458, 21, 3⟩, ⟨1, 458, 21, 8⟩, ⟨1, 706, 5, 1⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -480292), (1, -387374), (2, 784305), (3, 2651500), (4, -558678), (5, -613481), (6, 1579908), (7, 138449), (8, 1707379), (9, 1152473)],
  #[(0, -1338829), (1, -435059), (2, -3571619), (3, -379088), (4, 1609207), (5, 150238), (6, 1076344), (7, -876969), (8, -419979), (9, 518208)],
  #[(0, -1299231), (1, 191627), (2, -1084513), (3, -1405875), (4, 1646181), (5, 1170316), (6, 1796606), (7, -1521012), (8, -614076), (9, -260804)],
  #[(0, -645019), (1, -52918), (2, -247441), (3, 492018), (4, -902674), (5, 434710), (6, -2065097), (7, -41556), (8, 1897686), (9, 320849)],
  #[(0, 550485), (1, -42465), (2, -492456), (3, -1120738), (4, 1130256), (5, -1179123), (6, 770928), (7, -499507), (8, 1349961), (9, 1335849)],
  #[(0, 1345320), (1, 731880), (2, -1315855), (3, 459630), (4, -1827987), (5, 8093), (6, 439611), (7, -371948), (8, -736641), (9, -479338)],
  #[(0, 2008380), (1, -663793), (2, -662438), (3, -1244395), (4, -2515983), (5, -1693926), (6, 326263), (7, -411521), (8, -2119522), (9, -196525)],
  #[(0, 727684), (1, 103254), (2, 1854649), (3, 1404892), (4, 2542329), (5, 1008132), (6, -2016954), (7, 296427), (8, -42140), (9, -2711537)],
  #[(0, -2747655), (1, 438669), (2, -1246413), (3, 618603), (4, 2691138), (5, -1373830), (6, -166671), (7, -346341), (8, -2670574), (9, 808257)],
  #[(0, 1066574), (1, -2154338), (2, -753270), (3, -245878), (4, -608739), (5, -1941892), (6, -1361542), (7, -38038), (8, -1550081), (9, 2590915)]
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

end EN.Certificate.ReplayVerifiedBlock.Block259
