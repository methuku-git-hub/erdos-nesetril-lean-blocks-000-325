module
public import ENReplay.FastGluing
meta import ENReplay.KernelRfl
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block309.Flags
public import EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.FlagMarks.Part000
public import EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0005
public import EN.Certificate.ReplayGluingTemplateBridge
public import ENReplay.Keys.P006
public import ENReplay.Keys.P021
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P027
public import ENReplay.Keys.P005
public import ENReplay.Keys.P018
public import ENReplay.Keys.P022
public import ENReplay.Keys.P026
public import ENReplay.Keys.P028
public import ENReplay.Keys.P002

@[expose] public section

/- ENReplay.Batches.GluingBlock324.B0009 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block324.Rows072From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row074From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11253 v14047;v11193 v13960;v11240 v14020;v11167 v13890;v11227 v14001;v12942 v13777;v12902 v13742;v12992 v13796;v12999 v13782;v12902 v13695;v12992 v13789;v14821 v15110;v14845 v15034;v14853 v15089;v14877 v15115;v14813 v14989;v14714 v14942;v14767 v15003;v02739;v02676;v02752"

noncomputable def Row074From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11253/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove312 v14047/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove604;v11193/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove312 v13960/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove604;v11240/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove312 v14020/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove604;v11167/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove313 v13890/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove605;v11227/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove313 v14001/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove605;v12942/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13777/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12902/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13742/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12992/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13796/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove608;v12999/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13782/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove608;v12902/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove317 v13695/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12992/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove317 v13789/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove608;v14821/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15110/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14845/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v15034/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove612;v14853/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15089/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14877/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v15115/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove612;v14813/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v14989/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove612;v14714/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v14942/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14767/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v15003/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v02739/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove35;v02676/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove35;v02752/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove34"

noncomputable def Row074From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row074From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228]

theorem Row074From000OK (j : Fin 95) (hupper : 74 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 74).val] = some F ∧
      decodeFlag root block.flags[(Row074From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row074From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 74) Row074From000Column rootTree
    74 0 Row074From000Shapes Row074From000Witnesses Row074From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row075From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11173 v13935;v11186 v13948;v11132 v13848;v11180 v13941;v12888 v13730;v12875 v13723;v12909 v13763;v12923 v13756;v12882 v13669;v12916 v13749;v14789 v15077;v14834 v15027;v14828 v15070;v14846 v15096;v14795 v14996;v14704 v14921;v14746 v14982;v02642;v02621;v02697"

noncomputable def Row075From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11173/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove312 v13935/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove604;v11186/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove312 v13948/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove604;v11132/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove313 v13848/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove605;v11180/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove313 v13941/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove605;v12888/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13730/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12875/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13723/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12909/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13763/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12923/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13756/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12882/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13669/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12916/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13749/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v14789/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15077/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14834/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v15027/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14828/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15070/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14846/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15096/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14795/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v14996/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove612;v14704/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v14921/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14746/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v14982/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v02642/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove35;v02621/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove35;v02697/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove35"

noncomputable def Row075From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row075From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228]

theorem Row075From000OK (j : Fin 95) (hupper : 75 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 75).val] = some F ∧
      decodeFlag root block.flags[(Row075From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row075From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 75) Row075From000Column rootTree
    75 0 Row075From000Shapes Row075From000Witnesses Row075From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block324.Rows072From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block324.Rows072From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row076From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11233 v14008;v11153 v13869;v11213 v13980;v12948 v13796;v12909 v13763;v13005 v13822;v13018 v13815;v12916 v13716;v13012 v13815;v14814 v15115;v14852 v15041;v14846 v15096;v14871 v15122;v14820 v15010;v14715 v14949;v14774 v15010;v02752;v02697;v02773"

noncomputable def Row076From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11233/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove312 v14008/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove604;v11153/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove313 v13869/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove605;v11213/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove313 v13980/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove605;v12948/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13796/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12909/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13763/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v13005/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13822/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v13018/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13815/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove608;v12916/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove317 v13716/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v13012/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13815/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v14814/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15115/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14852/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v15041/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14846/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15096/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14871/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15122/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14820/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v15010/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove612;v14715/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v14949/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14774/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v15010/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v02752/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove35;v02697/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove35;v02773/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove35"

noncomputable def Row076From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row076From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228]

