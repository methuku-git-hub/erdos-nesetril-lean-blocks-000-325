module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block115

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector1_0 : Array (Nat × Int) := #[(0, -47453133), (1, 47453133)]

def vector1_1 : Array (Nat × Int) := #[(0, -47453133), (2, 47453133)]

def vector1_2 : Array (Nat × Int) := #[(0, -47453133), (3, 47453133)]

def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2]

def codePart1_0 : List Int := [1435235425502877292815669845156176080, 43409161764270132288360818779039245325158590493605023597695372960, 1312924201558313860564389142272577509503198403890137461623512954618406548513226428130505398640]

end EN.Certificate.ReplaySquareRows.Block115
