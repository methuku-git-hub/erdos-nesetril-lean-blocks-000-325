module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block226


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 300, 9, 2⟩, ⟨1, 300, 25, 2⟩, ⟨1, 300, 25, 3⟩, ⟨1, 356, 9, 2⟩, ⟨1, 804, 9, 2⟩, ⟨1, 804, 25, 2⟩, ⟨1, 804, 25, 9⟩, ⟨1, 812, 25, 2⟩, ⟨1, 812, 25, 3⟩, ⟨1, 812, 25, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 588180), (1, -135084), (2, -753065), (3, 367207), (4, 230756), (5, -380046), (6, 781987), (7, -2885440), (8, 895911), (9, -1269576)],
  #[(0, -432882), (1, -793237), (2, -1514786), (3, 767770), (4, 194637), (5, 751237), (6, -990338), (7, -1309982), (8, -2601374), (9, 1082393)],
  #[(0, -279600), (1, -527637), (2, 1758729), (3, 1601241), (4, -1663594), (5, -2664121), (6, -50776), (7, -473418), (8, -44505), (9, -77159)],
  #[(0, -660053), (1, 1507891), (2, 1222990), (3, 169654), (4, 36800), (5, -1614495), (6, -635464), (7, -1173406), (8, 979619), (9, -2230825)],
  #[(0, 1357299), (1, 89845), (2, 822380), (3, 1410131), (4, -679692), (5, 579669), (6, -272190), (7, 2253391), (8, -23864), (9, 811956)],
  #[(0, 1543723), (1, 388287), (2, -758645), (3, -1536826), (4, -2455827), (5, 1088944), (6, 546056), (7, -1998857), (8, 1320717), (9, 788023)],
  #[(0, 1002194), (1, 114072), (2, 543242), (3, 788935), (4, 1723297), (5, -466685), (6, 1230996), (7, -224442), (8, 2010704), (9, -860901)],
  #[(0, 2338316), (1, -1191440), (2, -220286), (3, 1788821), (4, -286566), (5, 864523), (6, 543624), (7, -505764), (8, -196863), (9, -525735)],
  #[(0, -909591), (1, -989354), (2, -1147675), (3, 857340), (4, -63405), (5, 2412204), (6, 834603), (7, -788728), (8, -156839), (9, -1103760)],
  #[(0, 917333), (1, -1951331), (2, 1248410), (3, 787420), (4, -560858), (5, -1381629), (6, 1451676), (7, -1372445), (8, 1154414), (9, 678939)]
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

end EN.Certificate.ReplayVerifiedBlock.Block226