theorem Row076From000OK (j : Fin 95) (hupper : 76 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 76).val] = some F ∧
      decodeFlag root block.flags[(Row076From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row076From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 76) Row076From000Column rootTree
    76 0 Row076From000Shapes Row076From000Witnesses Row076From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row077From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11125 v13835;v11146 v13862;v12844 v13643;v12837 v13636;v12862 v13657;v12869 v13650;v12837 v13629;v12862 v13650;v14729 v15058;v14747 v15022;v14736 v15051;v14768 v15065;v14754 v14975;v14690 v14914;v14742 v14975;v02587;v02566;v02608"

noncomputable def Row077From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11125/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove312 v13835/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove604;v11146/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove312 v13862/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove604;v12844/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13643/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12837/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13636/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12862/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13657/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12869/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13650/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove608;v12837/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove317 v13629/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12862/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove317 v13650/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v14729/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15058/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14747/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15022/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14736/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15051/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14768/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15065/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14754/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v14975/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove612;v14690/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v14914/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14742/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v14975/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v02587/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove35;v02566/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove35;v02608/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove35"

noncomputable def Row077From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row077From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228]

theorem Row077From000OK (j : Fin 95) (hupper : 77 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 77).val] = some F ∧
      decodeFlag root block.flags[(Row077From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row077From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 77) Row077From000Column rootTree
    77 0 Row077From000Shapes Row077From000Witnesses Row077From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block324.Rows072From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block324.Rows072From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row078From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11206 v13974;v12936 v13742;v12895 v13737;v12973 v13763;v12980 v13749;v12895 v13688;v12973 v13756;v14807 v15089;v14838 v15027;v14839 v15084;v14864 v15096;v14806 v14982;v14710 v14935;v14760 v14996;v02676;v02663;v02697"

noncomputable def Row078From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11206/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove312 v13974/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove604;v12936/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13742/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove608;v12895/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13737/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12973/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13763/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove608;v12980/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13749/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove608;v12895/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove317 v13688/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12973/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove317 v13756/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove608;v14807/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15089/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove612;v14838/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v15027/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove612;v14839/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15084/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14864/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15096/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove612;v14806/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v14982/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove612;v14710/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v14935/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14760/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v14996/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v02676/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove34;v02663/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove35;v02697/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove34"

noncomputable def Row078From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row078From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228]

theorem Row078From000OK (j : Fin 95) (hupper : 78 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 78).val] = some F ∧
      decodeFlag root block.flags[(Row078From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row078From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 78) Row078From000Column rootTree
    78 0 Row078From000Shapes Row078From000Witnesses Row078From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row079From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v09273 v12182;v09192 v12150;v09279 v12193;v09285 v12187;v09231 v12150;v09292 v12193;v13770 v14283;v13777 v14223;v13676 v14255;v13782 v14295;v13695 v14144;v13643 v14084;v13742 v14191;v02150;v02066;v02182"

noncomputable def Row079From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v09273/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove321 v12182/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove614;v09192/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove321 v12150/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove614;v09279/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove321 v12193/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove614;v09285/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove322 v12187/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove615;v09231/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove322 v12150/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove616;v09292/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove322 v12193/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove616;v13770/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14283/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13777/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14223/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13676/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14255/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13782/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14295/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13695/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove324 v14144/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13643/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14084/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13742/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove324 v14191/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v02150/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove36;v02066/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove36;v02182/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove36"

noncomputable def Row079From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row079From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231]

