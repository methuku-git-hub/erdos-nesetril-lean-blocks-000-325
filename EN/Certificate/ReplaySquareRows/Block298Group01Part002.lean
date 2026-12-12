module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block298

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector1_32 : Array (Nat × Int) := #[(32, 1)]

def vector1_33 : Array (Nat × Int) := #[(33, 1)]

def vector1_34 : Array (Nat × Int) := #[(34, 1)]

def vector1_35 : Array (Nat × Int) := #[(35, 1)]

def vector1_36 : Array (Nat × Int) := #[(36, 1)]

def vector1_37 : Array (Nat × Int) := #[(37, 1)]

def vectorPart1_32 : Array (Array (Nat × Int)) := #[vector1_32, vector1_33, vector1_34, vector1_35, vector1_36, vector1_37]

def codePart1_32 : List Int := [(1) * (131408864240092249 : Int)^32, (1) * (131408864240092249 : Int)^33, (1) * (131408864240092249 : Int)^34, (1) * (131408864240092249 : Int)^35, (1) * (131408864240092249 : Int)^36, (1) * (131408864240092249 : Int)^37]

end EN.Certificate.ReplaySquareRows.Block298
