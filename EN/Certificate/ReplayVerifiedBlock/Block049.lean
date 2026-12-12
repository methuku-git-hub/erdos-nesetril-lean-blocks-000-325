module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block049


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨3, #[⟨1, 37, 3, 0⟩, ⟨1, 37, 11, 0⟩, ⟨1, 37, 11, 2⟩, ⟨1, 49, 3, 0⟩, ⟨1, 49, 11, 0⟩, ⟨1, 49, 11, 4⟩, ⟨1, 53, 11, 0⟩, ⟨1, 53, 11, 2⟩, ⟨1, 53, 11, 4⟩, ⟨2, 737, 27, 5⟩, ⟨2, 737, 27, 6⟩, ⟨2, 737, 27, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -1140066), (1, -1357706), (2, 1230227), (3, 1480752), (4, 783454), (5, 56675), (6, 363734), (7, -2137865), (8, 19283), (9, 608678), (10, -521479), (11, 741756)],
  #[(0, 144432), (1, 110815), (2, 574106), (3, 1255411), (4, 851763), (5, 1457859), (6, 256103), (7, 1163617), (8, 663448), (9, 861581), (10, 2524485), (11, -1603923)],
  #[(0, 2043356), (1, -378908), (2, 1785388), (3, 3725338), (4, -778479), (5, -2845790), (6, -835577), (7, -1387903), (8, 328540), (9, -2218572), (10, 1160363), (11, -585473)],
  #[(0, 194070), (1, 1734041), (2, -383786), (3, 1384867), (4, -825432), (5, -1064931), (6, -2224821), (7, 1728126), (8, 376339), (9, -825807), (10, 2477394), (11, 457314)],
  #[(0, 647193), (1, -1370905), (2, 172024), (3, -1026371), (4, 680959), (5, 833036), (6, 751354), (7, 1948850), (8, 102133), (9, 2374929), (10, -2418019), (11, 1415141)],
  #[(0, -342789), (1, -979528), (2, 791612), (3, 393344), (4, -974), (5, -1997861), (6, 1036797), (7, 2727823), (8, -3152463), (9, -263013), (10, -884803), (11, 599912)],
  #[(0, 1084230), (1, -307396), (2, 1329445), (3, -511317), (4, 807847), (5, -1060308), (6, 381247), (7, -875307), (8, 2060235), (9, -2066816), (10, -874292), (11, 183941)],
  #[(0, 1635137), (1, -2112252), (2, 2180027), (3, -2077264), (4, -1499097), (5, 875979), (6, 1758197), (7, -819967), (8, 1374011), (9, 2774974), (10, 166169), (11, -1616000)],
  #[(0, 777860), (1, 1901652), (2, 1850231), (3, 189002), (4, -663262), (5, 61527), (6, 1491745), (7, 73258), (8, -943282), (9, 2140882), (10, 361126), (11, -1538643)],
  #[(0, -99916), (1, -436106), (2, 2176866), (3, 1742145), (4, -715443), (5, 326678), (6, -794745), (7, 286953), (8, -516095), (9, 1953201), (10, -1297909), (11, 467957)],
  #[(0, 190383), (1, 1383744), (2, 505280), (3, 1975178), (4, -1284454), (5, 1043292), (6, -1233734), (7, 620220), (8, 689335), (9, -377570), (10, -1957277), (11, -1582783)],
  #[(0, -359576), (1, 672343), (2, -547284), (3, 528133), (4, 723019), (5, -737773), (6, 3283472), (7, -834393), (8, -422626), (9, -587129), (10, 505615), (11, -630136)]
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
  #[(9, 1)],
  #[(10, 1)],
  #[(11, 1)]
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

end EN.Certificate.ReplayVerifiedBlock.Block049