theorem Row079From000OK (j : Fin 95) (hupper : 79 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 79).val] = some F ∧
      decodeFlag root block.flags[(Row079From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row079From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 79) Row079From000Column rootTree
    79 0 Row079From000Shapes Row079From000Witnesses Row079From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block324.Rows072From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block324.Rows080From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row080From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v09179 v12138;v09198 v12163;v09204 v12156;v09185 v12144;v09211 v12175;v13676 v14255;v13695 v14216;v13662 v14242;v13702 v14269;v13683 v14130;v13629 v14077;v13688 v14184;v02066;v02029;v02108"

noncomputable def Row080From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v09179/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove321 v12138/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove614;v09198/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove321 v12163/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove614;v09204/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove322 v12156/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove615;v09185/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove322 v12144/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove615;v09211/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove322 v12175/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove615;v13676/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14255/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13695/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14216/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13662/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14242/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13702/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14269/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13683/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14130/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13629/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14077/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13688/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14184/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v02066/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove36;v02029/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove36;v02108/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove36"

noncomputable def Row080From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row080From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231]

theorem Row080From000OK (j : Fin 95) (hupper : 80 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 80).val] = some F ∧
      decodeFlag root block.flags[(Row080From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row080From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 80) Row080From000Column rootTree
    80 0 Row080From000Shapes Row080From000Witnesses Row080From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row081From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v09299 v12224;v09305 v12211;v09238 v12175;v09312 v12230;v13782 v14295;v13789 v14235;v13702 v14269;v13803 v14315;v13709 v14158;v13650 v14096;v13756 v14203;v02182;v02108;v02240"

noncomputable def Row081From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v09299/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove321 v12224/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove614;v09305/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove322 v12211/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove615;v09238/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove322 v12175/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove616;v09312/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove322 v12230/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove615;v13782/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14295/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13789/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove324 v14235/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13702/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14269/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13803/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14315/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13709/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove324 v14158/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13650/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14096/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13756/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove324 v14203/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v02182/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove36;v02108/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove36;v02240/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove36"

noncomputable def Row081From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row081From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231]

theorem Row081From000OK (j : Fin 95) (hupper : 81 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 81).val] = some F ∧
      decodeFlag root block.flags[(Row081From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row081From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 81) Row081From000Column rootTree
    81 0 Row081From000Shapes Row081From000Witnesses Row081From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block324.Rows080From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block324.Rows080From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row082From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v09326 v12205;v09252 v12169;v09339 v12218;v13789 v14289;v13782 v14229;v13709 v14262;v13810 v14308;v13702 v14151;v13650 v14090;v13749 v14197;v02166;v02087;v02219"

noncomputable def Row082From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v09326/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove321 v12205/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove614;v09252/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove322 v12169/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove616;v09339/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove321 v12218/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove614;v13789/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14289/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13782/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove324 v14229/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13709/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14262/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13810/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14308/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13702/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove324 v14151/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13650/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove324 v14090/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13749/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove324 v14197/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v02166/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove36;v02087/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove36;v02219/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove36"

noncomputable def Row082From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row082From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231]

theorem Row082From000OK (j : Fin 95) (hupper : 82 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 82).val] = some F ∧
      decodeFlag root block.flags[(Row082From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row082From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 82) Row082From000Column rootTree
    82 0 Row082From000Shapes Row082From000Witnesses Row082From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row083From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v09225 v12144;v09266 v12175;v13730 v14255;v13742 v14216;v13669 v14249;v13749 v14276;v13688 v14137;v13636 v14077;v13737 v14184;v02066;v02050;v02129"

noncomputable def Row083From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v09225/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove321 v12144/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove618;v09266/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove321 v12175/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove617;v13730/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14255/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove620;v13742/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14216/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove620;v13669/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14249/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13749/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14276/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove620;v13688/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove324 v14137/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13636/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14077/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove620;v13737/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14184/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove620;v02066/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove37;v02050/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove36;v02129/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove37"

noncomputable def Row083From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row083From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231]

