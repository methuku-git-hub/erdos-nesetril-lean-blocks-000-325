module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block325

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector1_224 : Array (Nat × Int) := #[(224, 1)]

def vector1_225 : Array (Nat × Int) := #[(225, 1)]

def vector1_226 : Array (Nat × Int) := #[(226, 1)]

def vector1_227 : Array (Nat × Int) := #[(227, 1)]

def vectorPart1_224 : Array (Array (Nat × Int)) := #[vector1_224, vector1_225, vector1_226, vector1_227]

def codePart1_224 : List Int := [(1) * (14420438503385428569 : Int)^224, (1) * (14420438503385428569 : Int)^225, (1) * (14420438503385428569 : Int)^226, (1) * (14420438503385428569 : Int)^227]

end EN.Certificate.ReplaySquareRows.Block325
