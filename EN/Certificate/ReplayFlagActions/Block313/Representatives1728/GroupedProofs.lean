module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets03
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives1728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1728 : Rep :=
  mkMark 13 98 mark13 mark98 template124 [(target1070, maskMove42)] (by decide +kernel)

def representative1729 : Rep :=
  mkMark 13 99 mark13 mark99 template124 [(target1076, maskMove42)] (by decide +kernel)

def representative1730 : Rep :=
  mkMark 13 100 mark13 mark100 template124 [(target1100, maskMove42)] (by decide +kernel)

def representative1731 : Rep :=
  mkMark 13 101 mark13 mark101 template124 [(target1082, maskMove42)] (by decide +kernel)

def representative1732 : Rep :=
  mkMark 13 102 mark13 mark102 template124 [(target1088, maskMove42)] (by decide +kernel)

def representative1733 : Rep :=
  mkMark 13 103 mark13 mark103 template124 [(target1094, maskMove42)] (by decide +kernel)

def representative1734 : Rep :=
  mkMark 13 104 mark13 mark104 template125 [(target1220, maskMove43)] (by decide +kernel)

def representative1735 : Rep :=
  mkMark 13 105 mark13 mark105 template125 [(target1226, maskMove43)] (by decide +kernel)

def representative1736 : Rep :=
  mkMark 13 106 mark13 mark106 template125 [(target1232, maskMove43)] (by decide +kernel)

def representative1737 : Rep :=
  mkMark 13 107 mark13 mark107 template125 [(target1196, maskMove43)] (by decide +kernel)

def representative1738 : Rep :=
  mkMark 13 108 mark13 mark108 template125 [(target1256, maskMove43)] (by decide +kernel)

def representative1739 : Rep :=
  mkMark 13 109 mark13 mark109 template125 [(target1238, maskMove43)] (by decide +kernel)

def representative1740 : Rep :=
  mkMark 13 110 mark13 mark110 template125 [(target1244, maskMove43)] (by decide +kernel)

def representative1741 : Rep :=
  mkMark 13 111 mark13 mark111 template125 [(target1250, maskMove43)] (by decide +kernel)

def representative1742 : Rep :=
  mkMark 13 168 mark13 mark168 template126 [(target1351, maskMove56)] (by decide +kernel)

def representative1743 : Rep :=
  mkMark 13 169 mark13 mark169 template126 [(target1357, maskMove56)] (by decide +kernel)

def representative1744 : Rep :=
  mkMark 13 171 mark13 mark171 template126 [(target1368, maskMove56)] (by decide +kernel)

def representative1745 : Rep :=
  mkMark 13 172 mark13 mark172 template126 [(target1363, maskMove56)] (by decide +kernel)

def representative1746 : Rep :=
  mkMark 13 174 mark13 mark174 template127 [(target1429, maskMove58)] (by decide +kernel)

def representative1747 : Rep :=
  mkMark 13 175 mark13 mark175 template127 [(target1435, maskMove58)] (by decide +kernel)

def representative1748 : Rep :=
  mkMark 13 177 mark13 mark177 template127 [(target1413, maskMove58)] (by decide +kernel)

def representative1749 : Rep :=
  mkMark 13 178 mark13 mark178 template127 [(target1446, maskMove58)] (by decide +kernel)

def representative1750 : Rep :=
  mkMark 13 179 mark13 mark179 template127 [(target1441, maskMove58)] (by decide +kernel)

def representative1751 : Rep :=
  mkMark 13 181 mark13 mark181 template128 [(target1491, maskMove60)] (by decide +kernel)

def representative1752 : Rep :=
  mkMark 13 182 mark13 mark182 template128 [(target1497, maskMove60)] (by decide +kernel)

def representative1753 : Rep :=
  mkMark 13 184 mark13 mark184 template128 [(target1514, maskMove60)] (by decide +kernel)

def representative1754 : Rep :=
  mkMark 13 185 mark13 mark185 template128 [(target1502, maskMove60)] (by decide +kernel)

def representative1755 : Rep :=
  mkMark 13 186 mark13 mark186 template128 [(target1508, maskMove60)] (by decide +kernel)

def representative1756 : Rep :=
  mkMark 13 188 mark13 mark188 template129 [(target1570, maskMove64)] (by decide +kernel)

def representative1757 : Rep :=
  mkMark 13 189 mark13 mark189 template129 [(target1576, maskMove64)] (by decide +kernel)

def representative1758 : Rep :=
  mkMark 13 191 mark13 mark191 template129 [(target1554, maskMove64)] (by decide +kernel)

def representative1759 : Rep :=
  mkMark 13 192 mark13 mark192 template129 [(target1593, maskMove64)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1728, representative1729, representative1730, representative1731, representative1732, representative1733, representative1734, representative1735, representative1736, representative1737, representative1738, representative1739, representative1740, representative1741, representative1742, representative1743, representative1744, representative1745, representative1746, representative1747, representative1748, representative1749, representative1750, representative1751, representative1752, representative1753, representative1754, representative1755, representative1756, representative1757, representative1758, representative1759]

end Representatives1728