theorem Row083From000OK (j : Fin 95) (hupper : 83 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 83).val] = some F ∧
      decodeFlag root block.flags[(Row083From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row083From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 83) Row083From000Column rootTree
    83 0 Row083From000Shapes Row083From000Witnesses Row083From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block324.Rows080From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block324.Rows080From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row084From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v09353 v12230;v13796 v14295;v13796 v14235;v13716 v14276;v13815 v14322;v13716 v14165;v13657 v14096;v13763 v14203;v02182;v02129;v02261"

noncomputable def Row084From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v09353/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove321 v12230/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove618;v13796/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14295/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove620;v13796/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove324 v14235/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove620;v13716/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14276/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13815/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14322/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13716/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove324 v14165/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove619;v13657/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove323 v14096/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove620;v13763/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove324 v14203/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove620;v02182/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove37;v02129/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove36;v02261/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove36"

noncomputable def Row084From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row084From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template229,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template230,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template231]

theorem Row084From000OK (j : Fin 95) (hupper : 84 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 84).val] = some F ∧
      decodeFlag root block.flags[(Row084From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row084From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 84) Row084From000Column rootTree
    84 0 Row084From000Shapes Row084From000Witnesses Row084From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row085From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15251 v15413;v15235 v15397;v15245 v15407;v15257 v15419;v15192 v15354;v15184 v15346;v15227 v15389;v03056;v03035;v03077"

noncomputable def Row085From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15251/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove327 v15413/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove623;v15235/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove326 v15397/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove622;v15245/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove327 v15407/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove623;v15257/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove327 v15419/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove623;v15192/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove326 v15354/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove622;v15184/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove328 v15346/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove624;v15227/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove328 v15389/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove624;v03056/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove39;v03035/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove39;v03077/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove39"

noncomputable def Row085From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row085From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233]

theorem Row085From000OK (j : Fin 95) (hupper : 85 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 85).val] = some F ∧
      decodeFlag root block.flags[(Row085From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row085From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 85) Row085From000Column rootTree
    85 0 Row085From000Shapes Row085From000Witnesses Row085From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block324.Rows080From000
end
end
end

/- ENReplay.Batches.GluingBlock324.B0010 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block324.Rows080From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row086From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15211 v15373;v15221 v15383;v15228 v15390;v15164 v15326;v15170 v15332;v15216 v15378;v03003;v02961;v02982"

noncomputable def Row086From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15211/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove325 v15373/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove621;v15221/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove325 v15383/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove621;v15228/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove325 v15390/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove621;v15164/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove326 v15326/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove622;v15170/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove328 v15332/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove624;v15216/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove328 v15378/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove624;v03003/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove38;v02961/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove38;v02982/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove38"

noncomputable def Row086From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row086From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233]

theorem Row086From000OK (j : Fin 95) (hupper : 86 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 86).val] = some F ∧
      decodeFlag root block.flags[(Row086From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row086From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 86) Row086From000Column rootTree
    86 0 Row086From000Shapes Row086From000Witnesses Row086From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row087From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15241 v15403;v15246 v15408;v15178 v15340;v15177 v15339;v15220 v15382;v03035;v03022;v03037"

noncomputable def Row087From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15241/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove327 v15403/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove623;v15246/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove325 v15408/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove621;v15178/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove326 v15340/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove622;v15177/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove328 v15339/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove624;v15220/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove328 v15382/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove624;v03035/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove39;v03022/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove39;v03037/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove38"

noncomputable def Row087From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row087From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233]

