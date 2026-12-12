module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block313

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector1_224 : Array (Nat × Int) := #[(225, 134217728)]

def vector1_225 : Array (Nat × Int) := #[(226, 134217728)]

def vector1_226 : Array (Nat × Int) := #[(227, 134217728)]

def vectorPart1_224 : Array (Array (Nat × Int)) := #[vector1_224, vector1_225, vector1_226]

def codePart1_224 : List Int := [(134217728) * (188308904402093868359316031586870121 : Int)^225, (134217728) * (188308904402093868359316031586870121 : Int)^226, (134217728) * (188308904402093868359316031586870121 : Int)^227]

end EN.Certificate.ReplaySquareRows.Block313
