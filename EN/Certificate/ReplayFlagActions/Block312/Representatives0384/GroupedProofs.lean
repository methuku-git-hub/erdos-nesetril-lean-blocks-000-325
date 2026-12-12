module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayFlagActions.Block312.Targets01
public import EN.Certificate.ReplayFlagActions.Block312.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative384 : Rep :=
  mkMark 6 40 mark6 mark40 template45 [(target534, maskMove120), (target603, maskMove386)] (by decide +kernel)

def representative385 : Rep :=
  mkMark 6 41 mark6 mark41 template45 [(target531, maskMove120), (target599, maskMove388)] (by decide +kernel)

def representative386 : Rep :=
  mkMark 6 42 mark6 mark42 template46 [(target561, maskMove124), (target620, maskMove391)] (by decide +kernel)

def representative387 : Rep :=
  mkMark 6 43 mark6 mark43 template46 [(target558, maskMove124), (target616, maskMove393)] (by decide +kernel)

def representative388 : Rep :=
  mkMark 6 44 mark6 mark44 template46 [(target565, maskMove124), (target622, maskMove393)] (by decide +kernel)

def representative389 : Rep :=
  mkMark 6 45 mark6 mark45 template46 [(target548, maskMove124), (target611, maskMove393)] (by decide +kernel)

def representative390 : Rep :=
  mkMark 6 46 mark6 mark46 template46 [(target572, maskMove124), (target629, maskMove391)] (by decide +kernel)

def representative391 : Rep :=
  mkMark 6 47 mark6 mark47 template46 [(target569, maskMove124), (target625, maskMove393)] (by decide +kernel)

def representative392 : Rep :=
  mkMark 6 48 mark6 mark48 template56 [(target52, maskMove9)] (by decide +kernel)

def representative393 : Rep :=
  mkMark 6 49 mark6 mark49 template57 [(target451, maskMove164), (target539, maskMove433)] (by decide +kernel)

def representative394 : Rep :=
  mkMark 6 50 mark6 mark50 template56 [(target42, maskMove13)] (by decide +kernel)

def representative395 : Rep :=
  mkMark 6 51 mark6 mark51 template57 [(target447, maskMove165), (target536, maskMove433)] (by decide +kernel)

def representative396 : Rep :=
  mkMark 6 52 mark6 mark52 template56 [(target52, maskMove15)] (by decide +kernel)

def representative397 : Rep :=
  mkMark 6 53 mark6 mark53 template57 [(target442, maskMove165), (target526, maskMove433)] (by decide +kernel)

def representative398 : Rep :=
  mkMark 6 54 mark6 mark54 template57 [(target453, maskMove165), (target541, maskMove433)] (by decide +kernel)

def representative399 : Rep :=
  mkMark 6 55 mark6 mark55 template58 [(target470, maskMove166), (target579, maskMove434)] (by decide +kernel)

def representative400 : Rep :=
  mkMark 6 56 mark6 mark56 template58 [(target466, maskMove167), (target575, maskMove434)] (by decide +kernel)

def representative401 : Rep :=
  mkMark 6 57 mark6 mark57 template58 [(target460, maskMove167), (target563, maskMove434)] (by decide +kernel)

def representative402 : Rep :=
  mkMark 6 58 mark6 mark58 template58 [(target460, maskMove168), (target551, maskMove434)] (by decide +kernel)

def representative403 : Rep :=
  mkMark 6 59 mark6 mark59 template58 [(target472, maskMove167), (target582, maskMove434)] (by decide +kernel)

def representative404 : Rep :=
  mkMark 6 60 mark6 mark60 template59 [(target529, maskMove179), (target597, maskMove441)] (by decide +kernel)

def representative405 : Rep :=
  mkMark 6 61 mark6 mark61 template59 [(target538, maskMove180), (target606, maskMove443)] (by decide +kernel)

def representative406 : Rep :=
  mkMark 6 62 mark6 mark62 template59 [(target528, maskMove180), (target596, maskMove442)] (by decide +kernel)

def representative407 : Rep :=
  mkMark 6 63 mark6 mark63 template59 [(target544, maskMove179), (target609, maskMove441)] (by decide +kernel)

def representative408 : Rep :=
  mkMark 6 64 mark6 mark64 template59 [(target543, maskMove180), (target608, maskMove442)] (by decide +kernel)

def representative409 : Rep :=
  mkMark 6 65 mark6 mark65 template60 [(target566, maskMove181), (target623, maskMove444)] (by decide +kernel)

def representative410 : Rep :=
  mkMark 6 66 mark6 mark66 template60 [(target577, maskMove182), (target632, maskMove446)] (by decide +kernel)

def representative411 : Rep :=
  mkMark 6 67 mark6 mark67 template60 [(target565, maskMove182), (target622, maskMove445)] (by decide +kernel)

def representative412 : Rep :=
  mkMark 6 68 mark6 mark68 template60 [(target553, maskMove182), (target614, maskMove446)] (by decide +kernel)

def representative413 : Rep :=
  mkMark 6 69 mark6 mark69 template60 [(target585, maskMove181), (target635, maskMove444)] (by decide +kernel)

def representative414 : Rep :=
  mkMark 6 70 mark6 mark70 template60 [(target584, maskMove182), (target634, maskMove445)] (by decide +kernel)

def representative415 : Rep :=
  mkMark 6 71 mark6 mark71 template47 [(target527, maskMove234), (target595, maskMove489)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative384, representative385, representative386, representative387, representative388, representative389, representative390, representative391, representative392, representative393, representative394, representative395, representative396, representative397, representative398, representative399, representative400, representative401, representative402, representative403, representative404, representative405, representative406, representative407, representative408, representative409, representative410, representative411, representative412, representative413, representative414, representative415]