theorem Row087From000OK (j : Fin 95) (hupper : 87 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 87).val] = some F ∧
      decodeFlag root block.flags[(Row087From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row087From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 87) Row087From000Column rootTree
    87 0 Row087From000Shapes Row087From000Witnesses Row087From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block324.Rows080From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block324.Rows088From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row088From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15252 v15414;v15185 v15347;v15191 v15353;v15234 v15396;v03077;v03037;v03058"

noncomputable def Row088From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15252/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove325 v15414/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove621;v15185/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove326 v15347/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove622;v15191/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove328 v15353/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove624;v15234/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove328 v15396/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove624;v03077/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove39;v03037/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove38;v03058/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove38"

noncomputable def Row088From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row088From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233]

theorem Row088From000OK (j : Fin 95) (hupper : 88 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 88).val] = some F ∧
      decodeFlag root block.flags[(Row088From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row088From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 88) Row088From000Column rootTree
    88 0 Row088From000Shapes Row088From000Witnesses Row088From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row089From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15154 v15316;v15159 v15321;v15171 v15333;v02906;v02864;v02885"

noncomputable def Row089From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15154/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove325 v15316/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove621;v15159/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove328 v15321/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove624;v15171/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove325 v15333/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove621;v02906/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove38;v02864/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove38;v02885/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove38"

noncomputable def Row089From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row089From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233]

theorem Row089From000OK (j : Fin 95) (hupper : 89 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 89).val] = some F ∧
      decodeFlag root block.flags[(Row089From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row089From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 89) Row089From000Column rootTree
    89 0 Row089From000Shapes Row089From000Witnesses Row089From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block324.Rows088From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block324.Rows088From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row090From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15153 v15315;v15163 v15325;v02883;v02862;v02904"

noncomputable def Row090From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15153/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove327 v15315/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove623;v15163/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove327 v15325/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove623;v02883/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove39;v02862/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove39;v02904/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove39"

noncomputable def Row090From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row090From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233]

theorem Row090From000OK (j : Fin 95) (hupper : 90 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 90).val] = some F ∧
      decodeFlag root block.flags[(Row090From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row090From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 90) Row090From000Column rootTree
    90 0 Row090From000Shapes Row090From000Witnesses Row090From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row091From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15210 v15372;v02980;v02959;v03001"

noncomputable def Row091From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15210/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove327 v15372/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove623;v02980/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove39;v02959/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove39;v03001/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove39"

noncomputable def Row091From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row091From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template232,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template233]

theorem Row091From000OK (j : Fin 95) (hupper : 91 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 91).val] = some F ∧
      decodeFlag root block.flags[(Row091From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row091From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 91) Row091From000Column rootTree
    91 0 Row091From000Shapes Row091From000Witnesses Row091From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block324.Rows088From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block324.Rows088From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row092From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00216;v00181;v00251"

noncomputable def Row092From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00216/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove1;v00181/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove1;v00251/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove1"

noncomputable def Row092From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row092From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234]

theorem Row092From000OK (j : Fin 95) (hupper : 92 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 92).val] = some F ∧
      decodeFlag root block.flags[(Row092From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row092From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 92) Row092From000Column rootTree
    92 0 Row092From000Shapes Row092From000Witnesses Row092From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row093From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00162;v00184"

noncomputable def Row093From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00162/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove1;v00184/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove0"

noncomputable def Row093From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row093From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234]

theorem Row093From000OK (j : Fin 95) (hupper : 93 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 93).val] = some F ∧
      decodeFlag root block.flags[(Row093From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row093From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 93) Row093From000Column rootTree
    93 0 Row093From000Shapes Row093From000Witnesses Row093From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block324.Rows088From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block324.Rows088From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row094From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00219"

noncomputable def Row094From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00219/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove0"

noncomputable def Row094From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row094From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template234]

theorem Row094From000OK (j : Fin 95) (hupper : 94 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 94).val] = some F ∧
      decodeFlag root block.flags[(Row094From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row094From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 94) Row094From000Column rootTree
    94 0 Row094From000Shapes Row094From000Witnesses Row094From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block324.Rows088From000
end
end
end