namespace Representatives1760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1760 : Rep :=
  mkMark 13 193 mark13 mark193 template129 [(target1581, maskMove64)] (by decide +kernel)

def representative1761 : Rep :=
  mkMark 13 194 mark13 mark194 template129 [(target1587, maskMove64)] (by decide +kernel)

def representative1762 : Rep :=
  mkMark 13 196 mark13 mark196 template130 [(target1632, maskMove68)] (by decide +kernel)

def representative1763 : Rep :=
  mkMark 13 197 mark13 mark197 template130 [(target1638, maskMove68)] (by decide +kernel)

def representative1764 : Rep :=
  mkMark 13 199 mark13 mark199 template130 [(target1654, maskMove68)] (by decide +kernel)

def representative1765 : Rep :=
  mkMark 13 200 mark13 mark200 template130 [(target1643, maskMove68)] (by decide +kernel)

def representative1766 : Rep :=
  mkMark 13 201 mark13 mark201 template130 [(target1648, maskMove68)] (by decide +kernel)

def representative1767 : Rep :=
  mkMark 13 203 mark13 mark203 template131 [(target1706, maskMove72)] (by decide +kernel)

def representative1768 : Rep :=
  mkMark 13 204 mark13 mark204 template131 [(target1712, maskMove72)] (by decide +kernel)

def representative1769 : Rep :=
  mkMark 13 206 mark13 mark206 template131 [(target1691, maskMove72)] (by decide +kernel)

def representative1770 : Rep :=
  mkMark 13 207 mark13 mark207 template131 [(target1728, maskMove72)] (by decide +kernel)

def representative1771 : Rep :=
  mkMark 13 208 mark13 mark208 template131 [(target1717, maskMove72)] (by decide +kernel)

def representative1772 : Rep :=
  mkMark 13 209 mark13 mark209 template131 [(target1722, maskMove72)] (by decide +kernel)

def representative1773 : Rep :=
  mkMark 13 211 mark13 mark211 template132 [(target1822, maskMove76)] (by decide +kernel)

def representative1774 : Rep :=
  mkMark 13 212 mark13 mark212 template132 [(target1828, maskMove76)] (by decide +kernel)

def representative1775 : Rep :=
  mkMark 13 214 mark13 mark214 template132 [(target1833, maskMove76)] (by decide +kernel)

def representative1776 : Rep :=
  mkMark 13 215 mark13 mark215 template132 [(target1766, maskMove76)] (by decide +kernel)

def representative1777 : Rep :=
  mkMark 13 216 mark13 mark216 template132 [(target1782, maskMove76)] (by decide +kernel)

def representative1778 : Rep :=
  mkMark 13 217 mark13 mark217 template132 [(target1799, maskMove76)] (by decide +kernel)

def representative1779 : Rep :=
  mkMark 13 219 mark13 mark219 template133 [(target1932, maskMove78)] (by decide +kernel)

def representative1780 : Rep :=
  mkMark 13 220 mark13 mark220 template133 [(target1938, maskMove78)] (by decide +kernel)

def representative1781 : Rep :=
  mkMark 13 222 mark13 mark222 template133 [(target1860, maskMove78)] (by decide +kernel)

def representative1782 : Rep :=
  mkMark 13 223 mark13 mark223 template133 [(target1943, maskMove78)] (by decide +kernel)

def representative1783 : Rep :=
  mkMark 13 224 mark13 mark224 template133 [(target1876, maskMove78)] (by decide +kernel)

def representative1784 : Rep :=
  mkMark 13 225 mark13 mark225 template133 [(target1892, maskMove78)] (by decide +kernel)

def representative1785 : Rep :=
  mkMark 13 226 mark13 mark226 template133 [(target1909, maskMove78)] (by decide +kernel)

def representative1786 : Rep :=
  mkMark 14 14 mark14 mark14 template134 [(target1974, maskMove93), (target2238, maskMove762)] (by decide +kernel)

def representative1787 : Rep :=
  mkMark 14 15 mark14 mark15 template135 [(target173, maskMove8)] (by decide +kernel)

def representative1788 : Rep :=
  mkMark 14 16 mark14 mark16 template134 [(target1976, maskMove93), (target2239, maskMove762)] (by decide +kernel)

def representative1789 : Rep :=
  mkMark 14 19 mark14 mark19 template135 [(target174, maskMove12)] (by decide +kernel)

def representative1790 : Rep :=
  mkMark 14 20 mark14 mark20 template134 [(target1975, maskMove93), (target2241, maskMove762)] (by decide +kernel)

def representative1791 : Rep :=
  mkMark 14 21 mark14 mark21 template134 [(target1975, maskMove95), (target2240, maskMove763)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1760, representative1761, representative1762, representative1763, representative1764, representative1765, representative1766, representative1767, representative1768, representative1769, representative1770, representative1771, representative1772, representative1773, representative1774, representative1775, representative1776, representative1777, representative1778, representative1779, representative1780, representative1781, representative1782, representative1783, representative1784, representative1785, representative1786, representative1787, representative1788, representative1789, representative1790, representative1791]

end Representatives1760

end EN.Certificate.ReplayFlagActions.Block313