end Representatives0384

namespace Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative416 : Rep :=
  mkMark 6 72 mark6 mark72 template47 [(target521, maskMove235), (target589, maskMove489)] (by decide +kernel)

def representative417 : Rep :=
  mkMark 6 73 mark6 mark73 template47 [(target524, maskMove235), (target592, maskMove489)] (by decide +kernel)

def representative418 : Rep :=
  mkMark 6 74 mark6 mark74 template47 [(target530, maskMove235), (target598, maskMove489)] (by decide +kernel)

def representative419 : Rep :=
  mkMark 6 75 mark6 mark75 template47 [(target533, maskMove235), (target601, maskMove489)] (by decide +kernel)

def representative420 : Rep :=
  mkMark 6 76 mark6 mark76 template48 [(target564, maskMove236), (target621, maskMove492)] (by decide +kernel)

def representative421 : Rep :=
  mkMark 6 77 mark6 mark77 template48 [(target557, maskMove237), (target615, maskMove492)] (by decide +kernel)

def representative422 : Rep :=
  mkMark 6 78 mark6 mark78 template48 [(target560, maskMove237), (target618, maskMove492)] (by decide +kernel)

def representative423 : Rep :=
  mkMark 6 79 mark6 mark79 template48 [(target547, maskMove237), (target610, maskMove492)] (by decide +kernel)

def representative424 : Rep :=
  mkMark 6 80 mark6 mark80 template48 [(target568, maskMove237), (target624, maskMove492)] (by decide +kernel)

def representative425 : Rep :=
  mkMark 6 81 mark6 mark81 template48 [(target571, maskMove237), (target627, maskMove492)] (by decide +kernel)

def representative426 : Rep :=
  mkMark 6 82 mark6 mark82 template49 [(target594, maskMove245), (target639, maskMove502)] (by decide +kernel)

def representative427 : Rep :=
  mkMark 6 83 mark6 mark83 template49 [(target590, maskMove246), (target636, maskMove505)] (by decide +kernel)

def representative428 : Rep :=
  mkMark 6 84 mark6 mark84 template49 [(target593, maskMove247), (target638, maskMove506)] (by decide +kernel)

def representative429 : Rep :=
  mkMark 6 85 mark6 mark85 template49 [(target603, maskMove245), (target643, maskMove502)] (by decide +kernel)

def representative430 : Rep :=
  mkMark 6 86 mark6 mark86 template49 [(target599, maskMove246), (target640, maskMove505)] (by decide +kernel)

def representative431 : Rep :=
  mkMark 6 87 mark6 mark87 template49 [(target602, maskMove246), (target642, maskMove504)] (by decide +kernel)

def representative432 : Rep :=
  mkMark 6 88 mark6 mark88 template50 [(target620, maskMove249), (target649, maskMove510)] (by decide +kernel)

def representative433 : Rep :=
  mkMark 6 89 mark6 mark89 template50 [(target616, maskMove250), (target646, maskMove513)] (by decide +kernel)

def representative434 : Rep :=
  mkMark 6 90 mark6 mark90 template50 [(target619, maskMove251), (target648, maskMove514)] (by decide +kernel)

def representative435 : Rep :=
  mkMark 6 91 mark6 mark91 template50 [(target611, maskMove250), (target644, maskMove513)] (by decide +kernel)

def representative436 : Rep :=
  mkMark 6 92 mark6 mark92 template50 [(target629, maskMove249), (target653, maskMove510)] (by decide +kernel)

def representative437 : Rep :=
  mkMark 6 93 mark6 mark93 template50 [(target625, maskMove250), (target650, maskMove513)] (by decide +kernel)

def representative438 : Rep :=
  mkMark 6 94 mark6 mark94 template50 [(target628, maskMove250), (target652, maskMove512)] (by decide +kernel)

def representative439 : Rep :=
  mkMark 9 9 mark9 mark9 template36 [(target438, maskMove77), (target458, maskMove357)] (by decide +kernel)

def representative440 : Rep :=
  mkMark 9 10 mark9 mark10 template38 [(target53, maskMove10)] (by decide +kernel)

def representative441 : Rep :=
  mkMark 9 11 mark9 mark11 template39 [(target444, maskMove80), (target525, maskMove359)] (by decide +kernel)

def representative442 : Rep :=
  mkMark 9 12 mark9 mark12 template38 [(target49, maskMove18)] (by decide +kernel)

def representative443 : Rep :=
  mkMark 9 13 mark9 mark13 template39 [(target452, maskMove79), (target528, maskMove359)] (by decide +kernel)

def representative444 : Rep :=
  mkMark 9 16 mark9 mark16 template39 [(target455, maskMove80), (target534, maskMove359)] (by decide +kernel)

def representative445 : Rep :=
  mkMark 9 17 mark9 mark17 template40 [(target463, maskMove82), (target561, maskMove361)] (by decide +kernel)

def representative446 : Rep :=
  mkMark 9 18 mark9 mark18 template40 [(target471, maskMove84), (target565, maskMove361)] (by decide +kernel)

def representative447 : Rep :=
  mkMark 9 20 mark9 mark20 template40 [(target462, maskMove85), (target548, maskMove361)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative416, representative417, representative418, representative419, representative420, representative421, representative422, representative423, representative424, representative425, representative426, representative427, representative428, representative429, representative430, representative431, representative432, representative433, representative434, representative435, representative436, representative437, representative438, representative439, representative440, representative441, representative442, representative443, representative444, representative445, representative446, representative447]

end Representatives0416

end EN.Certificate.ReplayFlagActions.Block312
